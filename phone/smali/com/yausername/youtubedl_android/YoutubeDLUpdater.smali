.class public final Lcom/yausername/youtubedl_android/YoutubeDLUpdater;
.super Ljava/lang/Object;
.source "YoutubeDLUpdater.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\rH\u0002J!\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u001aJ \u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0012\u0010 \u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/yausername/youtubedl_android/YoutubeDLUpdater;",
        "",
        "()V",
        "dlpBinaryName",
        "",
        "dlpVersionKey",
        "dlpVersionNameKey",
        "youtubeDLMasterChannelUrl",
        "youtubeDLNightlyChannelUrl",
        "youtubeDLStableChannelUrl",
        "checkForUpdate",
        "Lcom/fasterxml/jackson/databind/JsonNode;",
        "appContext",
        "Landroid/content/Context;",
        "youtubeDLChannel",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;",
        "download",
        "Ljava/io/File;",
        "url",
        "getDownloadUrl",
        "json",
        "getName",
        "getTag",
        "getYoutubeDLDir",
        "update",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
        "update$library_release",
        "updateSharedPrefs",
        "",
        "tag",
        "name",
        "version",
        "versionName",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

.field private static final dlpBinaryName:Ljava/lang/String; = "yt-dlp"

.field private static final dlpVersionKey:Ljava/lang/String; = "dlpVersion"

.field private static final dlpVersionNameKey:Ljava/lang/String; = "dlpVersionName"

.field private static final youtubeDLMasterChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp-master-builds/releases/latest"

.field private static final youtubeDLNightlyChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp-nightly-builds/releases/latest"

.field private static final youtubeDLStableChannelUrl:Ljava/lang/String; = "https://api.github.com/repos/yt-dlp/yt-dlp/releases/latest"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkForUpdate(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p2}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->getApiUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 65
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-virtual {p2}, Lcom/yausername/youtubedl_android/YoutubeDL;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/net/URL;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    .line 66
    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    move-result-object p0

    .line 67
    const-string v0, "dlpVersion"

    invoke-static {p1, v0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p2
.end method

.method private final download(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "yt-dlp"

    invoke-static {v0, p2, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    const/16 p2, 0x1388

    const/16 v0, 0x2710

    .line 99
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/io/FileUtils;->copyURLToFile(Ljava/net/URL;Ljava/io/File;II)V

    .line 100
    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getDownloadUrl(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    .line 83
    const-string p0, "assets"

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.fasterxml.jackson.databind.node.ArrayNode"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 85
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/ArrayNode;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 86
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yt-dlp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    const-string p0, "browser_download_url"

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asset[\"browser_download_url\"].asText()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :cond_1
    const-string p0, ""

    .line 91
    :goto_0
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string p1, "unable to get download url"

    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getName(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 0

    .line 78
    const-string p0, "name"

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object p0

    const-string p1, "json[\"name\"].asText()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;
    .locals 0

    .line 74
    const-string p0, "tag_name"

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    move-result-object p0

    const-string p1, "json[\"tag_name\"].asText()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getYoutubeDLDir(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 104
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "youtubedl-android"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    new-instance p1, Ljava/io/File;

    const-string v0, "yt-dlp"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic update$library_release$default(Lcom/yausername/youtubedl_android/YoutubeDLUpdater;Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 30
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    check-cast p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    move-result-object p0

    return-object p0
.end method

.method private final updateSharedPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 58
    const-string p0, "dlpVersion"

    invoke-static {p1, p0, p2}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string p0, "dlpVersionName"

    invoke-static {p1, p0, p3}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    const-string v0, "youtubeDLChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->checkForUpdate(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/fasterxml/jackson/databind/JsonNode;

    move-result-object p2

    if-nez p2, :cond_0

    .line 33
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->ALREADY_UP_TO_DATE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    return-object p0

    .line 34
    :cond_0
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getDownloadUrl(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->download(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 36
    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getYoutubeDLDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    const-string v3, "yt-dlp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lorg/apache/commons/io/FileUtils;->deleteDirectory(Ljava/io/File;)V

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 44
    invoke-static {v0, v2}, Lorg/apache/commons/io/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 53
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getTag(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->getName(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->updateSharedPrefs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->DONE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    return-object p0

    :catch_0
    move-exception p0

    .line 47
    :try_start_1
    invoke-static {v1}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 48
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->init_ytdlp(Landroid/content/Context;Ljava/io/File;)V

    .line 49
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public final version(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p0, "dlpVersion"

    invoke-static {p1, p0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final versionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p0, "dlpVersionName"

    invoke-static {p1, p0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
