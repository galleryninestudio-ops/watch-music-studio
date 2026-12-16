.class public final Lcom/yausername/youtubedl_android/YoutubeDL;
.super Ljava/lang/Object;
.source "YoutubeDL.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYoutubeDL.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YoutubeDL.kt\ncom/yausername/youtubedl_android/YoutubeDL\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,325:1\n1#2:326\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003JKLB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010%\u001a\u00020&H\u0002J\u0010\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0004H\u0002J\u000e\u0010)\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0004J>\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00042\"\u0008\u0002\u0010/\u001a\u001c\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0018\u000100JJ\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u00103\u001a\u00020\u00152\"\u0008\u0002\u0010/\u001a\u001c\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0018\u000100H\u0007JJ\u00104\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u00103\u001a\u00020\u00152\"\u0008\u0002\u0010/\u001a\u001c\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0018\u000100H\u0002J\u000e\u00105\u001a\u0002062\u0006\u0010,\u001a\u00020-J\u000e\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u0004J\u0008\u00108\u001a\u00020\u0000H\u0007J\u0018\u00109\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-2\u0006\u0010:\u001a\u00020\u0004H\u0002J\u000e\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020=J\u0016\u0010>\u001a\u00020&2\u0006\u0010<\u001a\u00020=2\u0006\u0010?\u001a\u00020\u000bJ\u0016\u0010@\u001a\u00020&2\u0006\u0010<\u001a\u00020=2\u0006\u0010A\u001a\u00020\u000bJ\u0018\u0010B\u001a\u00020\u00152\u0006\u0010<\u001a\u00020=2\u0006\u0010C\u001a\u00020\u0004H\u0002J\u0018\u0010D\u001a\u00020&2\u0006\u0010<\u001a\u00020=2\u0006\u0010C\u001a\u00020\u0004H\u0002J\u001a\u0010E\u001a\u0004\u0018\u00010F2\u0006\u0010<\u001a\u00020=2\u0008\u0008\u0002\u0010G\u001a\u00020HJ\u0012\u0010C\u001a\u0004\u0018\u00010\u00042\u0008\u0010<\u001a\u0004\u0018\u00010=J\u0012\u0010I\u001a\u0004\u0018\u00010\u00042\u0008\u0010<\u001a\u0004\u0018\u00010=R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000RN\u0010\u000f\u001aB\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012 \u0011* \u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00120\u0012\u0018\u00010\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/yausername/youtubedl_android/YoutubeDL;",
        "",
        "()V",
        "ENV_LD_LIBRARY_PATH",
        "",
        "ENV_PYTHONHOME",
        "ENV_SSL_CERT_FILE",
        "TMPDIR",
        "aria2cDirName",
        "baseName",
        "binDir",
        "Ljava/io/File;",
        "ffmpegBinName",
        "ffmpegDirName",
        "ffmpegPath",
        "idProcessMap",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/Process;",
        "",
        "initialized",
        "",
        "objectMapper",
        "Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "getObjectMapper",
        "()Lcom/fasterxml/jackson/databind/ObjectMapper;",
        "packagesRoot",
        "pythonBinName",
        "pythonDirName",
        "pythonLibName",
        "pythonLibVersion",
        "pythonPath",
        "quickJsBinName",
        "quickJsPath",
        "ytdlpBin",
        "ytdlpDirName",
        "ytdlpPath",
        "assertInit",
        "",
        "destroyChildProcesses",
        "id",
        "destroyProcessById",
        "execute",
        "Lcom/yausername/youtubedl_android/YoutubeDLResponse;",
        "request",
        "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
        "processId",
        "callback",
        "Lkotlin/Function3;",
        "",
        "",
        "redirectErrorStream",
        "executeImpl",
        "getInfo",
        "Lcom/yausername/youtubedl_android/mapper/VideoInfo;",
        "url",
        "getInstance",
        "ignoreErrors",
        "out",
        "init",
        "appContext",
        "Landroid/content/Context;",
        "initPython",
        "pythonDir",
        "init_ytdlp",
        "ytdlpDir",
        "shouldUpdatePython",
        "version",
        "updatePython",
        "updateYoutubeDL",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
        "updateChannel",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;",
        "versionName",
        "CanceledException",
        "UpdateChannel",
        "UpdateStatus",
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
.field private static ENV_LD_LIBRARY_PATH:Ljava/lang/String; = null

.field private static ENV_PYTHONHOME:Ljava/lang/String; = null

.field private static ENV_SSL_CERT_FILE:Ljava/lang/String; = null

.field public static final INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

.field private static TMPDIR:Ljava/lang/String; = null

.field private static final aria2cDirName:Ljava/lang/String; = "aria2c"

.field public static final baseName:Ljava/lang/String; = "youtubedl-android"

.field private static binDir:Ljava/io/File; = null

.field private static final ffmpegBinName:Ljava/lang/String; = "libffmpeg.so"

.field private static final ffmpegDirName:Ljava/lang/String; = "ffmpeg"

.field private static ffmpegPath:Ljava/io/File; = null

.field private static final idProcessMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Process;",
            ">;"
        }
    .end annotation
.end field

.field private static initialized:Z = false

.field private static final objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

.field private static final packagesRoot:Ljava/lang/String; = "packages"

.field private static final pythonBinName:Ljava/lang/String; = "libpython.so"

.field private static final pythonDirName:Ljava/lang/String; = "python"

.field private static final pythonLibName:Ljava/lang/String; = "libpython.zip.so"

.field private static final pythonLibVersion:Ljava/lang/String; = "pythonLibVersion"

.field private static pythonPath:Ljava/io/File; = null

.field private static final quickJsBinName:Ljava/lang/String; = "libqjs.so"

.field private static quickJsPath:Ljava/io/File; = null

.field public static final ytdlpBin:Ljava/lang/String; = "yt-dlp"

.field public static final ytdlpDirName:Ljava/lang/String; = "yt-dlp"

.field private static ytdlpPath:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDL;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 26
    const-string v0, ""

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    .line 321
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final assertInit()V
    .locals 1

    .line 99
    sget-boolean p0, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "instance not initialized"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final destroyChildProcesses(Ljava/lang/String;)Z
    .locals 4

    const-string p0, "pstree -p "

    const/4 v0, 0x0

    .line 144
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " | grep -oP \'\\(\\K[^\\)]+\' | xargs kill"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 145
    new-instance p1, Ljava/lang/ProcessBuilder;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "/system/bin/sh"

    aput-object v2, v1, v0

    const-string v2, "-c"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p0, v1, v2

    invoke-direct {p1, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v3

    :catch_0
    :cond_0
    return v0
.end method

.method public static synthetic execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 157
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 167
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method private final executeImpl(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yausername/youtubedl_android/YoutubeDLResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 183
    invoke-direct {p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->assertInit()V

    if-eqz v1, :cond_0

    .line 184
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "Process ID already exists"

    invoke-direct {p0, v0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 186
    :cond_0
    const-string v2, "--cache-dir"

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->getOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 187
    :cond_1
    const-string v2, "--no-cache-dir"

    invoke-virtual {v0, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 190
    :cond_2
    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->buildCommand()Ljava/util/List;

    move-result-object v2

    const-string v3, "libaria2c.so"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 192
    const-string v2, "aria2c:--summary-interval=1"

    const-string v3, "--external-downloader-args"

    invoke-virtual {v0, v3, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    move-result-object v2

    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "aria2c:--ca-certificate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 193
    invoke-virtual {v2, v3, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 199
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quickjs:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->quickJsPath:Ljava/io/File;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "--js-runtimes"

    invoke-virtual {v0, v3, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 202
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->ffmpegPath:Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ffmpegPath!!.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "--ffmpeg-location"

    invoke-virtual {v0, v3, v2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 206
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 207
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 209
    invoke-virtual {v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->buildCommand()Ljava/util/List;

    move-result-object v6

    .line 210
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    const/4 v7, 0x2

    .line 211
    new-array v7, v7, [Ljava/lang/String;

    sget-object v8, Lcom/yausername/youtubedl_android/YoutubeDL;->pythonPath:Ljava/io/File;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v7, v10

    sget-object v8, Lcom/yausername/youtubedl_android/YoutubeDL;->ytdlpPath:Ljava/io/File;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    new-instance v6, Ljava/lang/ProcessBuilder;

    invoke-direct {v6, v9}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    move/from16 v7, p3

    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v7

    .line 217
    const-string v8, "this"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "LD_LIBRARY_PATH"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_LD_LIBRARY_PATH:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    const-string v8, "SSL_CERT_FILE"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PATH"

    invoke-static {v10}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v11, 0x3a

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v11, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    const-string v8, "PYTHONHOME"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v8, "HOME"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const-string v8, "TMPDIR"

    sget-object v10, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v6

    .line 225
    const-string v7, "{\n            processBuilder.start()\n        }"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    .line 231
    sget-object v7, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    const-string v8, "idProcessMap"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    .line 234
    invoke-virtual {v6}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    .line 235
    new-instance v10, Lcom/yausername/youtubedl_android/StreamProcessExtractor;

    const-string v11, "outStream"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-direct {v10, v2, v7, v11}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;-><init>(Ljava/lang/StringBuffer;Ljava/io/InputStream;Lkotlin/jvm/functions/Function3;)V

    .line 236
    new-instance v7, Lcom/yausername/youtubedl_android/StreamGobbler;

    const-string v11, "errStream"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8}, Lcom/yausername/youtubedl_android/StreamGobbler;-><init>(Ljava/lang/StringBuffer;Ljava/io/InputStream;)V

    .line 238
    :try_start_1
    invoke-virtual {v10}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->join()V

    .line 239
    invoke-virtual {v7}, Lcom/yausername/youtubedl_android/StreamGobbler;->join()V

    .line 240
    invoke-virtual {v6}, Ljava/lang/Process;->waitFor()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, "outBuffer.toString()"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v2, "errBuffer.toString()"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v10, :cond_6

    if-eqz v1, :cond_5

    .line 249
    sget-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 250
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    invoke-direct {p0}, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;-><init>()V

    throw p0

    .line 251
    :cond_5
    invoke-direct {p0, v0, v13}, Lcom/yausername/youtubedl_android/YoutubeDL;->ignoreErrors(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 252
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    invoke-direct {p0, v14}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 256
    :cond_6
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v11, v0, v4

    .line 259
    new-instance v8, Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    invoke-direct/range {v8 .. v14}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 242
    invoke-virtual {v6}, Ljava/lang/Process;->destroy()V

    if-eqz v1, :cond_7

    .line 243
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_7
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 228
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic executeImpl$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 177
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yausername/youtubedl_android/YoutubeDL;->executeImpl(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 324
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    return-object v0
.end method

.method private final ignoreErrors(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Z
    .locals 0

    .line 121
    const-string p0, "--dump-json"

    invoke-virtual {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "--ignore-errors"

    invoke-virtual {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final shouldUpdatePython(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 91
    const-string p0, "pythonLibVersion"

    invoke-static {p1, p0}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->get(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final updatePython(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 95
    const-string p0, "pythonLibVersion"

    invoke-static {p1, p0, p2}, Lcom/yausername/youtubedl_common/SharedPrefsHelper;->update(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic updateYoutubeDL$default(Lcom/yausername/youtubedl_android/YoutubeDL;Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 267
    sget-object p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    check-cast p2, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;

    .line 265
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDL;->updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroyProcessById(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->idProcessMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 126
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Process;

    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 133
    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyChildProcesses(Ljava/lang/String;)Z

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 135
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yausername/youtubedl_android/YoutubeDLResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yausername/youtubedl_android/YoutubeDL;->executeImpl(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Z)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute$default(Lcom/yausername/youtubedl_android/YoutubeDL;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yausername/youtubedl_android/YoutubeDLRequest;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yausername/youtubedl_android/YoutubeDLResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yausername/youtubedl_android/YoutubeDL;->executeImpl(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    return-object p0
.end method

.method public final getInfo(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string v0, "--dump-json"

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, p1, v0, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    move-result-object p0

    .line 113
    :try_start_0
    sget-object p1, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-virtual {p0}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yausername/youtubedl_android/mapper/VideoInfo;

    invoke-virtual {p1, p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    .line 116
    :cond_0
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string p1, "Failed to fetch video information"

    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "Unable to parse video information"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getInfo(Ljava/lang/String;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;,
            Ljava/lang/InterruptedException;,
            Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    invoke-direct {v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInfo(Lcom/yausername/youtubedl_android/YoutubeDLRequest;)Lcom/yausername/youtubedl_android/mapper/VideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 0

    .line 321
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDL;->objectMapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-object p0
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-boolean v0, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 33
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "youtubedl-android"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 35
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "packages"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    .line 37
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v4, "libpython.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->pythonPath:Ljava/io/File;

    .line 38
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v4, "libffmpeg.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->ffmpegPath:Ljava/io/File;

    .line 39
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v4, "libqjs.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/yausername/youtubedl_android/YoutubeDL;->quickJsPath:Ljava/io/File;

    .line 40
    new-instance v2, Ljava/io/File;

    const-string v3, "python"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    new-instance v3, Ljava/io/File;

    const-string v4, "ffmpeg"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    new-instance v4, Ljava/io/File;

    const-string v5, "aria2c"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    new-instance v1, Ljava/io/File;

    const-string v5, "yt-dlp"

    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    new-instance v0, Ljava/io/File;

    const-string v5, "yt-dlp"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ytdlpPath:Ljava/io/File;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/usr/lib:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    const-string v3, "/usr/lib:"

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    const-string v3, "/usr/lib"

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_LD_LIBRARY_PATH:Ljava/lang/String;

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/usr/etc/tls/cert.pem"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_SSL_CERT_FILE:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/usr"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->ENV_PYTHONHOME:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "appContext.cacheDir.absolutePath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL;->TMPDIR:Ljava/lang/String;

    .line 51
    invoke-virtual {p0, p1, v2}, Lcom/yausername/youtubedl_android/YoutubeDL;->initPython(Landroid/content/Context;Ljava/io/File;)V

    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->init_ytdlp(Landroid/content/Context;Ljava/io/File;)V

    const/4 p1, 0x1

    .line 53
    sput-boolean p1, Lcom/yausername/youtubedl_android/YoutubeDL;->initialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    return-void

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

.method public final initPython(Landroid/content/Context;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pythonDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->binDir:Ljava/io/File;

    const-string v2, "libpython.zip.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->shouldUpdatePython(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 79
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 81
    :try_start_0
    sget-object v2, Lcom/yausername/youtubedl_common/utils/ZipUtils;->INSTANCE:Lcom/yausername/youtubedl_common/utils/ZipUtils;

    invoke-virtual {v2, v0, p2}, Lcom/yausername/youtubedl_common/utils/ZipUtils;->unzip(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    invoke-direct {p0, p1, v1}, Lcom/yausername/youtubedl_android/YoutubeDL;->updatePython(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 83
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 84
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string p2, "failed to initialize"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final init_ytdlp(Landroid/content/Context;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    const-string p0, "appContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ytdlpDir"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 59
    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v0, "yt-dlp"

    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 63
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/yausername/youtubedl_android/R$raw;->ytdlp:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "appContext.resources.openRawResource(R.raw.ytdlp)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {p1, p0}, Lorg/apache/commons/io/FileUtils;->copyInputStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 66
    invoke-static {p2}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 67
    new-instance p1, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string p2, "failed to initialize"

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final declared-synchronized updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yausername/youtubedl_android/YoutubeDLException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-direct {p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->assertInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :try_start_1
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {v0, p1, p2}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->update$library_release(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    .line 273
    :try_start_2
    new-instance p2, Lcom/yausername/youtubedl_android/YoutubeDLException;

    const-string v0, "failed to update youtube-dl"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final version(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 278
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->version(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final versionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 282
    sget-object p0, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDLUpdater;

    invoke-virtual {p0, p1}, Lcom/yausername/youtubedl_android/YoutubeDLUpdater;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
