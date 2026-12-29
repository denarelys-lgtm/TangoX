.class public final Lme/tango/media/srt/pool/TangoPlayerController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/pool/TangoPlayerController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ>\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lme/tango/media/srt/pool/TangoPlayerController;",
        "",
        "Lme/tango/media/srt/pool/SrtConnectionPool;",
        "connectionPool",
        "<init>",
        "(Lme/tango/media/srt/pool/SrtConnectionPool;)V",
        "Landroid/view/View;",
        "videoView",
        "",
        "attachView",
        "(Landroid/view/View;)V",
        "Ljy00;",
        "previewInfo",
        "",
        "streamId",
        "Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;",
        "listener",
        "Lme/tango/media/srt/media/UseCase;",
        "useCase",
        "",
        "isCategoryPreview",
        "open",
        "(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;",
        "isStopped",
        "()Z",
        "stop",
        "()V",
        "Lme/tango/media/srt/pool/SrtConnectionPool;",
        "getConnectionPool",
        "()Lme/tango/media/srt/pool/SrtConnectionPool;",
        "sessionLock",
        "Ljava/lang/Object;",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "playbackSession",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "Lme/tango/media/srt/media/SurfaceTextureController;",
        "surfaceController",
        "Lme/tango/media/srt/media/SurfaceTextureController;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stopped",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "currentPresenter",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "pendingView",
        "Landroid/view/View;",
        "Companion",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

.field private static final logger:Lwqs;

.field private static final viewId:I


# instance fields
.field private final connectionPool:Lme/tango/media/srt/pool/SrtConnectionPool;

.field private currentPresenter:Lme/tango/media/srt/media/VideoPresenter;

.field private pendingView:Landroid/view/View;

.field private playbackSession:Lme/tango/media/srt/media/PlaybackSession;

.field private final sessionLock:Ljava/lang/Object;

.field private final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    new-instance v0, Lwqs;

    const-string v1, "PlayerController"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lme/tango/media/srt/pool/TangoPlayerController;->logger:Lwqs;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lme/tango/media/srt/pool/TangoPlayerController;->viewId:I

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->connectionPool:Lme/tango/media/srt/pool/SrtConnectionPool;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->sessionLock:Ljava/lang/Object;

    new-instance p1, Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-direct {p1}, Lme/tango/media/srt/media/SurfaceTextureController;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lme/tango/media/srt/pool/TangoPlayerController;->logger:Lwqs;

    return-object v0
.end method

.method public static final synthetic access$getViewId$cp()I
    .locals 1

    sget v0, Lme/tango/media/srt/pool/TangoPlayerController;->viewId:I

    return v0
.end method

.method public static synthetic open$default(Lme/tango/media/srt/pool/TangoPlayerController;Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    sget-object p4, Lme/tango/media/srt/media/UseCase;->GRID:Lme/tango/media/srt/media/UseCase;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lme/tango/media/srt/pool/TangoPlayerController;->open(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attachView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->currentPresenter:Lme/tango/media/srt/media/VideoPresenter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-virtual {p0, v0, p1}, Lme/tango/media/srt/media/SurfaceTextureController;->onStart(Lme/tango/media/srt/media/VideoPresenter;Landroid/view/View;)V

    return-void

    :cond_1
    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->pendingView:Landroid/view/View;

    return-void
.end method

.method public final getConnectionPool()Lme/tango/media/srt/pool/SrtConnectionPool;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->connectionPool:Lme/tango/media/srt/pool/SrtConnectionPool;

    return-object p0
.end method

.method public final isStopped()Z
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final open(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy00;",
            "Ljava/lang/String;",
            "Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;",
            "Lme/tango/media/srt/media/UseCase;",
            "Z",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lme/tango/media/srt/pool/TangoPlayerController$open$1;

    iget v2, v1, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lme/tango/media/srt/pool/TangoPlayerController$open$1;

    invoke-direct {v1, p0, v0}, Lme/tango/media/srt/pool/TangoPlayerController$open$1;-><init>(Lme/tango/media/srt/pool/TangoPlayerController;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p1, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lme/tango/media/srt/media/VideoPresenter;

    iget-object p1, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lme/tango/media/srt/media/UseCase;

    iget-object p1, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iget-object p1, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljy00;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SurfaceTextureController;->createPresenter()Lme/tango/media/srt/media/VideoPresenter;

    move-result-object v6

    iput-object v6, p0, Lme/tango/media/srt/pool/TangoPlayerController;->currentPresenter:Lme/tango/media/srt/media/VideoPresenter;

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->pendingView:Landroid/view/View;

    if-eqz v0, :cond_4

    iput-object v10, p0, Lme/tango/media/srt/pool/TangoPlayerController;->pendingView:Landroid/view/View;

    iget-object v2, p0, Lme/tango/media/srt/pool/TangoPlayerController;->surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-virtual {v2, v6, v0}, Lme/tango/media/srt/media/SurfaceTextureController;->onStart(Lme/tango/media/srt/media/VideoPresenter;Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, Lme/tango/media/srt/pool/TangoPlayerController;->connectionPool:Lme/tango/media/srt/pool/SrtConnectionPool;

    new-instance v5, Lme/tango/media/srt/media/PlayerOptions;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-direct {v5, p4, v0, v3}, Lme/tango/media/srt/media/PlayerOptions;-><init>(Lme/tango/media/srt/media/UseCase;IF)V

    iput-object v10, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$1:Ljava/lang/Object;

    iput-object p3, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->L$4:Ljava/lang/Object;

    move/from16 v7, p5

    iput-boolean v7, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->Z$0:Z

    iput v9, v8, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Lme/tango/media/srt/pool/SrtConnectionPool;->createPlaybackSession$media_srt_compileReleaseKotlin(Ljava/lang/String;Ljy00;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p1, v0

    check-cast p1, Lme/tango/media/srt/media/PlaybackSession;

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->sessionLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Lme/tango/media/srt/media/PlaybackSession;->stop()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move v9, p2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move v9, p2

    goto :goto_3

    :cond_6
    :try_start_3
    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->playbackSession:Lme/tango/media/srt/media/PlaybackSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance p0, Lme/tango/media/srt/media/PlaybackScenarioContext;

    const-string v0, ""

    invoke-direct {p0, v0, p2, p2, v10}, Lme/tango/media/srt/media/PlaybackScenarioContext;-><init>(Ljava/lang/String;ZZLpai;)V

    invoke-interface {p1, p3, p0}, Lme/tango/media/srt/media/PlaybackSession;->start(Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlaybackScenarioContext;)Lme/tango/media/srt/media/VideoPresenter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_3
    :try_start_6
    monitor-exit v1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    if-nez v9, :cond_7

    invoke-interface {p1}, Lme/tango/media/srt/media/PlaybackSession;->stop()V

    :cond_7
    throw p0
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lme/tango/media/srt/pool/TangoPlayerController;->playbackSession:Lme/tango/media/srt/media/PlaybackSession;

    const/4 v2, 0x0

    iput-object v2, p0, Lme/tango/media/srt/pool/TangoPlayerController;->playbackSession:Lme/tango/media/srt/media/PlaybackSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iput-object v2, p0, Lme/tango/media/srt/pool/TangoPlayerController;->pendingView:Landroid/view/View;

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->currentPresenter:Lme/tango/media/srt/media/VideoPresenter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lme/tango/media/srt/media/VideoPresenter;->stop()V

    :cond_1
    iput-object v2, p0, Lme/tango/media/srt/pool/TangoPlayerController;->currentPresenter:Lme/tango/media/srt/media/VideoPresenter;

    iget-object p0, p0, Lme/tango/media/srt/pool/TangoPlayerController;->surfaceController:Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SurfaceTextureController;->onStop()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lme/tango/media/srt/media/PlaybackSession;->stop()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
