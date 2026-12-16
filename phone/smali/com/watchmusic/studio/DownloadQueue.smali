.class final Lcom/watchmusic/studio/DownloadQueue;
.super Ljava/lang/Object;
.source "DownloadQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/DownloadQueue$Job;,
        Lcom/watchmusic/studio/DownloadQueue$State;
    }
.end annotation


# static fields
.field private static instance:Lcom/watchmusic/studio/DownloadQueue;


# instance fields
.field private active:Ljava/lang/String;

.field private volatile cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

.field private final engine:Lcom/watchmusic/studio/DownloadEngine;

.field private final jobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final observers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/function/Consumer<",
            "Lcom/watchmusic/studio/DownloadQueue$State;",
            ">;>;"
        }
    .end annotation
.end field

.field private final preferences:Landroid/content/SharedPreferences;

.field private state:Lcom/watchmusic/studio/DownloadQueue$State;

.field private final stopper:Ljava/util/concurrent/ScheduledExecutorService;

.field final store:Lcom/watchmusic/studio/MusicStore;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$5aQLcTLJ40Y3QlfFG5POtaMAtcY(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/watchmusic/studio/DownloadQueue;->lambda$run$5(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7bm4uXSgiHoqIxx-er3ppKGEXwE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/DownloadQueue;->lambda$run$2(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CUZa0fX7MWjJK3_zBNsHTVK82PE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/DownloadQueue;->lambda$run$3(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FqBqjy9fizlqkUv7sej_x-hCdBc(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->lambda$cancelActive$0(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I0EaA93q-Trc4T0o_6wL7cTJcCE(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/DownloadQueue;->lambda$run$4(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kr5Xycw_O2zP4n866y7_zwjqvig(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/DownloadQueue;->lambda$run$6(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dAqMGUt4G2ilhBAhj-VufrnzCG8(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->lambda$stopProcess$1(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->main:Landroid/os/Handler;

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->worker:Ljava/util/concurrent/ExecutorService;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->observers:Ljava/util/Set;

    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->stopper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    new-instance v0, Lcom/watchmusic/studio/MusicStore;

    invoke-direct {v0, p1}, Lcom/watchmusic/studio/MusicStore;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->store:Lcom/watchmusic/studio/MusicStore;

    .line 46
    new-instance v1, Lcom/watchmusic/studio/DownloadEngine;

    invoke-direct {v1, p1, v0}, Lcom/watchmusic/studio/DownloadEngine;-><init>(Landroid/content/Context;Lcom/watchmusic/studio/MusicStore;)V

    iput-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->engine:Lcom/watchmusic/studio/DownloadEngine;

    .line 47
    const-string v0, "saved_download_queue"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->preferences:Landroid/content/SharedPreferences;

    .line 49
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v2, "jobs"

    const-string v3, "[]"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p1, v1

    .line 50
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 53
    const-string v4, "[A-Za-z0-9_-]{11}"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    new-instance v5, Lcom/watchmusic/studio/DownloadQueue$Job;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v3, v6, v2}, Lcom/watchmusic/studio/DownloadQueue$Job;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 56
    const-string v0, "WatchMusic"

    const-string v1, "Could not read saved downloads"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_1
    new-instance v2, Lcom/watchmusic/studio/DownloadQueue$State;

    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string v6, ""

    invoke-direct/range {v2 .. v8}, Lcom/watchmusic/studio/DownloadQueue$State;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    .line 59
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->worker:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue;->engine:Lcom/watchmusic/studio/DownloadEngine;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda3;-><init>(Lcom/watchmusic/studio/DownloadEngine;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static declared-synchronized get(Landroid/content/Context;)Lcom/watchmusic/studio/DownloadQueue;
    .locals 2

    const-class v0, Lcom/watchmusic/studio/DownloadQueue;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/watchmusic/studio/DownloadQueue;->instance:Lcom/watchmusic/studio/DownloadQueue;

    if-nez v1, :cond_0

    new-instance v1, Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/DownloadQueue;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/watchmusic/studio/DownloadQueue;->instance:Lcom/watchmusic/studio/DownloadQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private synthetic lambda$cancelActive$0(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->stopProcess(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    return-void
.end method

.method private synthetic lambda$run$2(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 1

    .line 137
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Preparing download \u00b7 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$run$3(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 141
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, ""

    invoke-direct {p0, p1, p3, p2}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$run$4(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->main:Landroid/os/Handler;

    new-instance v1, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda9;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$run$5(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 152
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 153
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/watchmusic/studio/DownloadQueue$Job;

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, v3, p3, p2}, Lcom/watchmusic/studio/DownloadQueue$Job;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 153
    :cond_0
    iget-object p2, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :goto_0
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->persist()V

    .line 156
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->next()Lcom/watchmusic/studio/DownloadQueue$Job;

    move-result-object p2

    const/4 p3, 0x0

    .line 157
    iput-object p3, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    if-nez p2, :cond_1

    .line 158
    iput-object p3, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    .line 159
    const-string p4, "Download cancelled"

    .line 160
    :cond_2
    const-string p3, "MP3 ready"

    invoke-virtual {p4, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p3, 0x64

    goto :goto_1

    :cond_3
    const/4 p3, -0x1

    :goto_1
    if-eqz p1, :cond_4

    const-string p5, ""

    :cond_4
    invoke-direct {p0, p3, p4, p5}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 161
    invoke-direct {p0, p2}, Lcom/watchmusic/studio/DownloadQueue;->run(Lcom/watchmusic/studio/DownloadQueue$Job;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$run$6(Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 10

    const-string v0, "MP3 ready \u00b7 "

    const-string v1, "Already downloaded \u00b7 "

    .line 127
    const-string v2, ""

    .line 130
    :try_start_0
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->check()V

    .line 131
    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {p2}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/watchmusic/studio/MusicStore;->find(Ljava/lang/String;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 133
    invoke-virtual {v3}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_1

    .line 136
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->main:Landroid/os/Handler;

    new-instance v3, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1, p2}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda6;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->engine:Lcom/watchmusic/studio/DownloadEngine;

    invoke-virtual {p2}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, p1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda7;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    invoke-virtual {v1, v3, p1, v4}, Lcom/watchmusic/studio/DownloadEngine;->download(Ljava/lang/String;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/util/function/BiConsumer;)Lcom/watchmusic/studio/MusicStore$Track;

    move-result-object v1

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v3, v2

    :goto_0
    move-object v8, v0

    move-object v6, v2

    move-object v9, v3

    goto :goto_2

    :catch_1
    move-exception v0

    .line 146
    :goto_1
    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Could not download the MP3."

    .line 148
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Download failed \u00b7 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v0

    move-object v8, v1

    move-object v9, v2

    .line 151
    :goto_2
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->main:Landroid/os/Handler;

    new-instance v3, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda8;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Ljava/lang/String;Lcom/watchmusic/studio/DownloadQueue$Job;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$stopProcess$1(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->stopProcess(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    return-void
.end method

.method private next()Lcom/watchmusic/studio/DownloadQueue$Job;
    .locals 2

    .line 109
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/watchmusic/studio/DownloadQueue$Job;

    invoke-virtual {v0}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private persist()V
    .locals 5

    .line 114
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 115
    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/watchmusic/studio/DownloadQueue$Job;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v2}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v2}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 116
    :cond_0
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "jobs"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_1

    .line 117
    const-string p0, "WatchMusic"

    const-string v0, "Could not save the download queue"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private publish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 167
    new-instance v0, Lcom/watchmusic/studio/DownloadQueue$State;

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    .line 168
    invoke-virtual {v3}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v4, p2

    move-object v5, p3

    move v6, v3

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/watchmusic/studio/DownloadQueue$State;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    .line 169
    const-string p1, "WatchMusic"

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->observers:Ljava/util/Set;

    invoke-static {p1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/function/Consumer;

    iget-object p3, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-interface {p2, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private run(Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 4

    .line 121
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    .line 122
    new-instance v0, Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    invoke-direct {v0}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;-><init>()V

    .line 123
    iput-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    .line 124
    const-string v1, "Checking Downloads\u2026"

    const-string v2, ""

    const/4 v3, -0x1

    invoke-direct {p0, v3, v1, v2}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, p1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda2;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private stopProcess(Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    if-eq v0, p1, :cond_0

    return-void

    .line 89
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->engine:Lcom/watchmusic/studio/DownloadEngine;

    iget-object v1, p1, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->processId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/DownloadEngine;->cancelProcess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 90
    const-string v1, "WatchMusic"

    const-string v2, "Could not interrupt downloader"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->stopper:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda4;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    const-wide/16 p0, 0xfa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method cancelActive()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    .line 79
    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 80
    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->cancel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 81
    iget-object v2, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->persist()V

    .line 83
    const-string v0, "Cancelling download\u2026"

    const-string v2, ""

    const/4 v3, -0x1

    invoke-direct {p0, v3, v0, v2}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->stopper:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticLambda5;-><init>(Lcom/watchmusic/studio/DownloadQueue;Lcom/watchmusic/studio/DownloadEngine$Cancellation;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method enqueue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->cancellation:Lcom/watchmusic/studio/DownloadEngine$Cancellation;

    invoke-virtual {v0}, Lcom/watchmusic/studio/DownloadEngine$Cancellation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/watchmusic/studio/DownloadQueue$Job;

    .line 69
    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 71
    const-string v0, " - YouTube$"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    const-string p2, "YouTube video"

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    new-instance v2, Lcom/watchmusic/studio/DownloadQueue$Job;

    invoke-direct {v2, p1, p2, v1}, Lcom/watchmusic/studio/DownloadQueue$Job;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->persist()V

    .line 74
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->percent()I

    move-result p1

    iget-object p2, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-virtual {p2}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method needsResume()Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->next()Lcom/watchmusic/studio/DownloadQueue$Job;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method observe(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/watchmusic/studio/DownloadQueue$State;",
            ">;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method remove(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/watchmusic/studio/DownloadQueue$State;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/watchmusic/studio/DownloadQueue;->observers:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method removeJob(Ljava/lang/String;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->jobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 96
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->persist()V

    .line 97
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Download failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 98
    :goto_0
    const-string v0, ""

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->percent()I

    move-result p1

    iget-object v1, p0, Lcom/watchmusic/studio/DownloadQueue;->state:Lcom/watchmusic/studio/DownloadQueue$State;

    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {p0, p1, v1, v0}, Lcom/watchmusic/studio/DownloadQueue;->publish(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method start()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/watchmusic/studio/DownloadQueue;->active:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 103
    invoke-direct {p0}, Lcom/watchmusic/studio/DownloadQueue;->next()Lcom/watchmusic/studio/DownloadQueue$Job;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/DownloadQueue;->run(Lcom/watchmusic/studio/DownloadQueue$Job;)V

    :cond_0
    return-void
.end method
