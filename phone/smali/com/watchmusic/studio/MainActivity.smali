.class public final Lcom/watchmusic/studio/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/watchmusic/studio/MainActivity$NavIcon;,
        Lcom/watchmusic/studio/MainActivity$SendRow;,
        Lcom/watchmusic/studio/MainActivity$SendSourceError;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0x5f3a01

.field private static final ACCENT_PANEL:I = -0xebdbc4

.field private static final BACK:I = -0x1000000

.field private static final BLUE:I = -0xdca431

.field private static final BLUETOOTH_ACCESS:I = 0x2a

.field private static final FIELD:I = -0xeaeaeb

.field private static final FILTER_ORIGINS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HOME:Ljava/lang/String; = "https://m.youtube.com/"

.field private static final HOSTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INK:I = -0x80809

.field private static final LINE:I = -0xdadadb

.field private static final MUTED:I = -0x49494a

.field static final OPEN_DOWNLOADS:Ljava/lang/String; = "com.watchmusic.studio.OPEN_DOWNLOADS"

.field private static final PANEL:I = -0xf4f4f5

.field private static final PICK_MP3:I = 0x11


# instance fields
.field private activeDownload:Ljava/lang/String;

.field private activeTab:Ljava/lang/String;

.field private appContent:Landroid/widget/FrameLayout;

.field private badgeAddress:Ljava/lang/String;

.field private bar:Landroid/widget/ProgressBar;

.field private volatile blocking:Z

.field private body:Landroid/widget/FrameLayout;

.field private browse:Landroid/widget/LinearLayout;

.field private browserOptions:Landroid/widget/Button;

.field private bulkActions:Landroid/widget/LinearLayout;

.field private cancelDownload:Landroid/widget/Button;

.field private cancellingDownload:Z

.field private final checksums:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private chooseWatch:Landroid/widget/Button;

.field private volatile closed:Z

.field private deleteSelected:Landroid/widget/Button;

.field private final dismissFloatingStatus:Ljava/lang/Runnable;

.field private downloadActions:Landroid/widget/LinearLayout;

.field private downloadEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;"
        }
    .end annotation
.end field

.field private downloadStatus:Ljava/lang/String;

.field private editPending:Landroid/widget/Button;

.field private failedSends:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private filterHandler:Landroidx/webkit/ScriptHandler;

.field private floatingStatus:Landroid/widget/TextView;

.field private floatingStatusMessage:Landroid/widget/TextView;

.field private fullscreen:Landroid/view/View;

.field private fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private refreshButton:Landroid/widget/Button;

.field private inventoryBusy:Z

.field private inventoryRevision:I

.field private jobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastPage:Ljava/lang/String;

.field private library:Landroid/widget/LinearLayout;

.field private libraryBusy:Z

.field private libraryStatus:Landroid/widget/TextView;

.field private final libraryWork:Ljava/util/concurrent/ExecutorService;

.field private final onWatch:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private pageFailed:Z

.field private pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private pendingSends:Lcom/watchmusic/studio/PendingSends;

.field private previousOrientation:I

.field private progress:I

.field private progressCard:Landroid/widget/LinearLayout;

.field private queue:Lcom/watchmusic/studio/DownloadQueue;

.field private final queueObserver:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/watchmusic/studio/DownloadQueue$State;",
            ">;"
        }
    .end annotation
.end field

.field private queueStatus:Landroid/widget/TextView;

.field private resumeSend:Landroid/widget/Button;

.field private root:Landroid/widget/LinearLayout;

.field private rows:Landroid/widget/LinearLayout;

.field private save:Landroid/widget/FrameLayout;

.field private selectUnsent:Landroid/widget/Button;

.field private final selection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private selectionBar:Landroid/widget/LinearLayout;

.field private selectionCount:Landroid/widget/TextView;

.field private final sendRows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/watchmusic/studio/MainActivity$SendRow;",
            ">;"
        }
    .end annotation
.end field

.field private sendSelected:Landroid/widget/Button;

.field private sendingLabel:Ljava/lang/String;

.field private sendingPercent:I

.field private sendingTrack:Landroid/net/Uri;

.field private shownActiveDownload:Ljava/lang/String;

.field private shownEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/DownloadQueue$Job;",
            ">;"
        }
    .end annotation
.end field

.field private final statusHandler:Landroid/os/Handler;

.field private store:Lcom/watchmusic/studio/MusicStore;

.field private final tabIcons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/watchmusic/studio/MainActivity$NavIcon;",
            ">;"
        }
    .end annotation
.end field

.field private final tabIndicators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final tabLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final tabs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private toggleAll:Landroid/widget/Button;

.field private tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/MusicStore$Track;",
            ">;"
        }
    .end annotation
.end field

.field private watch:Landroid/widget/LinearLayout;

.field private watchAddress:Ljava/lang/String;

.field private watchBusy:Z

.field private final watchConnectionChanges:Landroid/content/BroadcastReceiver;

.field private watchDevice:Landroid/widget/TextView;

.field private watchName:Ljava/lang/String;

.field private watchStatus:Landroid/widget/TextView;

.field private final watchWork:Ljava/util/concurrent/ExecutorService;

.field private web:Landroid/webkit/WebView;

.field private webArea:Landroid/widget/FrameLayout;

.field private webError:Landroid/view/View;

.field private youtubeAmoled:Ljava/lang/String;

.field private youtubeFilter:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-Y-GD1JHtJXKvkuUFGWSHHGF9Ko(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$onActivityResult$40(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-jNPEXVDiZ3TWeWtAYpuMvj-f-A(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->lambda$confirmDelete$44(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$0e-Lyu40xxrMJRoN9M7yzjcW56Y(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showDownloadsMenu$28(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$0loR1xhnFVirE6Yg4-7i74apu3I(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->handleBack()V

    return-void
.end method

.method public static synthetic $r8$lambda$1o9xO95OvyhwLETeXcR_U6lYGYw(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$renderDownloadActions$24(Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2zuMOJ_c7cYpF2Z0rdajW99Mz8U(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->lambda$renderTracks$34(Lcom/watchmusic/studio/MusicStore$Track;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3D6EhCPm3u0e7DY3hR-1WZORyAU(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$confirmDelete$42(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3j2DmLDkcO92UeGIEsZLbKlCFQo(Lcom/watchmusic/studio/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->lambda$buildLibrary$18(Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4QhbNly942iLpGBEFROTx2arf-4(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$confirmDelete$43(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5lcufSluN89y_bCWq-R3K2glq1A(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$updateSelection$32(Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7BIRcdA_odnoINOTISDuzFAmpHI(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->editPendingSends()V

    return-void
.end method

.method public static synthetic $r8$lambda$AKNCKZ4yn7QLpI0v9z7l8nw4h8k(Lcom/watchmusic/studio/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->lambda$promptForYouTube$14(Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A_WuYDOnpjiZi31ho5kCRBNCF4Y(Lcom/watchmusic/studio/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$buildBrowser$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AcZwKedvBin2bn22Jhldbewr7Tk(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$renderTracks$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$D1mlr-pP5MTHUgNiXBenXh9Xs74(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$13(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$D4aYJXq6J6VEuI6NnuB8t8kgwIQ(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->lambda$refreshPairedWatches$49(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FFnG5YJ4rjcf4iROu72qk-Ff2M4(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildLibrary$20()V

    return-void
.end method

.method public static synthetic $r8$lambda$IxWjMoP58YO9-Wo60d8pheM9lOI(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$12(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JK1-xXwSm1RGwltGCSoLqIzVGKk(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildWatch$46()V

    return-void
.end method

.method public static synthetic $r8$lambda$JMSinBOiXktDTsmLlToH3N2g37k(Lcom/watchmusic/studio/MainActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->lambda$syncWatchInventory$30(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MlKTySKhHryjJRW7BluZf08bdC4(Lcom/watchmusic/studio/MainActivity;[I[I[JJLcom/watchmusic/studio/MusicStore$Track;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/watchmusic/studio/MainActivity;->lambda$send$52([I[I[JJLcom/watchmusic/studio/MusicStore$Track;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MpCi5BQBf7SbdpKpavSZN4bRs2A(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$onActivityResult$41(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OMnhg6mNFvqXa-xDtP1Zcz3qabs(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$renderDownloadActions$23(Lcom/watchmusic/studio/DownloadQueue$Job;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QGU5Ntn2RTt03fmMebjdKkGYTmg(Lcom/watchmusic/studio/MainActivity;IIILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/watchmusic/studio/MainActivity;->lambda$send$55(IIILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QczNMXVpirDDXAGk3CM_FAuQ8Ds(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/watchmusic/studio/MainActivity;->lambda$send$56(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S09KK0rdWGt5OqMfyxlntVvfntk(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showDownloadsMenu$27(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UPSlijaCdfuzP-7JAi2FbofHzsA(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$9(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Uj6s5gV5uE-UfFCex6N5ju_UOfM(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildWatch$45()V

    return-void
.end method

.method public static synthetic $r8$lambda$VOALvefu-Ti19wnD-3MzjN-XMF8(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildLibrary$21()V

    return-void
.end method

.method public static synthetic $r8$lambda$VXg4RJZIwNDWgxi15F5AiRqqYik(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildLibrary$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$WAbk9YTo-GjXGP_F_05KQ_U9VQM(Lcom/watchmusic/studio/MainActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$ui$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WUsqEMSthrQ6cXsWoZz9s7TRz5A(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildLibrary$22()V

    return-void
.end method

.method public static synthetic $r8$lambda$_i2sGeAeol2f2bov6_sdUhvHexQ(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->confirmDelete()V

    return-void
.end method

.method public static synthetic $r8$lambda$aTsrXpANtQF_29WZEfrTlbTaNSw(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$send$53(Lcom/watchmusic/studio/MusicStore$Track;)V

    return-void
.end method

.method public static synthetic $r8$lambda$acoy52fMb9uut32KTH5h4nYRjZg(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$8(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bzlcvFdJMzNE4BXI8QOQPpZjyHI(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->resumePending()V

    return-void
.end method

.method public static synthetic $r8$lambda$d-06Ij3jiiLQfJJwDs2TANc_QFU(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/watchmusic/studio/MainActivity;->lambda$editPendingSends$38(Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gyJ6sBbE501xnUW9GNnwfDO29x0(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$hideFloatingStatus$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$hgY2UPW8XR1h8wqt7_kvRKC9lVA(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->lambda$send$54(Lcom/watchmusic/studio/MusicStore$Track;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$j0s1rWUpVzevOg9UjF2cCL_YR8I(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->lambda$buildNavigation$3(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kEQOOipAYjeYtUtgyS0xv4Q0_DQ(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$renderTracks$35(Lcom/watchmusic/studio/MusicStore$Track;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ml5VeTuHVXenqRsd5mU0x6-VecQ(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->lambda$send$51(Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nI4ICy4gYLtIK1ReZFPcCE05thw(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$showWebError$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$nZAKFqKVyucsugfR-WSQ_d11wCg(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$10(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$o6wHtrFIewUjbIZXlq1edXi4hWg(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$send$50(Lcom/watchmusic/studio/MusicStore$Track;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o8YZgXeBHbPm7U_kJeuhXZiXHkU(Lcom/watchmusic/studio/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$showBrowserMenu$11(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qKO4Yx2RSQYsL1YQW4HkGgCt-HE(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$buildNavigation$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$r8xLmf5jhtaTCtOm7FGzyhwMd30(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->lambda$refreshLibrary$26()V

    return-void
.end method

.method public static synthetic $r8$lambda$tjahPXAKTYpCj7ugfHG27c_Ucg0(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hideFloatingStatus()V

    return-void
.end method

.method public static synthetic $r8$lambda$uDTsDHRNvFMOOU47XKgbEJCxx2k(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$selected$39(Lcom/watchmusic/studio/MusicStore$Track;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uF-PtE4o6DgJNB8m5CCyXFNFnvk(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;ILjava/util/Set;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/watchmusic/studio/MainActivity;->lambda$syncWatchInventory$29(Ljava/lang/String;ILjava/util/Set;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$v9sym9SAZK0PhhjNSouEjVEgpWo(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->updateQueue(Lcom/watchmusic/studio/DownloadQueue$State;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vM324rk0NbiZZo3Dd26jofEL0lQ(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->openFloatingSettings()V

    return-void
.end method

.method public static synthetic $r8$lambda$vq6dKiCLBczx9HjWctz9eG_c4nc(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->lambda$refreshLibrary$25(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xIZc3VlISRTBWmd9au3knbfb7l4(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->openOfficialYouTube()V

    return-void
.end method

.method public static synthetic $r8$lambda$yTtCqZb9qQj07KJepzNyH_6EMJE(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/watchmusic/studio/MainActivity;->lambda$syncWatchInventory$31(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactiveTab(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetblocking(Lcom/watchmusic/studio/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfilterHandler(Lcom/watchmusic/studio/MainActivity;)Landroidx/webkit/ScriptHandler;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->filterHandler:Landroidx/webkit/ScriptHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpageFailed(Lcom/watchmusic/studio/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwatchBusy(Lcom/watchmusic/studio/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwebArea(Lcom/watchmusic/studio/MainActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetyoutubeAmoled(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetyoutubeFilter(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfilterHandler(Lcom/watchmusic/studio/MainActivity;Landroidx/webkit/ScriptHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->filterHandler:Landroidx/webkit/ScriptHandler;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastPage(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mbuildWebView(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildWebView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearWebError(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->clearWebError()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideFullscreen(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hideFullscreen()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOfficialYouTube(Lcom/watchmusic/studio/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->openOfficialYouTube()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshPairedWatches(Lcom/watchmusic/studio/MainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowFullscreen(Lcom/watchmusic/studio/MainActivity;Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->showFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowWebError(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->showWebError(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msyncWatchInventory(Lcom/watchmusic/studio/MainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->syncWatchInventory(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateBrowserActions(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->updateBrowserActions(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetFILTER_ORIGINS()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/watchmusic/studio/MainActivity;->FILTER_ORIGINS:Ljava/util/Set;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smadRequest(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->adRequest(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smallowed(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->allowed(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 37
    const-string v4, "youtu.be"

    const-string v5, "consent.youtube.com"

    const-string v0, "youtube.com"

    const-string v1, "www.youtube.com"

    const-string v2, "m.youtube.com"

    const-string v3, "music.youtube.com"

    invoke-static/range {v0 .. v5}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/MainActivity;->HOSTS:Ljava/util/Set;

    .line 97
    const-string v0, "https://m.youtube.com"

    const-string v1, "https://music.youtube.com"

    const-string v2, "https://youtube.com"

    const-string v3, "https://www.youtube.com"

    invoke-static {v2, v3, v0, v1}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/watchmusic/studio/MainActivity;->FILTER_ORIGINS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 38
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchWork:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    .line 39
    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->jobs:Ljava/util/List;

    .line 40
    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    .line 41
    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->shownEntries:Ljava/util/List;

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->badgeAddress:Ljava/lang/String;

    .line 48
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    .line 49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->checksums:Ljava/util/Map;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    .line 55
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    .line 56
    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    .line 57
    invoke-static {}, Ljava/util/Set;->of()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->failedSends:Ljava/util/Set;

    const/4 v1, -0x1

    .line 59
    iput v1, p0, Lcom/watchmusic/studio/MainActivity;->sendingPercent:I

    .line 60
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingLabel:Ljava/lang/String;

    .line 63
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda53;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda53;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    iput-object v2, p0, Lcom/watchmusic/studio/MainActivity;->queueObserver:Ljava/util/function/Consumer;

    .line 64
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    .line 69
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    .line 70
    iput v1, p0, Lcom/watchmusic/studio/MainActivity;->progress:I

    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tabs:Ljava/util/Map;

    .line 77
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tabLabels:Ljava/util/Map;

    .line 78
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tabIcons:Ljava/util/Map;

    .line 79
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tabIndicators:Ljava/util/Map;

    .line 85
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->statusHandler:Landroid/os/Handler;

    .line 86
    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda55;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->dismissFloatingStatus:Ljava/lang/Runnable;

    .line 93
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v1, "https://m.youtube.com/"

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    .line 1319
    new-instance v0, Lcom/watchmusic/studio/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/MainActivity$3;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchConnectionChanges:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private static adRequest(Landroid/net/Uri;)Z
    .locals 3

    .line 746
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 748
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 749
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 750
    :goto_0
    const-string v2, "googleads.g.doubleclick.net"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "ad.doubleclick.net"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ".googlesyndication.com"

    .line 751
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "googlesyndication.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "youtube.com"

    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ".youtube.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "/pagead/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private addFloatingStatus()V
    .locals 6

    const/16 v0, 0xd

    const v1, -0x80809

    .line 419
    const-string v2, ""

    invoke-direct {p0, v2, v0, v1}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 421
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 422
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 423
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x9

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 424
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/16 v2, 0x10

    const v3, -0xdadadb

    const v4, -0xde4e4e5

    invoke-direct {p0, v4, v2, v3}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setElevation(F)V

    .line 426
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 427
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const v3, 0x800053

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 429
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v1, 0x4a

    .line 430
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/16 v1, 0xe

    .line 431
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 432
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->body:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v1, p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static allowed(Landroid/net/Uri;)Z
    .locals 2

    .line 741
    const-string v0, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 742
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/watchmusic/studio/MainActivity;->HOSTS:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private browserBack()V
    .locals 1

    .line 606
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 607
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->clearWebError()V

    .line 608
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void
.end method

.method private buildBrowser()Landroid/widget/LinearLayout;
    .locals 8

    .line 392
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 393
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    .line 394
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildWebView()V

    .line 397
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    .line 398
    new-instance v1, Lcom/watchmusic/studio/MainActivity$NavIcon;

    const-string v2, "Downloads"

    invoke-direct {v1, p0, v2}, Lcom/watchmusic/studio/MainActivity$NavIcon;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    const v2, -0x5f3a01

    .line 399
    invoke-static {v1, v2}, Lcom/watchmusic/studio/MainActivity$NavIcon;->-$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V

    .line 400
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    const/16 v7, 0x11

    invoke-direct {v3, v6, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 402
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const/16 v2, 0x19

    const v3, -0xdadadb

    const v4, -0xdebebec

    invoke-direct {p0, v4, v2, v3}, Lcom/watchmusic/studio/MainActivity;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 404
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const-string v2, "Save as MP3"

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 409
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x32

    .line 410
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    const v4, 0x800055

    invoke-direct {v1, v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v2, 0xc

    .line 411
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 412
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 414
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->updateBrowserActions(Ljava/lang/String;)V

    return-object v0
.end method

.method private buildLibrary()Landroid/widget/LinearLayout;
    .locals 13

    .line 802
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->panel()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 803
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x10

    .line 804
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 805
    const-string v3, "Downloads"

    const/16 v4, 0x20

    invoke-direct {p0, v3, v4}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 806
    new-instance v3, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda36;

    invoke-direct {v3}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda36;-><init>()V

    const-string v4, "\u22ef"

    invoke-direct {p0, v4, v3}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    .line 807
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 808
    const-string v4, "Downloads options"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 809
    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda37;

    invoke-direct {v4, p0, v3}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda37;-><init>(Lcom/watchmusic/studio/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v1, 0xa

    .line 812
    invoke-direct {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V


    new-instance v3, Lcom/watchmusic/studio/RefreshAction;
    invoke-direct {v3, p0}, Lcom/watchmusic/studio/RefreshAction;-><init>(Lcom/watchmusic/studio/MainActivity;)V
    const-string v4, "Refresh watch status"
    invoke-direct {p0, v4, v3}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    move-result-object v3
    iput-object v3, p0, Lcom/watchmusic/studio/MainActivity;->refreshButton:Landroid/widget/Button;
    const/4 v4, -0x1
    const/4 v5, -0x2
    invoke-virtual {v0, v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V
    invoke-direct {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V



    invoke-static {p0}, Lcom/watchmusic/studio/WatchManager;->action(Lcom/watchmusic/studio/MainActivity;)Ljava/lang/Runnable;
    move-result-object v3
    const-string v4, "Manage watch MP3s"
    invoke-direct {p0, v4, v3}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    move-result-object v3
    const/4 v4, -0x1
    const/4 v5, -0x2
    invoke-virtual {v0, v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V
    invoke-direct {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V
    .line 814
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    const/16 v3, 0xe

    .line 815
    const-string v4, ""

    invoke-direct {p0, v4, v3}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/watchmusic/studio/MainActivity;->libraryStatus:Landroid/widget/TextView;

    const v5, -0x5f3a01

    .line 816
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 817
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->libraryStatus:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 818
    new-instance v3, Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    const v7, 0x1010078

    invoke-direct {v3, p0, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    .line 819
    const-string v6, "Download progress"

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 820
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    const/16 v6, 0x64

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 821
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 822
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    const v5, -0xeaeaeb

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 823
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 824
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x9

    .line 825
    invoke-direct {p0, v6}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 826
    iget-object v8, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xc

    const v8, -0x49494a

    .line 827
    invoke-direct {p0, v4, v3, v8}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->queueStatus:Landroid/widget/TextView;

    .line 828
    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 829
    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    iget-object v10, p0, Lcom/watchmusic/studio/MainActivity;->queueStatus:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 830
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->downloadActions:Landroid/widget/LinearLayout;

    .line 831
    iget-object v10, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 832
    new-instance v9, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda38;

    invoke-direct {v9, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda38;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v10, "Cancel download"

    invoke-direct {p0, v10, v9}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->cancelDownload:Landroid/widget/Button;

    .line 833
    invoke-virtual {v9, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 834
    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    iget-object v10, p0, Lcom/watchmusic/studio/MainActivity;->cancelDownload:Landroid/widget/Button;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 835
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 836
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 837
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 840
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 841
    new-instance v9, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda39;

    invoke-direct {v9, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda39;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v12, "Resume sends"

    invoke-direct {p0, v12, v9}, Lcom/watchmusic/studio/MainActivity;->primary(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->resumeSend:Landroid/widget/Button;

    .line 842
    new-instance v9, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda40;

    invoke-direct {v9, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda40;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v12, "Edit queue"

    invoke-direct {p0, v12, v9}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->editPending:Landroid/widget/Button;

    .line 843
    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->resumeSend:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 844
    invoke-direct {p0, v1, v5}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 845
    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->editPending:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 846
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 847
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 849
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    .line 850
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 851
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 852
    invoke-direct {p0, v4, v3, v8}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selectionCount:Landroid/widget/TextView;

    .line 853
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda41;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda41;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v4, "Select all"

    invoke-direct {p0, v4, v2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/watchmusic/studio/MainActivity;->toggleAll:Landroid/widget/Button;

    .line 859
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda42;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v4, "Select unsent"

    invoke-direct {p0, v4, v2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selectUnsent:Landroid/widget/Button;

    .line 864
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x6

    .line 865
    invoke-direct {p0, v1, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 866
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->toggleAll:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 867
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 868
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    .line 869
    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda44;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v2, "Send selected"

    invoke-direct {p0, v2, v1}, Lcom/watchmusic/studio/MainActivity;->primary(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->sendSelected:Landroid/widget/Button;

    .line 870
    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda45;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v2, "Delete selected"

    invoke-direct {p0, v2, v1}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->deleteSelected:Landroid/widget/Button;

    .line 871
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->sendSelected:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v5}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 873
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->deleteSelected:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 875
    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 876
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v3}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 878
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 880
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    const/16 v2, 0x16

    .line 881
    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->glassSurface(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 882
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v2, v11, v3, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 883
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private buildNavigation()Landroid/widget/LinearLayout;
    .locals 14

    .line 261
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, -0x1000000

    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 263
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 264
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x8

    .line 265
    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v3, 0x10

    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 267
    const-string v3, "Downloads"

    const-string v4, "Watch"

    const-string v5, "YouTube"

    invoke-static {v5, v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 268
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v6, 0x11

    .line 269
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v7, 0x4

    .line 270
    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x3

    invoke-direct {p0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    invoke-virtual {v5, v8, v10, v11, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v8, 0x36

    .line 271
    invoke-direct {p0, v8}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/16 v8, 0x12

    const/4 v9, 0x0

    .line 272
    invoke-direct {p0, v1, v8, v9}, Lcom/watchmusic/studio/MainActivity;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 274
    new-instance v10, Lcom/watchmusic/studio/MainActivity$NavIcon;

    invoke-direct {v10, p0, v4}, Lcom/watchmusic/studio/MainActivity$NavIcon;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    .line 275
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x15

    invoke-direct {p0, v12}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {p0, v12}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {v11, v13, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x3a

    invoke-direct {p0, v12}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v12

    const/16 v13, 0x1d

    invoke-direct {p0, v13}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    iget-object v11, p0, Lcom/watchmusic/studio/MainActivity;->tabIndicators:Ljava/util/Map;

    invoke-interface {v11, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-direct {p0, v5, v7}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    const/16 v7, 0xb

    const v8, -0x49494a

    .line 279
    invoke-direct {p0, v4, v7, v8}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v7

    .line 280
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    const-string v6, "sans-serif-medium"

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    new-instance v6, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda13;

    invoke-direct {v6, p0, v4}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda13;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabs:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabLabels:Ljava/util/Map;

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabIcons:Ljava/util/Map;

    invoke-interface {v6, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 290
    :cond_0
    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda14;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v3, "\u22ef"

    invoke-direct {p0, v3, v1}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->browserOptions:Landroid/widget/Button;

    .line 291
    const-string v3, "YouTube browser options"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->browserOptions:Landroid/widget/Button;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 293
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->browserOptions:Landroid/widget/Button;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    invoke-direct {v3, v5, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private buildWatch()Landroid/widget/LinearLayout;
    .locals 13

    .line 1219
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->panel()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x20

    .line 1220
    const-string v2, "Watch"

    invoke-direct {p0, v2, v1}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v1, 0x12

    .line 1221
    invoke-direct {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1223
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1224
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v5, 0x10

    .line 1225
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1226
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, -0xebdbc4

    const/4 v8, 0x0

    .line 1227
    invoke-direct {p0, v7, v5, v8}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1228
    new-instance v7, Lcom/watchmusic/studio/MainActivity$NavIcon;

    invoke-direct {v7, p0, v2}, Lcom/watchmusic/studio/MainActivity$NavIcon;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    const v2, -0x5f3a01

    .line 1229
    invoke-static {v7, v2}, Lcom/watchmusic/studio/MainActivity$NavIcon;->-$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V

    .line 1230
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x1b

    invoke-direct {p0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    const/16 v11, 0x11

    invoke-direct {v2, v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1231
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x34

    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v2, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xc

    .line 1232
    invoke-direct {p0, v4, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1233
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 1234
    const-string v7, "No watch selected"

    invoke-direct {p0, v7, v1}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, Lcom/watchmusic/studio/MainActivity;->watchDevice:Landroid/widget/TextView;

    .line 1235
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v7, 0x4

    .line 1236
    invoke-direct {p0, v6, v7}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1237
    const-string v9, "Select a paired Bluetooth watch."

    const/16 v10, 0xd

    const v11, -0x49494a

    invoke-direct {p0, v9, v10, v11}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, p0, Lcom/watchmusic/studio/MainActivity;->watchStatus:Landroid/widget/TextView;

    const/4 v12, 0x1

    .line 1238
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 1239
    iget-object v9, p0, Lcom/watchmusic/studio/MainActivity;->watchStatus:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1240
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1241
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1242
    invoke-direct {p0, v3, v5}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1243
    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda19;

    invoke-direct {v4, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda19;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v5, "Choose watch"

    invoke-direct {p0, v5, v4}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v4

    iput-object v4, p0, Lcom/watchmusic/studio/MainActivity;->chooseWatch:Landroid/widget/Button;

    .line 1248
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v5, 0x800005

    .line 1249
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1250
    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity;->chooseWatch:Landroid/widget/Button;

    invoke-virtual {v3, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1251
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v3, 0xa

    .line 1252
    invoke-direct {p0, v0, v3}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1253
    const-string v3, "Install Watch Music Receiver on the watch and allow Nearby devices. Sending a track wakes the receiver."

    invoke-direct {p0, v3, v10, v11}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    .line 1254
    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v3, v4, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1255
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v3, 0x18

    .line 1256
    invoke-direct {p0, v0, v3}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1258
    const-string v3, "Settings"

    invoke-direct {p0, v3, v1}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1259
    invoke-direct {p0, v0, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1260
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1261
    const-string v3, "YouTube floating button"

    const/16 v4, 0xf

    invoke-direct {p0, v3, v4}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v3, 0x6

    .line 1262
    invoke-direct {p0, v1, v3}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1263
    const-string v3, ""

    invoke-direct {p0, v3, v10, v11}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatus:Landroid/widget/TextView;

    .line 1264
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1265
    invoke-direct {p0, v1, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1266
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda20;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v3, "Accessibility settings"

    invoke-direct {p0, v3, v2}, Lcom/watchmusic/studio/MainActivity;->settingButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1267
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    .line 1268
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1269
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda22;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v3, "Download notifications"

    invoke-direct {p0, v3, v2}, Lcom/watchmusic/studio/MainActivity;->settingButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1276
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private buildWebView()V
    .locals 4

    .line 465
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    const/high16 v1, -0x1000000

    .line 466
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 467
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 468
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 469
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x0

    .line 470
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 471
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 472
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 473
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 474
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 475
    const-string v3, "ALGORITHMIC_DARKENING"

    invoke-static {v3}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 476
    invoke-static {v0, v1}, Landroidx/webkit/WebSettingsCompat;->setAlgorithmicDarkeningAllowed(Landroid/webkit/WebSettings;Z)V

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "youtube-filter.js"

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->readBrowserScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "youtube-amoled.js"

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->readBrowserScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    .line 480
    :cond_2
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 481
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->youtubeAmoled:Ljava/lang/String;

    sget-object v3, Lcom/watchmusic/studio/MainActivity;->FILTER_ORIGINS:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Landroidx/webkit/WebViewCompat;->addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Landroidx/webkit/ScriptHandler;

    .line 483
    :cond_3
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->configureYouTubeFilter()V

    .line 484
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    new-instance v1, Lcom/watchmusic/studio/MainActivity$1;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$1;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 490
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    new-instance v1, Lcom/watchmusic/studio/MainActivity$2;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$2;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 539
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 1

    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, p1, v0, p2}, Lcom/watchmusic/studio/MainActivity;->styledButton(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 5

    .line 242
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    .line 243
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0x16

    .line 244
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->glassSurface(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private checksum(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1409
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 1410
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MusicStore;->open(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;

    move-result-object p0

    const/high16 v1, 0x10000

    .line 1411
    :try_start_0
    new-array v1, v1, [B

    const-wide/16 v2, 0x0

    .line 1413
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    .line 1414
    invoke-virtual {v0, v1, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 1417
    :cond_0
    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    if-eqz p0, :cond_1

    .line 1418
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 1419
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x40

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1420
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    array-length v0, p1

    :goto_1
    if-ge v6, v0, :cond_2

    aget-byte v1, p1, v6

    and-int/lit16 v2, v1, 0xff

    ushr-int/lit8 v2, v2, 0x4

    const/16 v3, 0x10

    .line 1421
    invoke-static {v2, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    and-int/lit8 v1, v1, 0xf

    invoke-static {v1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1423
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1417
    :cond_3
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "This MP3 changed on the phone."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_4

    .line 1410
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
.end method

.method private clearWebError()V
    .locals 2

    const/4 v0, 0x0

    .line 592
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    .line 593
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->webError:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 594
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 595
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->webError:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private column()Landroid/widget/LinearLayout;
    .locals 1

    .line 151
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private configureYouTubeFilter()V
    .locals 3

    .line 731
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->filterHandler:Landroidx/webkit/ScriptHandler;

    if-eqz v0, :cond_0

    .line 732
    invoke-interface {v0}, Landroidx/webkit/ScriptHandler;->remove()V

    const/4 v0, 0x0

    .line 733
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->filterHandler:Landroidx/webkit/ScriptHandler;

    .line 735
    :cond_0
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 736
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->youtubeFilter:Ljava/lang/String;

    sget-object v2, Lcom/watchmusic/studio/MainActivity;->FILTER_ORIGINS:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Landroidx/webkit/WebViewCompat;->addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Landroidx/webkit/ScriptHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->filterHandler:Landroidx/webkit/ScriptHandler;

    :cond_1
    return-void
.end method

.method private confirmDelete()V
    .locals 4

    .line 1199
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->selected()Ljava/util/List;

    move-result-object v0

    .line 1200
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1201
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delete "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " phone copies?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Copies already on the watch stay there."

    .line 1202
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Cancel"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda8;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V

    .line 1203
    const-string p0, "Delete"

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1215
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private divider()Landroid/view/View;
    .locals 3

    .line 248
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0xdadadb

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 250
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 148
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private editPendingSends()V
    .locals 5

    .line 1148
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1149
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1150
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1151
    :cond_0
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-static {v1}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 1152
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    .line 1153
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda5;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1154
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Remove from send queue"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v2, v1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;Ljava/util/List;)V

    .line 1155
    invoke-virtual {v3, v0, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Done"

    const/4 v1, 0x0

    .line 1163
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method

.method private enqueue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 782
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/watchmusic/studio/DownloadService;->submit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 783
    :catch_0
    const-string p1, "Could not start the download. Try again while this app is open."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    return-void
.end method

.method private field(Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    .line 216
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 217
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const p1, -0x80809

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    const p1, -0x49494a

    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 p1, 0x2e

    .line 221
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setMinHeight(I)V

    const/16 p1, 0xc

    .line 222
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 p1, 0x10

    .line 223
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->glassSurface(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    .line 224
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 p0, 0x11

    .line 225
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    return-object v0
.end method

.method private floatingEnabled()Z
    .locals 5

    .line 1296
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x1

    .line 1298
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 1300
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 1301
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Lcom/watchmusic/studio/FloatingYouTubeService;

    .line 1302
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private gap(Landroid/widget/LinearLayout;I)V
    .locals 3

    .line 157
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 158
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    invoke-direct {v1, p0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private glassSurface(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 174
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xbe9e9ea

    const v3, -0x16f7f7f8

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 176
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p1, 0x1

    .line 177
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    const p1, -0xdadadb

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private handleBack()V
    .locals 2

    .line 722
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->fullscreen:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hideFullscreen()V

    return-void

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v1, "YouTube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    return-void

    .line 724
    :cond_1
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->browserBack()V

    return-void

    .line 725
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private hasBluetoothAccess()Z
    .locals 2

    .line 1341
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 1342
    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private hideFloatingStatus()V
    .locals 1

    const/4 v0, 0x1

    .line 452
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->hideFloatingStatus(Z)V

    return-void
.end method

.method private hideFloatingStatus(Z)V
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->statusHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->dismissFloatingStatus:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 456
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_0

    .line 458
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 459
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x8c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda46;

    invoke-direct {v0, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda46;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    .line 460
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 461
    :cond_0
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private hideFullscreen()V
    .locals 3

    .line 709
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->fullscreen:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 710
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->appContent:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 711
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->fullscreen:Landroid/view/View;

    .line 712
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 713
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 714
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 715
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 716
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->show(I)V

    .line 717
    :cond_0
    iget v0, p0, Lcom/watchmusic/studio/MainActivity;->previousOrientation:I

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->setRequestedOrientation(I)V

    if-eqz v1, :cond_1

    .line 718
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_1
    return-void
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 1

    .line 181
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, p2

    .line 183
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    .line 185
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p1, 0x3

    .line 186
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object v0
.end method

.method private synthetic lambda$buildBrowser$5(Landroid/view/View;)V
    .locals 1

    .line 405
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->videoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 406
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/watchmusic/studio/MainActivity;->enqueue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$buildLibrary$17()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$buildLibrary$18(Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 809
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->showDownloadsMenu(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$buildLibrary$19()V
    .locals 0

    .line 832
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {p0}, Lcom/watchmusic/studio/DownloadQueue;->cancelActive()V

    return-void
.end method

.method private synthetic lambda$buildLibrary$20()V
    .locals 3

    .line 855
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/watchmusic/studio/MusicStore$Track;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 857
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    return-void
.end method

.method private synthetic lambda$buildLibrary$21()V
    .locals 4

    .line 860
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 861
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/watchmusic/studio/MusicStore$Track;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 862
    :cond_1
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    return-void
.end method

.method private synthetic lambda$buildLibrary$22()V
    .locals 1

    .line 869
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->selected()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->send(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$buildNavigation$3(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 284
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$buildNavigation$4()V
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->browserOptions:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->showBrowserMenu(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$buildWatch$45()V
    .locals 3

    .line 1244
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hasBluetoothAccess()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1245
    new-array v0, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    invoke-virtual {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 1246
    :cond_0
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    return-void
.end method

.method private synthetic lambda$buildWatch$46()V
    .locals 3

    .line 1270
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 1271
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x29

    invoke-virtual {p0, v1, v0}, Lcom/watchmusic/studio/MainActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 1272
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 1273
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1272
    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$confirmDelete$42(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1213
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    return-void
.end method

.method private synthetic lambda$confirmDelete$43(Ljava/util/List;)V
    .locals 5

    .line 1209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/watchmusic/studio/MusicStore$Track;

    .line 1210
    :try_start_0
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {v4, v3}, Lcom/watchmusic/studio/MusicStore;->delete(Lcom/watchmusic/studio/MusicStore$Track;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1212
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Deleted "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " phone copies."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1213
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$confirmDelete$44(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    .line 1204
    iput-boolean p2, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    .line 1205
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    .line 1206
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$editPendingSends$36(Ljava/util/Map;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1153
    const-string v0, "Unavailable MP3"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$editPendingSends$37(I)[Ljava/lang/String;
    .locals 0

    .line 1153
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$editPendingSends$38(Ljava/lang/String;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1157
    :try_start_0
    iget-object p3, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p3, p1, p2}, Lcom/watchmusic/studio/PendingSends;->remove(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1158
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1159
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1161
    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$hideFloatingStatus$6()V
    .locals 1

    .line 460
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onActivityResult$40(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1195
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    return-void
.end method

.method private synthetic lambda$onActivityResult$41(Ljava/util/List;)V
    .locals 5

    .line 1191
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 1192
    :try_start_0
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {v4, v3}, Lcom/watchmusic/studio/MusicStore;->importMp3(Landroid/net/Uri;)Lcom/watchmusic/studio/MusicStore$Track;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1194
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Added "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " MP3s."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1195
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda48;

    invoke-direct {v0, p0, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda48;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 113
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 114
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v3, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private synthetic lambda$promptForYouTube$14(Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 3

    .line 668
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 670
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 671
    invoke-static {v1}, Lcom/watchmusic/studio/MainActivity;->allowed(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 672
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    goto :goto_0

    .line 673
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 674
    :cond_2
    const-string p0, "Use a YouTube link or a search term."

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 677
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "https://m.youtube.com/results?search_query="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    .line 679
    :goto_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$promptForYouTube$15(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 681
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$promptForYouTube$16(Ljava/lang/Runnable;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 682
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$refreshLibrary$25(Ljava/util/List;)V
    .locals 2

    .line 937
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    .line 938
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda49;

    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda49;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 939
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 940
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 941
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/watchmusic/studio/PendingSends;->retain(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 942
    const-string v0, "WatchMusic"

    const-string v1, "Could not update pending sends"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 943
    :goto_0
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 945
    :cond_0
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    .line 946
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v0, "Downloads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->syncWatchInventory(Z)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$refreshLibrary$26()V
    .locals 2

    .line 935
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {v0}, Lcom/watchmusic/studio/MusicStore;->list()Ljava/util/List;

    move-result-object v0

    .line 936
    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda52;

    invoke-direct {v1, p0, v0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda52;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$refreshPairedWatches$47(Ljava/lang/String;Lcom/watchmusic/studio/BluetoothLink$PairedWatch;)Z
    .locals 0

    .line 1358
    invoke-virtual {p1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$refreshPairedWatches$48(I)[Ljava/lang/String;
    .locals 0

    .line 1370
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$refreshPairedWatches$49(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1371
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->selectWatch(Lcom/watchmusic/studio/BluetoothLink$PairedWatch;)V

    return-void
.end method

.method private synthetic lambda$renderDownloadActions$23(Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 1

    .line 919
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/watchmusic/studio/MainActivity;->enqueue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderDownloadActions$24(Lcom/watchmusic/studio/DownloadQueue$Job;)V
    .locals 0

    .line 924
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/DownloadQueue;->removeJob(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTracks$33()V
    .locals 1

    .line 1047
    const-string v0, "YouTube"

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$renderTracks$34(Lcom/watchmusic/studio/MusicStore$Track;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1062
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1063
    :goto_0
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->updateSelection()V

    return-void
.end method

.method private synthetic lambda$renderTracks$35(Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 0

    .line 1095
    invoke-static {p1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->send(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$selected$39(Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    .line 1174
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$send$50(Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 2

    .line 1454
    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "Connecting\u2026"

    invoke-direct {p0, p1, v0, v1}, Lcom/watchmusic/studio/MainActivity;->showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$send$51(Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V
    .locals 2

    .line 1486
    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/watchmusic/studio/WifiRoute;->sending()Ljava/lang/String;
    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$send$52([I[I[JJLcom/watchmusic/studio/MusicStore$Track;I)V
    .locals 8

    const/16 v0, 0x63

    .line 1476
    invoke-static {p7, v0}, Ljava/lang/Math;->min(II)I

    move-result p7

    const/4 v1, 0x0

    .line 1477
    aget v2, p1, v1

    if-gez v2, :cond_0

    aput p7, p1, v1

    .line 1478
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 1479
    aget v4, p2, v1

    if-eq p7, v4, :cond_4

    if-eq p7, v0, :cond_1

    if-lt p7, v4, :cond_1

    aget-wide v4, p3, v1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x320

    cmp-long v0, v4, v6

    if-ltz v0, :cond_4

    .line 1481
    :cond_1
    aput p7, p2, v1

    .line 1482
    aput-wide v2, p3, v1

    sub-long/2addr v2, p4

    const-wide/16 p2, 0x12c

    cmp-long p2, v2, p2

    const-wide/16 p3, 0x0

    if-gez p2, :cond_2

    move-wide v4, p3

    goto :goto_0

    .line 1484
    :cond_2
    invoke-virtual {p6}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v4

    aget p1, p1, v1

    sub-int p1, p7, p1

    int-to-long p1, p1

    mul-long/2addr v4, p1

    const-wide/16 p1, 0xa

    mul-long/2addr v4, p1

    div-long/2addr v4, v2

    const-wide/16 p1, 0x400

    div-long/2addr v4, p1

    :goto_0
    cmp-long p1, v4, p3

    if-lez p1, :cond_3

    .line 1485
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " \u00b7 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " KB/s"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    .line 1486
    :goto_1
    new-instance p2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;

    invoke-direct {p2, p0, p6, p7, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda47;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;ILjava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$send$53(Lcom/watchmusic/studio/MusicStore$Track;)V
    .locals 3

    .line 1504
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    const/4 v0, -0x1

    .line 1505
    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/watchmusic/studio/MainActivity;->showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V

    .line 1506
    iget v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    .line 1507
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->saveWatchBadges()V

    .line 1508
    :cond_0
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    return-void
.end method

.method private synthetic lambda$send$54(Lcom/watchmusic/studio/MusicStore$Track;I)V
    .locals 2

    .line 1526
    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reconnecting \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/2"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/watchmusic/studio/MainActivity;->showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$send$55(IIILjava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 1542
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 1543
    const-string v3, ""

    invoke-direct {p0, v1, v2, v3}, Lcom/watchmusic/studio/MainActivity;->showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V

    .line 1544
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1545
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 1546
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " sent \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " already on watch"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1547
    const-string v1, " \u00b7 "

    if-eqz p3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to retry"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1548
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Send queue paused \u00b7 "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    .line 1549
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V

    goto :goto_1

    .line 1550
    :cond_2
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    if-ne p2, p4, :cond_3

    const-string p2, "Already on watch \u00b7 "

    goto :goto_0

    :cond_3
    const-string p2, "Sent to Galaxy Watch \u00b7 "

    :goto_0
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-virtual {p2}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V

    goto :goto_1

    .line 1551
    :cond_4
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V

    .line 1552
    :goto_1
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->updateWatchControls()V

    return-void
.end method

.method private synthetic lambda$send$56(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    .line 1447
    const-string v9, " ms"

    const-string v10, " bytes in "

    const-string v11, "WatchMusic"

    .line 1449
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/16 v17, 0x0

    .line 1453
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-object/from16 v2, v17

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_0
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watchmusic/studio/MusicStore$Track;

    .line 1454
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, v1, v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda25;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V

    invoke-direct {v1, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v20, 0x0

    .line 1457
    :try_start_2
    new-instance v14, Lcom/watchmusic/studio/TransferWire$Header;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v21, v2

    move/from16 v22, v3

    :try_start_3
    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v2

    const-wide/16 v23, 0x0

    invoke-direct {v1, v7}, Lcom/watchmusic/studio/MainActivity;->checksum(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v0, v2, v3, v15}, Lcom/watchmusic/studio/TransferWire$Header;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 1458
    invoke-virtual {v14}, Lcom/watchmusic/studio/TransferWire$Header;->validate()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 1465
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/16 v0, -0xa

    .line 1466
    filled-new-array {v0}, [I

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v2, 0x1

    move/from16 v28, v2

    move-wide/from16 v25, v4

    move/from16 v27, v6

    :goto_1
    if-nez v21, :cond_0

    .line 1469
    :try_start_5
    invoke-virtual {v1}, Lcom/watchmusic/studio/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1470
    invoke-virtual {v1}, Lcom/watchmusic/studio/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v0, v8, v5}, Lcom/watchmusic/studio/AutoSend;->connect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/watchmusic/studio/BluetoothLink$Session;

    move-result-object v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1471
    :cond_0
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v0, -0x1

    .line 1472
    filled-new-array {v0}, [I

    move-result-object v0

    .line 1473
    new-array v4, v2, [J

    aput-wide v23, v4, v20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-wide/from16 v29, v12

    .line 1474
    :try_start_7
    invoke-direct {v1, v7}, Lcom/watchmusic/studio/MainActivity;->openSendSource(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v2, v0

    .line 1475
    :try_start_8
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda26;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v13, v21

    :try_start_9
    invoke-direct/range {v0 .. v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda26;-><init>(Lcom/watchmusic/studio/MainActivity;[I[I[JJLcom/watchmusic/studio/MusicStore$Track;)V

    invoke-virtual {v13, v12, v14, v0}, Lcom/watchmusic/studio/BluetoothLink$Session;->send(Ljava/io/InputStream;Lcom/watchmusic/studio/TransferWire$Header;Ljava/util/function/IntConsumer;)Lcom/watchmusic/studio/TransferWire$Result;

    move-result-object v0

    .line 1489
    sget-object v2, Lcom/watchmusic/studio/TransferWire$Result;->CHECKPOINT_SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    if-ne v0, v2, :cond_2

    .line 1490
    const-string v0, "Bluetooth checkpoint confirmed"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1491
    invoke-virtual {v13}, Lcom/watchmusic/studio/BluetoothLink$Session;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v12, :cond_1

    .line 1510
    :try_start_a
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v13, v17

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_1
    :goto_2
    move-object/from16 v21, v17

    move-wide/from16 v12, v29

    const/4 v2, 0x1

    const/16 v28, 0x1

    goto :goto_1

    .line 1496
    :cond_2
    :try_start_b
    sget-object v2, Lcom/watchmusic/studio/TransferWire$Result;->SAVED:Lcom/watchmusic/studio/TransferWire$Result;

    if-eq v0, v2, :cond_3

    aget v0, v3, v20

    if-gez v0, :cond_3

    add-int/lit8 v27, v27, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v22, v22, 0x1

    .line 1498
    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v4

    add-long v25, v25, v4

    .line 1499
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bluetooth track saved \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1500
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v15

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1499
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    :goto_3
    iget-object v0, v1, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/watchmusic/studio/PendingSends;->remove(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1503
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda27;

    invoke-direct {v0, v1, v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda27;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V

    invoke-direct {v1, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_8

    .line 1510
    :try_start_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v13, v21

    :goto_4
    move-object v2, v0

    if-eqz v12, :cond_4

    .line 1474
    :try_start_d
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v13, v21

    :goto_6
    move-object/from16 v17, v13

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-wide/from16 v29, v12

    :goto_7
    move-object/from16 v13, v21

    :goto_8
    move/from16 v2, v28

    :goto_9
    if-eqz v13, :cond_5

    .line 1514
    :try_start_f
    invoke-virtual {v13}, Lcom/watchmusic/studio/BluetoothLink$Session;->close()V

    move-object/from16 v13, v17

    .line 1517
    :cond_5
    instance-of v4, v0, Lcom/watchmusic/studio/TransferWire$Rejected;

    if-nez v4, :cond_7

    instance-of v4, v0, Lcom/watchmusic/studio/MainActivity$SendSourceError;

    if-nez v4, :cond_7

    const/4 v4, 0x3

    if-ge v2, v4, :cond_6

    .line 1523
    instance-of v4, v0, Ljava/lang/InterruptedException;

    if-nez v4, :cond_6

    instance-of v4, v0, Ljava/lang/SecurityException;

    if-nez v4, :cond_6

    add-int/lit8 v28, v2, 0x1

    .line 1526
    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;

    invoke-direct {v4, v1, v7, v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda28;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;I)V

    invoke-direct {v1, v4}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    .line 1527
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Retrying Bluetooth transfer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v4, v2

    const-wide/16 v31, 0x5dc

    mul-long v4, v4, v31

    .line 1528
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    move-object/from16 v21, v13

    move-wide/from16 v12, v29

    const/4 v2, 0x1

    goto/16 :goto_1

    .line 1524
    :cond_6
    throw v0

    .line 1518
    :cond_7
    iget-object v2, v1, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lcom/watchmusic/studio/PendingSends;->markFailed(Ljava/lang/String;Landroid/net/Uri;)V

    add-int/lit8 v19, v19, 0x1

    .line 1520
    const-string v2, "Skipped one MP3 in watch batch"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_8
    :goto_a
    move-object v2, v13

    move/from16 v3, v22

    move-wide/from16 v4, v25

    move/from16 v6, v27

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v17, v13

    move/from16 v14, v22

    move-wide/from16 v15, v25

    goto/16 :goto_10

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    :goto_b
    move-wide/from16 v29, v12

    .line 1460
    :try_start_10
    iget-object v2, v1, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lcom/watchmusic/studio/PendingSends;->markFailed(Ljava/lang/String;Landroid/net/Uri;)V

    add-int/lit8 v19, v19, 0x1

    .line 1462
    const-string v2, "Skipped unreadable MP3 in watch batch"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v2, v21

    move/from16 v3, v22

    :goto_c
    move-wide/from16 v12, v29

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_f

    :cond_9
    move-object/from16 v21, v2

    move/from16 v22, v3

    move-wide/from16 v29, v12

    if-eqz v21, :cond_a

    .line 1534
    :try_start_11
    invoke-virtual/range {v21 .. v21}, Lcom/watchmusic/studio/BluetoothLink$Session;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1535
    :cond_a
    invoke-static/range {p4 .. p4}, Lcom/watchmusic/studio/WatchTransferService;->finish(Landroid/content/Context;)V

    .line 1536
    const-string v0, ""

    move-wide v3, v4

    move/from16 v2, v22

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 v21, v2

    :goto_d
    move-object/from16 v17, v21

    goto/16 :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    :goto_e
    move-wide/from16 v29, v12

    :goto_f
    move-wide v15, v4

    move/from16 v27, v6

    move-object/from16 v17, v21

    move/from16 v14, v22

    goto :goto_10

    :catch_a
    move-exception v0

    move-wide/from16 v29, v12

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    move/from16 v14, v20

    move/from16 v19, v14

    move/from16 v27, v19

    move-wide/from16 v15, v23

    .line 1532
    :goto_10
    :try_start_12
    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-eqz v17, :cond_b

    .line 1534
    :try_start_13
    invoke-virtual/range {v17 .. v17}, Lcom/watchmusic/studio/BluetoothLink$Session;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1535
    :cond_b
    invoke-static/range {p4 .. p4}, Lcom/watchmusic/studio/WatchTransferService;->finish(Landroid/content/Context;)V

    move v2, v14

    move-wide v3, v15

    move/from16 v6, v27

    :goto_11
    move-object v5, v0

    .line 1537
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Bluetooth batch \u00b7 "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " tracks \u00b7 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1538
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v29

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1537
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda29;

    move v3, v6

    move/from16 v4, v19

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda29;-><init>(Lcom/watchmusic/studio/MainActivity;IIILjava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    return-void

    :catchall_7
    move-exception v0

    :goto_12
    if-eqz v17, :cond_c

    .line 1534
    :try_start_14
    invoke-virtual/range {v17 .. v17}, Lcom/watchmusic/studio/BluetoothLink$Session;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    .line 1535
    invoke-static/range {p4 .. p4}, Lcom/watchmusic/studio/WatchTransferService;->finish(Landroid/content/Context;)V

    throw v0

    :cond_c
    :goto_13
    invoke-static/range {p4 .. p4}, Lcom/watchmusic/studio/WatchTransferService;->finish(Landroid/content/Context;)V

    .line 1536
    throw v0
.end method

.method private synthetic lambda$showBrowserMenu$10(Landroid/view/MenuItem;)Z
    .locals 0

    .line 623
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showBrowserMenu$11(Landroid/view/MenuItem;)Z
    .locals 0

    .line 628
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->openFloatingSettings()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showBrowserMenu$12(Landroid/view/MenuItem;)Z
    .locals 0

    .line 633
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->openOfficialYouTube()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showBrowserMenu$13(Landroid/view/MenuItem;)Z
    .locals 3

    .line 638
    iget-boolean p1, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    const/4 p1, 0x0

    .line 639
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "youtube_experimental_filter"

    iget-boolean v2, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 640
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->configureYouTubeFilter()V

    .line 641
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    return v0
.end method

.method private synthetic lambda$showBrowserMenu$8(Landroid/view/MenuItem;)Z
    .locals 0

    .line 615
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->promptForYouTube()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showBrowserMenu$9(Landroid/view/MenuItem;)Z
    .locals 0

    .line 619
    const-string p1, "https://m.youtube.com/"

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showDownloadsMenu$27(Landroid/view/MenuItem;)Z
    .locals 0

    .line 954
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->pickMp3()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showDownloadsMenu$28(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x1

    .line 959
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->syncWatchInventory(Z)V

    return p1
.end method

.method private synthetic lambda$showWebError$7()V
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->loadYouTube(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$styledButton$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 212
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$syncWatchInventory$29(Ljava/lang/String;ILjava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 989
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLabel()V

    .line 990
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez p1, :cond_1

    .line 991
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 992
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 993
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 994
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->saveWatchBadges()V

    .line 995
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    .line 997
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "On watch: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " matching tracks"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WatchMusic"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_1

    .line 998
    nop

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->refreshMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$syncWatchInventory$30(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1002
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLabel()V

    if-eqz p1, :cond_0

    .line 1003
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Couldn\u2019t check the watch. Showing last known status."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->refreshMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$syncWatchInventory$31(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V
    .locals 6

    .line 973
    :try_start_0
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/watchmusic/studio/WearWake;->inventory(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 974
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 975
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->checksums:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda49;

    invoke-direct {v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda49;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 976
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 975
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 977
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 978
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/watchmusic/studio/MusicStore$Track;

    .line 979
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->checksums:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    .line 981
    :try_start_1
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->checksum(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 983
    :try_start_2
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->checksums:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 988
    :cond_2
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda50;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v5, p5

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda50;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;ILjava/util/Set;Z)V

    invoke-direct {v1, v0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_1
    move-object v1, p0

    move-object v2, p3

    move v5, p5

    .line 1001
    :catch_2
    new-instance p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda51;

    invoke-direct {p0, v1, v5, v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda51;-><init>(Lcom/watchmusic/studio/MainActivity;ZLjava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity;->ui(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$ui$2(Ljava/lang/Runnable;)V
    .locals 0

    .line 258
    iget-boolean p0, p0, Lcom/watchmusic/studio/MainActivity;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateSelection$32(Lcom/watchmusic/studio/MusicStore$Track;)Z
    .locals 0

    .line 1024
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private loadWatchBadges(Ljava/lang/String;)V
    .locals 2

    .line 1383
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->badgeAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1384
    :cond_0
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->badgeAddress:Ljava/lang/String;

    .line 1385
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1386
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1387
    const-string v0, "watch_badges"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1388
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 1387
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1388
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1390
    :cond_1
    iget p1, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    return-void
.end method

.method private loadYouTube(Ljava/lang/String;)V
    .locals 1

    .line 600
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->clearWebError()V

    const/4 v0, 0x0

    .line 601
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->updateBrowserActions(Ljava/lang/String;)V

    .line 602
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static message(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 7

    .line 1596
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1597
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1598
    const-string p0, "\\R"

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const-string v6, "ERROR:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1599
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    return-object p0

    .line 1597
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private openFloatingSettings()V
    .locals 2

    .line 1308
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private openOfficialYouTube()V
    .locals 3

    .line 648
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 649
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Lcom/watchmusic/studio/MainActivity;->allowed(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "https://m.youtube.com/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 651
    :try_start_0
    const-string v0, "com.google.android.youtube"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    .line 653
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 654
    :catch_1
    const-string v0, "No app is available to open YouTube."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private openSendSource(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1562
    :try_start_0
    new-instance v0, Lcom/watchmusic/studio/MainActivity$4;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    invoke-virtual {v1, p1}, Lcom/watchmusic/studio/MusicStore;->open(Lcom/watchmusic/studio/MusicStore$Track;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/watchmusic/studio/MainActivity$4;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/io/InputStream;Lcom/watchmusic/studio/MusicStore$Track;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 1588
    new-instance p1, Lcom/watchmusic/studio/MainActivity$SendSourceError;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/MainActivity$SendSourceError;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method private panel()Landroid/widget/LinearLayout;
    .locals 5

    .line 237
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x14

    .line 238
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v1

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object v0
.end method

.method private pickMp3()V
    .locals 3

    .line 1176
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1177
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x11

    .line 1178
    invoke-virtual {p0, v0, v1}, Lcom/watchmusic/studio/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private primary(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 1

    const/4 v0, 0x1

    .line 195
    invoke-direct {p0, p1, v0, p2}, Lcom/watchmusic/studio/MainActivity;->styledButton(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private processShare(Landroid/content/Intent;)V
    .locals 3

    .line 775
    invoke-static {p1}, Lcom/watchmusic/studio/ShareActivity;->sharedVideo(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 777
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://m.youtube.com/watch?v="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 778
    invoke-direct {p0, p1, v0}, Lcom/watchmusic/studio/MainActivity;->enqueue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private promptForYouTube()V
    .locals 5

    .line 659
    const-string v0, "Search YouTube or paste a link"

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->field(Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    .line 660
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v1, 0x3

    .line 661
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 662
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->panel()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 663
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Search YouTube"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 665
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Go"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Cancel"

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 666
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 667
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;

    invoke-direct {v2, p0, v0, v1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda64;-><init>(Lcom/watchmusic/studio/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    .line 681
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    new-instance v3, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda65;

    invoke-direct {v3, v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda65;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    new-instance p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {p0, v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 683
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 684
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private readBrowserScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 543
    :try_start_0
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v1, 0x1000

    .line 544
    :try_start_2
    new-array v1, v1, [B

    .line 545
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 546
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 547
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    .line 543
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not load "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WatchMusic"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 549
    const-string p0, ""

    return-object p0
.end method

.method private refreshLibrary()V
    .locals 2

    .line 933
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v1, "Downloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hasBluetoothAccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    .line 934
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda23;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private refreshPairedWatches(Z)V
    .locals 7

    .line 1354
    const-string v0, "No watch selected"

    const-string v1, ""

    iget-boolean v2, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hasBluetoothAccess()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1356
    :try_start_0
    invoke-static {p0}, Lcom/watchmusic/studio/BluetoothLink;->paired(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 1357
    invoke-virtual {p0, v3}, Lcom/watchmusic/studio/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "bluetooth_watch"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1358
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda56;

    invoke-direct {v6, v4}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    .line 1359
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 1360
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->selectWatch(Lcom/watchmusic/studio/BluetoothLink$PairedWatch;)V

    return-void

    .line 1361
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1362
    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    .line 1363
    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    .line 1364
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1365
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchDevice:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1366
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchStatus:Landroid/widget/TextView;

    const-string v2, "No paired watch found. Check your phone\u2019s Bluetooth settings."

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    .line 1368
    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->selectWatch(Lcom/watchmusic/studio/BluetoothLink$PairedWatch;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 1369
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Choose your watch"

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1370
    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/watchmusic/studio/BluetoothLink$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda57;

    invoke-direct {v4}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda57;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v4, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda58;

    invoke-direct {v4, p0, v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda58;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V

    invoke-virtual {p1, v3, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 1371
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1374
    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    .line 1375
    iput-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    .line 1376
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1377
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchDevice:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1378
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->watchStatus:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private refreshPending()V
    .locals 2

    .line 1142
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/PendingSends;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    .line 1143
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Set;->of()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/PendingSends;->failed(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->failedSends:Ljava/util/Set;

    .line 1144
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderDownloads()V

    return-void
.end method

.method private renderDownloadActions()V
    .locals 7

    .line 905
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->shownEntries:Ljava/util/List;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->shownActiveDownload:Ljava/lang/String;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 906
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->shownEntries:Ljava/util/List;

    .line 907
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->shownActiveDownload:Ljava/lang/String;

    .line 908
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadActions:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 909
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/watchmusic/studio/DownloadQueue$Job;

    .line 910
    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->id()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 911
    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    .line 912
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->downloadActions:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 913
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x8

    .line 914
    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 915
    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    invoke-direct {p0, v4, v5}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v2, :cond_2

    .line 916
    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->error()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    const v6, -0x49494a

    invoke-direct {p0, v4, v5, v6}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 917
    :cond_2
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v2, :cond_3

    .line 918
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 919
    :cond_3
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    const-string v5, "Retry"

    invoke-direct {p0, v5, v2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    .line 920
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Retry "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 921
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x6

    .line 922
    invoke-direct {p0, v4, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 924
    :cond_4
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, v1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda11;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/DownloadQueue$Job;)V

    const-string v5, "Remove"

    invoke-direct {p0, v5, v2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    .line 925
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Remove "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/watchmusic/studio/DownloadQueue$Job;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " from download queue"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 926
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 927
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 928
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->downloadActions:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private renderDownloads()V
    .locals 7

    .line 888
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->progressCard:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 889
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 890
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Checking download queue\u2026"

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 892
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    iget v1, p0, Lcom/watchmusic/studio/MainActivity;->progress:I

    const/4 v4, 0x1

    if-gez v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 893
    iget v0, p0, Lcom/watchmusic/studio/MainActivity;->progress:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 894
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->jobs:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 895
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->cancellingDownload:Z

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 896
    :cond_6
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->queueStatus:Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 897
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->queueStatus:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Waiting \u00b7 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " \u00b7 "

    invoke-static {v6, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 898
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->cancelDownload:Landroid/widget/Button;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 899
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->cancelDownload:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->cancellingDownload:Z

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 900
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderDownloadActions()V

    .line 901
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->resumeSend:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 902
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->resumeSend:Landroid/widget/Button;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_a

    const-string p0, "Resume 1 send"

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resume "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " sends"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private renderTracks()V
    .locals 22

    move-object/from16 v0, p0

    .line 1033
    iget-object v1, v0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1034
    iget-object v1, v0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1035
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->updateSelection()V

    .line 1036
    iget-object v1, v0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x6

    const v3, -0x49494a

    const/16 v4, 0xe

    const/16 v5, 0xc

    const v6, -0x5f3a01

    if-eqz v1, :cond_0

    .line 1037
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v7, 0x12

    .line 1038
    invoke-direct {v0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v8

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    const/16 v11, 0x16

    invoke-direct {v0, v11}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v1, v8, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1039
    new-instance v8, Lcom/watchmusic/studio/MainActivity$NavIcon;

    const-string v9, "Downloads"

    invoke-direct {v8, v0, v9}, Lcom/watchmusic/studio/MainActivity$NavIcon;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    .line 1040
    invoke-static {v8, v6}, Lcom/watchmusic/studio/MainActivity$NavIcon;->-$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V

    .line 1041
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    invoke-direct {v0, v1, v5}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1043
    const-string v5, "No downloads yet"

    invoke-direct {v0, v5, v7}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1044
    invoke-direct {v0, v1, v2}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1045
    const-string v2, "Save a video as an MP3 or add an MP3 from your phone."

    invoke-direct {v0, v2, v4, v3}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1046
    invoke-direct {v0, v1, v4}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1047
    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, v0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda30;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v3, "Browse YouTube"

    invoke-direct {v0, v3, v2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1048
    iget-object v0, v0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 1051
    :cond_0
    iget-object v1, v0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/watchmusic/studio/MusicStore$Track;

    .line 1052
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v9, 0x10

    .line 1053
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v10, 0x41

    .line 1054
    invoke-direct {v0, v10}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v10, 0x7

    .line 1055
    invoke-direct {v0, v10}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v11, v13, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1056
    new-instance v11, Landroid/widget/CheckBox;

    invoke-direct {v11, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 1057
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Select "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/CheckBox;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1058
    new-instance v12, Landroid/content/res/ColorStateList;

    const v14, 0x10100a0

    filled-new-array {v14}, [I

    move-result-object v14

    new-array v15, v13, [I

    filled-new-array {v14, v15}, [[I

    move-result-object v14

    filled-new-array {v6, v3}, [I

    move-result-object v15

    invoke-direct {v12, v14, v15}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, v12}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 1059
    iget-object v12, v0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 1060
    iget-boolean v12, v0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v12, :cond_1

    iget-boolean v12, v0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    if-nez v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    invoke-virtual {v11, v12}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 1061
    new-instance v12, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda31;

    invoke-direct {v12, v0, v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda31;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V

    invoke-virtual {v11, v12}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1065
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x28

    invoke-direct {v0, v15}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v15

    const/16 v14, 0x2c

    invoke-direct {v0, v14}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1066
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v11

    .line 1067
    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12, v4}, Lcom/watchmusic/studio/MainActivity;->title(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v12

    const/4 v14, 0x2

    .line 1068
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1069
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1070
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v12, 0x4

    .line 1071
    invoke-direct {v0, v11, v12}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1072
    iget-object v12, v0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    .line 1073
    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->size()J

    move-result-wide v14

    invoke-static {v0, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v14

    .line 1074
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v15

    .line 1075
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1076
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v12, :cond_2

    .line 1078
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    .line 1079
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1080
    invoke-direct {v0, v2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    const/4 v14, 0x3

    invoke-direct {v0, v14}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v10}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v14}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v12, v9, v2, v4, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xebdbc4

    const/16 v4, 0xa

    .line 1081
    invoke-direct {v0, v2, v4, v13}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1082
    new-instance v2, Lcom/watchmusic/studio/MainActivity$NavIcon;

    const-string v4, "Watch"

    invoke-direct {v2, v0, v4}, Lcom/watchmusic/studio/MainActivity$NavIcon;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;)V

    .line 1083
    invoke-static {v2, v6}, Lcom/watchmusic/studio/MainActivity$NavIcon;->-$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V

    .line 1084
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0xd

    invoke-direct {v0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1085
    invoke-direct {v0, v12, v14}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1086
    const-string v2, "On watch"

    const/16 v4, 0xb

    invoke-direct {v0, v2, v4, v6}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1087
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 1088
    :cond_2
    invoke-direct {v0, v14, v5, v3}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1089
    :goto_2
    const-string v2, ""

    invoke-direct {v0, v2, v5, v6}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x8

    .line 1090
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1091
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1092
    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x7

    .line 1093
    invoke-direct {v0, v8, v9}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 1094
    iget-object v9, v0, Lcom/watchmusic/studio/MainActivity;->failedSends:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 1095
    const-string v10, "Retry"

    goto :goto_3

    :cond_3
    const-string v10, "\u2191"

    :goto_3
    new-instance v11, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda33;

    invoke-direct {v11, v0, v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda33;-><init>(Lcom/watchmusic/studio/MainActivity;Lcom/watchmusic/studio/MusicStore$Track;)V

    invoke-direct {v0, v10, v11}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v10

    if-eqz v9, :cond_4

    .line 1096
    invoke-virtual {v10, v13, v13, v13, v13}, Landroid/widget/Button;->setPadding(IIII)V

    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_4

    :cond_4
    const/high16 v11, 0x41a80000    # 21.0f

    .line 1097
    :goto_4
    invoke-virtual {v10, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 1098
    invoke-virtual {v10, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 1099
    new-instance v11, Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    const-string v9, "Retry "

    goto :goto_5

    :cond_5
    const-string v9, "Send "

    :goto_5
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->title()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " to watch"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1100
    iget-boolean v9, v0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v9, :cond_6

    iget-boolean v9, v0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    if-nez v9, :cond_6

    const/4 v13, 0x1

    :cond_6
    invoke-virtual {v10, v13}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1101
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1102
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    new-instance v11, Landroid/widget/ProgressBar;

    const/4 v13, 0x0

    const v14, 0x1010078

    invoke-direct {v11, v0, v13, v14}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1104
    sget v13, Lcom/watchmusic/studio/R$drawable;->send_progress_ring:I

    invoke-virtual {v0, v13}, Lcom/watchmusic/studio/MainActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1105
    new-instance v13, Landroid/widget/ProgressBar;

    invoke-direct {v13, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1106
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/16 v13, 0x64

    .line 1107
    invoke-virtual {v11, v13}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1108
    invoke-virtual {v11, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1109
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x22

    invoke-direct {v0, v13}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v13

    const/16 v15, 0x11

    invoke-direct {v4, v14, v13, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v11, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x30

    invoke-direct {v0, v13}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v13

    invoke-direct {v4, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1111
    new-instance v16, Lcom/watchmusic/studio/MainActivity$SendRow;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lcom/watchmusic/studio/MainActivity$SendRow;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/watchmusic/studio/MainActivity-IA;)V

    move-object/from16 v2, v16

    .line 1112
    iget-object v4, v0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v9

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    invoke-virtual {v7}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Lcom/watchmusic/studio/MainActivity;->updateSendRow(Landroid/net/Uri;Lcom/watchmusic/studio/MainActivity$SendRow;)V

    .line 1114
    iget-object v2, v0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    invoke-direct {v0}, Lcom/watchmusic/studio/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1115
    :cond_7
    iget-object v2, v0, Lcom/watchmusic/studio/MainActivity;->rows:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x6

    const/16 v4, 0xe

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private resumePending()V
    .locals 5

    .line 1167
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1168
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-virtual {v2}, Lcom/watchmusic/studio/MusicStore$Track;->uri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1169
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->pending:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/watchmusic/studio/MusicStore$Track;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1171
    :cond_2
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->send(Ljava/util/List;)V

    return-void
.end method

.method private ripple(III)Landroid/graphics/drawable/RippleDrawable;
    .locals 0

    .line 168
    invoke-direct {p0, p1, p2, p3}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->ripple(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method private ripple(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/RippleDrawable;
    .locals 4

    .line 171
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x32a0c5ff

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, v3}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .locals 1

    .line 149
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private saveWatchBadges()V
    .locals 3

    .line 1010
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1011
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1012
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->onWatch:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1013
    :cond_1
    const-string v1, "watch_badges"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/watchmusic/studio/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private scroll(Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;
    .locals 1

    .line 229
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 230
    invoke-virtual {v0, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 p0, 0x0

    .line 231
    invoke-virtual {v0, p0}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 232
    invoke-virtual {v0, p0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 233
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private selectWatch(Lcom/watchmusic/studio/BluetoothLink$PairedWatch;)V
    .locals 2

    .line 1394
    invoke-virtual {p1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->loadWatchBadges(Ljava/lang/String;)V

    .line 1395
    invoke-virtual {p1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->address()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    .line 1396
    invoke-virtual {p1}, Lcom/watchmusic/studio/BluetoothLink$PairedWatch;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 1397
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "bluetooth_watch"

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1398
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchDevice:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1399
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->watchStatus:Landroid/widget/TextView;

    const-string v0, "Paired over Bluetooth"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1401
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    return-void
.end method

.method private selected()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/MusicStore$Track;",
            ">;"
        }
    .end annotation

    .line 1174
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private send(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/watchmusic/studio/MusicStore$Track;",
            ">;)V"
        }
    .end annotation

    .line 1426
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 1427
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    .line 1428
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Watch"

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    const-string p1, "Choose your paired Bluetooth watch first."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    return-void

    .line 1429
    :cond_0
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    .line 1430
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    .line 1431
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 1433
    :try_start_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    invoke-virtual {v0, v3, p1}, Lcom/watchmusic/studio/PendingSends;->enqueue(Ljava/lang/String;Ljava/util/List;)V

    .line 1434
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshPending()V

    .line 1435
    invoke-static {v5}, Lcom/watchmusic/studio/WatchTransferService;->start(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_1

    .line 1436
    :try_start_1
    const-string p1, "A watch transfer is already running."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1443
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    .line 1444
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderDownloads()V

    .line 1445
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->updateWatchControls()V

    .line 1446
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->watchWork:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda18;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda18;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    .line 1440
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Could not start the watch transfer. "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->message(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity;->transferStatus(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private settingButton(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 2

    .line 1312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   \u203a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p1

    const p2, 0x800013

    .line 1313
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setGravity(I)V

    const/4 p2, 0x0

    .line 1314
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/Button;->setPadding(IIII)V

    const v0, -0xf4f4f5

    const/16 v1, 0xc

    .line 1315
    invoke-direct {p0, v0, v1, p2}, Lcom/watchmusic/studio/MainActivity;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private shape(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 161
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 163
    invoke-direct {p0, p2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 164
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    invoke-virtual {v0, p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private show(Ljava/lang/String;)V
    .locals 10

    .line 350
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 351
    :goto_0
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    .line 352
    const-string v2, "YouTube"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_1

    .line 353
    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->hideFloatingStatus(Z)V

    .line 354
    :cond_1
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    const/16 v4, 0x4a

    goto :goto_1

    :cond_2
    const/16 v4, 0xc

    .line 355
    :goto_1
    invoke-direct {p0, v4}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 356
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->library:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 358
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->watch:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 359
    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity;->browse:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5, v2, v0}, Lcom/watchmusic/studio/MainActivity;->showTabPage(Landroid/view/View;ZZ)V

    .line 360
    const-string v5, "Downloads"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, v3, v6, v0}, Lcom/watchmusic/studio/MainActivity;->showTabPage(Landroid/view/View;ZZ)V

    .line 361
    const-string v3, "Watch"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, v4, v6, v0}, Lcom/watchmusic/studio/MainActivity;->showTabPage(Landroid/view/View;ZZ)V

    .line 362
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->browserOptions:Landroid/widget/Button;

    if-eqz v2, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v2, :cond_4

    .line 363
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 364
    :cond_4
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tabs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 365
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 366
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabs:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 367
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabIndicators:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    const v7, -0xebdbc4

    const/16 v8, 0x10

    invoke-direct {p0, v7, v8, v1}, Lcom/watchmusic/studio/MainActivity;->shape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 368
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabLabels:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, -0x5f3a01

    const v8, -0x49494a

    if-eqz v4, :cond_6

    move v9, v7

    goto :goto_5

    :cond_6
    move v9, v8

    :goto_5
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tabIcons:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/watchmusic/studio/MainActivity$NavIcon;

    if-nez v4, :cond_7

    move v7, v8

    .line 370
    :cond_7
    invoke-static {v2, v7}, Lcom/watchmusic/studio/MainActivity$NavIcon;->-$$Nest$fputcolor(Lcom/watchmusic/studio/MainActivity$NavIcon;I)V

    .line 371
    invoke-virtual {v2}, Lcom/watchmusic/studio/MainActivity$NavIcon;->invalidate()V

    goto :goto_3

    .line 373
    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    .line 374
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hasBluetoothAccess()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    :cond_a
    return-void
.end method

.method private showBrowserMenu(Landroid/view/View;)V
    .locals 2

    .line 613
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 614
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Search or paste link"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda10;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 618
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "YouTube home"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda21;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 622
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Reload page"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda32;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 626
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->floatingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 627
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Enable YouTube floating button"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda43;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 632
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Open YouTube app"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda54;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda54;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 636
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Experimental ad filter"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object p1

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda62;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda62;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    .line 637
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 644
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private showDownloadsMenu(Landroid/view/View;)V
    .locals 3

    .line 952
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 953
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Import MP3s"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda16;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 957
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Refresh watch status"

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda17;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    .line 958
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 962
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private showFloatingStatus(Ljava/lang/String;)V
    .locals 3

    .line 436
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 437
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Ready"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 441
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 442
    :goto_0
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 443
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 445
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    if-eqz v0, :cond_3

    .line 446
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 447
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 448
    :cond_3
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->statusHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->dismissFloatingStatus:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 449
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->statusHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->dismissFloatingStatus:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc80

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 438
    :cond_4
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hideFloatingStatus()V

    return-void
.end method

.method private showFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 688
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->fullscreen:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 689
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    .line 692
    :cond_0
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->fullscreen:Landroid/view/View;

    .line 693
    iput-object p2, p0, Lcom/watchmusic/studio/MainActivity;->fullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 694
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getRequestedOrientation()I

    move-result p2

    iput p2, p0, Lcom/watchmusic/studio/MainActivity;->previousOrientation:I

    .line 695
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->appContent:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 697
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    .line 699
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 700
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 702
    :cond_1
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->lastPage:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 703
    const-string p2, "/shorts/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x6

    .line 704
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MainActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method private showTabPage(Landroid/view/View;ZZ)V
    .locals 4

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eq v0, v3, :cond_2

    .line 379
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 380
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    .line 381
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    if-nez p2, :cond_1

    move v1, v2

    .line 382
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 383
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3f428f5c    # 0.76f

    .line 384
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x5

    .line 385
    invoke-direct {p0, p2}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x9b

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 387
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method private showTrackSend(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 1

    .line 1132
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingTrack:Landroid/net/Uri;

    .line 1133
    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->sendingTrack:Landroid/net/Uri;

    .line 1134
    iput p2, p0, Lcom/watchmusic/studio/MainActivity;->sendingPercent:I

    .line 1135
    iput-object p3, p0, Lcom/watchmusic/studio/MainActivity;->sendingLabel:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1136
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1137
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/watchmusic/studio/MainActivity$SendRow;

    invoke-direct {p0, v0, p2}, Lcom/watchmusic/studio/MainActivity;->updateSendRow(Landroid/net/Uri;Lcom/watchmusic/studio/MainActivity$SendRow;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1138
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->sendRows:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/watchmusic/studio/MainActivity$SendRow;

    invoke-direct {p0, p1, p2}, Lcom/watchmusic/studio/MainActivity;->updateSendRow(Landroid/net/Uri;Lcom/watchmusic/studio/MainActivity$SendRow;)V

    :cond_1
    return-void
.end method

.method private showWebError(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 574
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    const/4 v0, 0x0

    .line 575
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->updateBrowserActions(Ljava/lang/String;)V

    .line 576
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->webError:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 577
    :cond_0
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->panel()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    .line 578
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, -0x1000000

    .line 579
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0xf

    const v3, -0x80809

    .line 580
    invoke-direct {p0, p1, v2, v3}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p1

    .line 581
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 582
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 p1, 0xe

    .line 583
    invoke-direct {p0, v0, p1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 584
    new-instance p1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda34;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda34;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v1, "Retry"

    invoke-direct {p0, v1, p1}, Lcom/watchmusic/studio/MainActivity;->primary(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 p1, 0x8

    .line 585
    invoke-direct {p0, v0, p1}, Lcom/watchmusic/studio/MainActivity;->gap(Landroid/widget/LinearLayout;I)V

    .line 586
    new-instance p1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda35;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda35;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    const-string v1, "Open YouTube app"

    invoke-direct {p0, v1, p1}, Lcom/watchmusic/studio/MainActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 587
    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->webError:Landroid/view/View;

    .line 588
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->webArea:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private status(Ljava/lang/String;)V
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v1, "Downloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->showFloatingStatus(Ljava/lang/String;)V

    .line 255
    :cond_0
    const-string p0, "WatchMusic"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private styledButton(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;
    .locals 5

    .line 197
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x101009e

    .line 200
    filled-new-array {p1}, [I

    move-result-object p1

    new-array v2, v1, [I

    filled-new-array {p1, v2}, [[I

    move-result-object p1

    .line 201
    new-instance v2, Landroid/content/res/ColorStateList;

    const v3, -0x7a6b56

    const v4, -0x80809

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v2, p1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 202
    const-string p1, "sans-serif-medium"

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 203
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p1, 0x0

    .line 204
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLetterSpacing(F)V

    const/16 p1, 0x30

    .line 205
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 206
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinHeight(I)V

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/16 p1, 0xd

    .line 209
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v3}, Lcom/watchmusic/studio/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroid/widget/Button;->setPadding(IIII)V

    const/16 p1, 0x18

    if-eqz p2, :cond_0

    const p2, -0xdca431

    .line 210
    invoke-direct {p0, p2, p1, v1}, Lcom/watchmusic/studio/MainActivity;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->glassSurface(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/watchmusic/studio/MainActivity;->ripple(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    .line 211
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 212
    new-instance p0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {p0, p3}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private syncWatchInventory(Z)V
    .locals 8

    .line 966
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 967
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLabel()V

    .line 968
    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;

    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->watchName:Ljava/lang/String;

    .line 969
    iget v6, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I

    .line 970
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-static {v0}, Lcom/watchmusic/studio/DownloadQueue$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 971
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda61;

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda61;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private title(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    const v0, -0x80809

    .line 190
    invoke-direct {p0, p1, p2, v0}, Lcom/watchmusic/studio/MainActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p0

    .line 191
    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method private transferStatus(Ljava/lang/String;)V
    .locals 0

    .line 1592
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    .line 1593
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderDownloads()V

    return-void
.end method

.method private ui(Ljava/lang/Runnable;)V
    .locals 1

    .line 258
    new-instance v0, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda12;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateBrowserActions(Ljava/lang/String;)V
    .locals 3

    .line 554
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 555
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->pageFailed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/watchmusic/studio/MainActivity;->videoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 556
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    if-nez p1, :cond_1

    const/16 v1, 0x8

    .line 558
    :cond_1
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 559
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 560
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 561
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 562
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 563
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 564
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 565
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 566
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 567
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 568
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->save:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xa0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 569
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method private updateQueue(Lcom/watchmusic/studio/DownloadQueue$State;)V
    .locals 2

    .line 787
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->pending()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->jobs:Ljava/util/List;

    .line 788
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->entries()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadEntries:Ljava/util/List;

    .line 789
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->active()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeDownload:Ljava/lang/String;

    .line 790
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->cancelling()Z

    move-result v0

    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->cancellingDownload:Z

    .line 791
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->percent()I

    move-result v0

    iput v0, p0, Lcom/watchmusic/studio/MainActivity;->progress:I

    .line 792
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    .line 793
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->message()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MP3 ready"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    .line 794
    :cond_0
    invoke-virtual {p1}, Lcom/watchmusic/studio/DownloadQueue$State;->busy()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    const-string v0, "Download failed"

    .line 795
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    const-string v0, "Already downloaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    const-string v0, "Download cancelled"

    .line 796
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 797
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v0, "YouTube"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->downloadStatus:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    .line 798
    :cond_3
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderDownloads()V

    return-void
.end method

.method private updateSelection()V
    .locals 8

    .line 1017
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1018
    :goto_0
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    .line 1019
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->selectionBar:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-nez v3, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1020
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_2

    const-string v4, "1 track"

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " tracks"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1021
    :goto_2
    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->selectionCount:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " selected"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->bulkActions:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    move v5, v2

    :cond_4
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1023
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->toggleAll:Landroid/widget/Button;

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    move v5, v1

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1024
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->selectUnsent:Landroid/widget/Button;

    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda63;

    invoke-direct {v6, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda63;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1025
    iget-object v4, p0, Lcom/watchmusic/studio/MainActivity;->toggleAll:Landroid/widget/Button;

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v5, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_7

    const-string v3, "Clear selection"

    goto :goto_5

    :cond_7
    const-string v3, "Select all"

    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1026
    iget-object v3, p0, Lcom/watchmusic/studio/MainActivity;->selection:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    move v1, v2

    .line 1027
    :cond_9
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendSelected:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1028
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendSelected:Landroid/widget/Button;

    if-eqz v1, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const v2, 0x3f0ccccd    # 0.55f

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 1029
    iget-object p0, p0, Lcom/watchmusic/studio/MainActivity;->deleteSelected:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private updateSendRow(Landroid/net/Uri;Lcom/watchmusic/studio/MainActivity$SendRow;)V
    .locals 4

    .line 1120
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingTrack:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 1121
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->button()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1122
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->ring()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 1123
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->detail()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 1125
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->detail()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->ring()Landroid/widget/ProgressBar;

    move-result-object p1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1127
    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->ring()Landroid/widget/ProgressBar;

    move-result-object p1

    iget v0, p0, Lcom/watchmusic/studio/MainActivity;->sendingPercent:I

    const/4 v2, 0x1

    if-gez v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1128
    iget p1, p0, Lcom/watchmusic/studio/MainActivity;->sendingPercent:I

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Lcom/watchmusic/studio/MainActivity$SendRow;->ring()Landroid/widget/ProgressBar;

    move-result-object p1

    iget p0, p0, Lcom/watchmusic/studio/MainActivity;->sendingPercent:I

    invoke-virtual {p1, p0, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_4
    return-void
.end method

.method private updateWatchControls()V
    .locals 2

    .line 1405
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->chooseWatch:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1406
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    return-void
.end method

.method static videoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 758
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 759
    invoke-static {p0}, Lcom/watchmusic/studio/MainActivity;->allowed(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 760
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    .line 761
    const-string v2, "youtu.be"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 762
    :cond_2
    const-string v2, "/watch"

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "v"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 763
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_4

    const-string p0, "shorts"

    const-string v4, "live"

    invoke-static {p0, v4}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    .line 764
    const-string v1, "[A-Za-z0-9_-]{11}"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_5

    return-object p0

    :catch_0
    :cond_5
    return-object v0
.end method

.method private weight()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 155
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1181
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 1183
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1185
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p2, 0x1

    .line 1186
    iput-boolean p2, p0, Lcom/watchmusic/studio/MainActivity;->libraryBusy:Z

    .line 1187
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->renderTracks()V

    .line 1188
    iget-object p2, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda24;

    invoke-direct {p3, p0, p1}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda24;-><init>(Lcom/watchmusic/studio/MainActivity;Ljava/util/List;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 728
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->handleBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 101
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    invoke-static {p0}, Lcom/watchmusic/studio/SharedLibrary;->ask(Landroid/app/Activity;)V


    .line 102
    invoke-static {p0}, Lcom/watchmusic/studio/DownloadQueue;->get(Landroid/content/Context;)Lcom/watchmusic/studio/DownloadQueue;

    move-result-object p1

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    .line 103
    iget-object p1, p1, Lcom/watchmusic/studio/DownloadQueue;->store:Lcom/watchmusic/studio/MusicStore;

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->store:Lcom/watchmusic/studio/MusicStore;

    .line 104
    new-instance p1, Lcom/watchmusic/studio/PendingSends;

    invoke-direct {p1, p0}, Lcom/watchmusic/studio/PendingSends;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/watchmusic/studio/MainActivity;->pendingSends:Lcom/watchmusic/studio/PendingSends;

    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "bluetooth_watch"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->loadWatchBadges(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0, p1}, Lcom/watchmusic/studio/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "youtube_experimental_filter"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->blocking:Z

    .line 107
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 108
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 109
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 111
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda59;

    invoke-direct {v2}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda59;-><init>()V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 118
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->appContent:Landroid/widget/FrameLayout;

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 120
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->appContent:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->appContent:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->setContentView(Landroid/view/View;)V

    .line 122
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    .line 126
    invoke-interface {v0, p1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 128
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->body:Landroid/widget/FrameLayout;

    .line 129
    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildBrowser()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->browse:Landroid/widget/LinearLayout;

    .line 131
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildLibrary()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->library:Landroid/widget/LinearLayout;

    .line 132
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildWatch()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watch:Landroid/widget/LinearLayout;

    .line 133
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->body:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->browse:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->body:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->library:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->scroll(Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->body:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->watch:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/watchmusic/studio/MainActivity;->scroll(Landroid/widget/LinearLayout;)Landroid/widget/ScrollView;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->addFloatingStatus()V

    .line 137
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->buildNavigation()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.watchmusic.studio.OPEN_DOWNLOADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Downloads"

    goto :goto_0

    :cond_1
    const-string v0, "YouTube"

    :goto_0
    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    .line 140
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    new-instance v1, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda60;

    invoke-direct {v1, p0}, Lcom/watchmusic/studio/MainActivity$$ExternalSyntheticLambda60;-><init>(Lcom/watchmusic/studio/MainActivity;)V

    invoke-interface {v0, p1, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 143
    :cond_2
    iget-object p1, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->queueObserver:Ljava/util/function/Consumer;

    invoke-virtual {p1, v0}, Lcom/watchmusic/studio/DownloadQueue;->observe(Ljava/util/function/Consumer;)V

    .line 144
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    .line 145
    invoke-virtual {p0}, Lcom/watchmusic/studio/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->processShare(Landroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 1603
    iput-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->closed:Z

    .line 1604
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->queueObserver:Ljava/util/function/Consumer;

    invoke-virtual {v0, v1}, Lcom/watchmusic/studio/DownloadQueue;->remove(Ljava/util/function/Consumer;)V

    .line 1605
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->statusHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/watchmusic/studio/MainActivity;->dismissFloatingStatus:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1606
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatusMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1607
    :cond_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->libraryWork:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1608
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchWork:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1609
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hideFullscreen()V

    .line 1610
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 1611
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 769
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 770
    const-string v0, "com.watchmusic.studio.OPEN_DOWNLOADS"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Downloads"

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->show(Ljava/lang/String;)V

    return-void

    .line 771
    :cond_0
    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->processShare(Landroid/content/Intent;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1346
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x2a

    if-ne p1, p2, :cond_1

    .line 1348
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->hasBluetoothAccess()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->refreshPairedWatches(Z)V

    return-void

    .line 1349
    :cond_0
    const-string p1, "Allow Nearby devices to select your paired watch."

    invoke-direct {p0, p1}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1281
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    invoke-static {p0}, Lcom/watchmusic/studio/Turbo;->ask(Landroid/app/Activity;)V


    .line 1282
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->queue:Lcom/watchmusic/studio/DownloadQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watchmusic/studio/DownloadQueue;->needsResume()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1283
    :try_start_0
    invoke-static {p0}, Lcom/watchmusic/studio/DownloadService;->resume(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1285
    :catch_0
    const-string v0, "Open Downloads to retry the saved downloads."

    invoke-direct {p0, v0}, Lcom/watchmusic/studio/MainActivity;->status(Ljava/lang/String;)V

    .line 1288
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->activeTab:Ljava/lang/String;

    const-string v1, "Downloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->library:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V

    .line 1289
    :cond_1
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->floatingStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 1290
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->floatingEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "On \u00b7 Available in the official YouTube app."

    goto :goto_1

    .line 1291
    :cond_2
    const-string p0, "Off \u00b7 Enable Watch Music Studio in Accessibility."

    .line 1290
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1328
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 1329
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1330
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1331
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1332
    iget-object v2, p0, Lcom/watchmusic/studio/MainActivity;->watchConnectionChanges:Landroid/content/BroadcastReceiver;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/4 v1, 0x2

    .line 1331
    invoke-virtual {p0, v2, v0, v1}, Lcom/watchmusic/studio/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 1332
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/watchmusic/studio/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1336
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchConnectionChanges:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/watchmusic/studio/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1337
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method private refreshMessage(Ljava/lang/String;)V
    .locals 1
    const/4 v0, 0x0
    invoke-static {p0,p1,v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method final refreshFromButton()V
    .locals 1
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z
    if-eqz v0, :transfer
    const-string v0, "Already checking the watch"
    goto :message
    :transfer
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z
    if-eqz v0, :address
    const-string v0, "Refresh after the transfer finishes"
    goto :message
    :address
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->watchAddress:Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    move-result v0
    if-eqz v0, :tracks
    const-string v0, "Select a watch in the Watch tab first"
    goto :message
    :tracks
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->tracks:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :start
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V
    const-string v0, "Checking Downloads for MP3s"
    :message
    invoke-direct {p0,v0}, Lcom/watchmusic/studio/MainActivity;->refreshMessage(Ljava/lang/String;)V
    return-void
    :start
    const/4 v0, 0x1
    invoke-direct {p0,v0}, Lcom/watchmusic/studio/MainActivity;->syncWatchInventory(Z)V
    return-void
.end method

.method private refreshLabel()V
    .locals 2
    iget-object v0, p0, Lcom/watchmusic/studio/MainActivity;->refreshButton:Landroid/widget/Button;
    if-eqz v0, :done
    iget-boolean v1, p0, Lcom/watchmusic/studio/MainActivity;->inventoryBusy:Z
    if-eqz v1, :idle
    const-string v1, "Checking watch…"
    goto :set
    :idle
    const-string v1, "Refresh watch status"
    :set
    invoke-virtual {v0,v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V
    :done
    return-void
.end method

.method final managingBusy()Z
    .locals 1
    iget-boolean v0, p0, Lcom/watchmusic/studio/MainActivity;->watchBusy:Z
    return v0
.end method

.method final updateAfterDelete()V
    .locals 1
    iget v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I
    add-int/lit8 v0, v0, 0x1
    iput v0, p0, Lcom/watchmusic/studio/MainActivity;->inventoryRevision:I
    invoke-direct {p0}, Lcom/watchmusic/studio/MainActivity;->refreshLibrary()V
    return-void
.end method
