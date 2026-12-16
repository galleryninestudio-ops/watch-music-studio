.class final Lcom/watchmusic/studio/MusicStore;
.super Ljava/lang/Object;
.source "MusicStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/MusicStore$Track;,
        Lcom/watchmusic/studio/MusicStore$WriteTrack;,
        Lcom/watchmusic/studio/MusicStore$ChecksumMismatch;
    }
.end annotation


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;

.field private final resolver:Landroid/content/ContentResolver;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/MusicStore$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ruS9LDktP1eFbFTweyy5gtVf3eA(Lcom/watchmusic/studio/MusicStore;Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MusicStore;->lambda$list$0(Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    .line 23
    const-string v0, "music"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/watchmusic/studio/MusicStore;->prefs:Landroid/content/SharedPreferences;

    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v2, "tracks"

    const-string v3, "[]"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v1, p1, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    new-instance v3, Lcom/watchmusic/studio/MusicStore$Track;

    const-string v4, "video"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "uri"

    .line 29
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "size"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/watchmusic/studio/MusicStore$Track;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 32
    const-string p1, "WatchMusic"

    const-string v0, "Could not read library index"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private exists(Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 8

    const/4 v1, 0x0

    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    const/4 p0, 0x1

    new-array v4, p0, [Ljava/lang/String;

    const-string p1, "_id"

    aput-object p1, v4, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    .line 48
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_0

    .line 47
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    return p0

    :catch_0
    return v1
.end method

.method static synthetic lambda$add$2(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 55
    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method static synthetic lambda$find$1(Ljava/lang/String;Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    .line 43
    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->video()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$list$0(Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MusicStore;->exists(Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic lambda$receiveBluetooth$3(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;Ljava/io/OutputStream;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    invoke-static {}, Lcom/watchmusic/studio/TransferWire;->sha256()Ljava/security/MessageDigest;

    move-result-object v0

    .line 71
    new-instance v1, Ljava/security/DigestOutputStream;

    invoke-direct {v1, p3, v0}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    .line 72
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3, p2}, Lcom/watchmusic/studio/TransferWire;->copyExactly(Ljava/io/InputStream;Ljava/io/OutputStream;JLjava/util/function/IntConsumer;)V

    .line 73
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/watchmusic/studio/TransferWire;->hex([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->checksum()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->size()J

    move-result-wide p0

    return-wide p0

    .line 74
    :cond_0
    new-instance p0, Lcom/watchmusic/studio/MusicStore$ChecksumMismatch;

    invoke-direct {p0}, Lcom/watchmusic/studio/MusicStore$ChecksumMismatch;-><init>()V

    throw p0
.end method

.method private persist()V
    .locals 7

    .line 140
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 141
    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/watchmusic/studio/MusicStore$Track;

    .line 143
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "video"

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->video()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "uri"

    .line 144
    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "size"

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 145
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 147
    :cond_0
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "tracks"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private save(Ljava/lang/String;Ljava/lang/String;Lcom/watchmusic/studio/MusicStore$WriteTrack;)Lcom/watchmusic/studio/MusicStore$Track;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 82
    const-string v0, ""

    if-eqz p2, :cond_0

    .line 83
    const-string v1, "[/\\\\:\\p{Cc}]"

    .line 82
    const-string v2, " "

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "\\s+"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "(?i)\\.mp3$"

    .line 83
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v1, "^\\.+|\\.+$"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 84
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string v0, "Untitled"

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x7d

    const/4 v2, 0x0

    if-le p2, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, v2, p2}, Ljava/lang/String;->codePointCount(II)I

    move-result p2

    const/16 v1, 0x78

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v0, v2, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p2

    invoke-virtual {v0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v5, v0

    .line 86
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".mp3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_display_name"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string v0, "title"

    invoke-virtual {p2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string v0, "mime_type"

    const-string v1, "audio/mpeg"

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/Watch Music Studio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "relative_path"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "is_pending"

    invoke-virtual {p2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    const-string v4, "external_primary"

    invoke-static {v4}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 p2, 0x0

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_6

    .line 98
    :try_start_1
    invoke-interface {p3, v1}, Lcom/watchmusic/studio/MusicStore$WriteTrack;->copyTo(Ljava/io/OutputStream;)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 99
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_3
    const-wide/16 v9, 0x0

    cmp-long p3, v7, v9

    if-eqz p3, :cond_5

    .line 101
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v6, p3, p2, p2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p3

    if-ne p3, v0, :cond_4

    .line 104
    new-instance v3, Lcom/watchmusic/studio/MusicStore$Track;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/watchmusic/studio/MusicStore$Track;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 105
    iget-object p1, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 106
    invoke-direct {p0}, Lcom/watchmusic/studio/MusicStore;->persist()V

    return-object v3

    .line 103
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Could not publish the MP3."

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p3, "The MP3 file was empty."

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    :cond_6
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Could not open the MP3 for writing."

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v1, :cond_7

    .line 96
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 109
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, v6, p2, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    throw p1

    .line 93
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not create the MP3 in Music."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method declared-synchronized add(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Lcom/watchmusic/studio/MusicStore$Track;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 53
    :try_start_0
    new-instance v0, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda1;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/watchmusic/studio/MusicStore;->save(Ljava/lang/String;Ljava/lang/String;Lcom/watchmusic/studio/MusicStore$WriteTrack;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method declared-synchronized delete(Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 3

    monitor-enter p0

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 136
    invoke-direct {p0}, Lcom/watchmusic/studio/MusicStore;->persist()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method declared-synchronized find(Ljava/lang/String;)Lcom/watchmusic/studio/MusicStore$Track;
    .locals 3

    monitor-enter p0

    .line 42
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 43
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/watchmusic/studio/MusicStore;->list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/watchmusic/studio/MusicStore$Track;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method importMp3(Landroid/net/Uri;)Lcom/watchmusic/studio/MusicStore$Track;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Could not open "

    .line 116
    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const-string v2, "_display_name"

    const/4 v7, 0x0

    aput-object v2, v3, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 117
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_0

    .line 116
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 118
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v1, :cond_6

    .line 119
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, ".mp3"

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 121
    iget-object p1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 123
    :try_start_2
    const-string v0, ""

    invoke-virtual {p0, v0, v1, p1}, Lcom/watchmusic/studio/MusicStore;->add(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_3

    .line 124
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    return-object p0

    .line 122
    :cond_4
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_5

    .line 121
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p0

    .line 120
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Select an MP3 file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method declared-synchronized list()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/MusicStore$Track;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    new-instance v1, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda2;-><init>(Lcom/watchmusic/studio/MusicStore;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/MusicStore;->persist()V

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->tracks:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;
    iget-object v2, p0, Lcom/watchmusic/studio/MusicStore;->prefs:Landroid/content/SharedPreferences;
    const/4 v3, 0x0
    invoke-static {v0, v1, v2, v3}, Lcom/watchmusic/studio/SharedLibrary;->merge(Ljava/util/List;Landroid/content/ContentResolver;Landroid/content/SharedPreferences;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method open(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object p0, p0, Lcom/watchmusic/studio/MusicStore;->resolver:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 129
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "The MP3 is no longer on this phone."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method declared-synchronized receiveBluetooth(Lcom/watchmusic/studio/TransferWire$Header;Ljava/io/InputStream;Ljava/util/function/IntConsumer;)Lcom/watchmusic/studio/MusicStore$Track;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "bt:"

    monitor-enter p0

    .line 69
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->checksum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/watchmusic/studio/TransferWire$Header;->title()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, p1, p3}, Lcom/watchmusic/studio/MusicStore$$ExternalSyntheticLambda3;-><init>(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/watchmusic/studio/MusicStore;->save(Ljava/lang/String;Ljava/lang/String;Lcom/watchmusic/studio/MusicStore$WriteTrack;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
