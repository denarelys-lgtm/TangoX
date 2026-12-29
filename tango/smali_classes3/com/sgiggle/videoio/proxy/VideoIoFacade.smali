.class public final Lcom/sgiggle/videoio/proxy/VideoIoFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/proxy/VideoIoFacade$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0017\u0008\u0007\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u001b\u0010\u0014\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u000cR\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sgiggle/videoio/proxy/VideoIoFacade;",
        "",
        "Lkpq;",
        "Lqds;",
        "loadNativeLibVerifier",
        "<init>",
        "(Lkpq;)V",
        "Lcom/sgiggle/videoio/VideoViewController;",
        "createVideoController",
        "()Lcom/sgiggle/videoio/VideoViewController;",
        "Lcom/sgiggle/videoio/VideoRouter;",
        "getVideoRouter",
        "()Lcom/sgiggle/videoio/VideoRouter;",
        "",
        "ensureInit",
        "()V",
        "Lkpq;",
        "_videoRouter$delegate",
        "Lkotlin/Lazy;",
        "get_videoRouter",
        "_videoRouter",
        "",
        "isInitialized",
        "Z",
        "Companion",
        "video-media-proxy_compileReleaseKotlin"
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
.field private static final Companion:Lcom/sgiggle/videoio/proxy/VideoIoFacade$Companion;

.field private static final logger:Lwqs;


# instance fields
.field private final _videoRouter$delegate:Lkotlin/Lazy;

.field private isInitialized:Z

.field private final loadNativeLibVerifier:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/videoio/proxy/VideoIoFacade$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->Companion:Lcom/sgiggle/videoio/proxy/VideoIoFacade$Companion;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w2:Lg5b0;

    const-string v2, "VideoIoFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->logger:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->loadNativeLibVerifier:Lkpq;

    new-instance p1, Lqld0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->_videoRouter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final _videoRouter_delegate$lambda$0()Lcom/sgiggle/videoio/VideoRouter;
    .locals 1

    invoke-static {}, Lcom/sgiggle/videoio/VideoRouterFactory;->createRouter()Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;->getRouter()Lcom/sgiggle/videoio/VideoRouter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->ensureInit$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getLogger$cp()Lwqs;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->logger:Lwqs;

    return-object v0
.end method

.method public static synthetic b()Lcom/sgiggle/videoio/VideoRouter;
    .locals 1

    invoke-static {}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->_videoRouter_delegate$lambda$0()Lcom/sgiggle/videoio/VideoRouter;

    move-result-object v0

    return-object v0
.end method

.method private static final ensureInit$lambda$0()Lkotlin/Unit;
    .locals 4

    sget-object v0, Lme/tango/media/core/MediaCoreLoader;->Companion:Lme/tango/media/core/MediaCoreLoader$Companion;

    invoke-virtual {v0}, Lme/tango/media/core/MediaCoreLoader$Companion;->jniLibraryName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnds;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lnds;->a:Lmds;

    invoke-interface {v3, v1}, Lmds;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Lme/tango/media/core/MediaCoreLoader$Companion;->check()V

    sget-object v0, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v0}, Lme/tango/media/core/LoggerProxy;->startJniLogger()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final get_videoRouter()Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->_videoRouter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/VideoRouter;

    return-object p0
.end method


# virtual methods
.method public final createVideoController()Lcom/sgiggle/videoio/VideoViewController;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->ensureInit()V

    invoke-static {}, Lcom/sgiggle/videoio/VideoFactory;->createViewController()Lcom/sgiggle/videoio/VideoViewController;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized ensureInit()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->isInitialized:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->loadNativeLibVerifier:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqds;

    new-instance v1, Lqld0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lqld0;-><init>(I)V

    invoke-virtual {v0, v1}, Lqds;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->isInitialized:Z

    sget-object v0, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ensureInit: media core native library loaded"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getVideoRouter()Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->ensureInit()V

    invoke-direct {p0}, Lcom/sgiggle/videoio/proxy/VideoIoFacade;->get_videoRouter()Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method
