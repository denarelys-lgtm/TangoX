.class public Lcom/sgiggle/videoio/impl/TangoVideoViewController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TangoVideoViewController"


# instance fields
.field private eglConfigurator:Lcom/sgiggle/videoio/EGLConfigurator;

.field private isDetachingGlThread:Z

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final lockCondition:Ljava/util/concurrent/locks/Condition;

.field private volatile mPaused:Z

.field private m_grabber:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

.field private m_handler:Landroid/os/Handler;

.field private m_landscapeNaturalOrientation:Z

.field private m_layouter:Lcom/sgiggle/videoio/VideoLayouter;

.field private m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

.field private m_provider:Lcom/sgiggle/videoio/VideoResourceProvider;

.field private m_renderer:Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

.field private m_router:Lcom/sgiggle/videoio/VideoRouter;

.field private m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

.field private volatile runState:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sgiggle/videoio/EGLConfigurator;

    invoke-direct {v0}, Lcom/sgiggle/videoio/EGLConfigurator;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->eglConfigurator:Lcom/sgiggle/videoio/EGLConfigurator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->mPaused:Z

    iput v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runState:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lockCondition:Ljava/util/concurrent/locks/Condition;

    iput-boolean v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->isDetachingGlThread:Z

    return-void
.end method

.method public static synthetic a(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lambda$runActionSafe$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->mPaused:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->mPaused:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runActionSafe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_grabber:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/view/TangoGLSurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Landroid/view/Display;
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->getDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(I)I
    .locals 0

    invoke-static {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->castRotationToDegrees(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$1400(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_landscapeNaturalOrientation:Z

    return p0
.end method

.method public static synthetic access$1402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_landscapeNaturalOrientation:Z

    return p1
.end method

.method public static synthetic access$1500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoLayouter;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_layouter:Lcom/sgiggle/videoio/VideoLayouter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)I
    .locals 0

    iget p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runState:I

    return p0
.end method

.method public static synthetic access$300(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->isDetachingGlThread:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lockCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoProcessor;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_router:Lcom/sgiggle/videoio/VideoRouter;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoResourceProvider;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_provider:Lcom/sgiggle/videoio/VideoResourceProvider;

    return-object p0
.end method

.method public static synthetic b(Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lambda$onStopActivity$0(Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V

    return-void
.end method

.method private static castRotationToDegrees(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0xb4

    return p0

    :cond_2
    const/16 p0, 0x5a

    return p0
.end method

.method private createHandler(Ljava/lang/String;)Landroid/os/Handler;
    .locals 0

    new-instance p0, Landroid/os/HandlerThread;

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p1
.end method

.method private getDisplay()Landroid/view/Display;
    .locals 1

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onStopActivity$0(Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->onShutdown(Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V

    return-void
.end method

.method private synthetic lambda$runActionSafe$1(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "TangoVideoViewController"

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->isDetachingGlThread:Z

    if-eqz v1, :cond_0

    const-string v1, "runActionSafe: await gl thread to be set"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lockCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_2
    :try_start_1
    const-string v2, "runActionSafe"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    :goto_4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private quitHandlerSafely()V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_handler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private resolveState(I)V
    .locals 1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runState:I

    :cond_0
    iput v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runState:I

    invoke-direct {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->quitHandlerSafely()V

    const-string p1, "TangoVideoViewController"

    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->createHandler(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_handler:Landroid/os/Handler;

    return-void
.end method

.method private runActionSafe(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lzm60;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public applyEffect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->applyEffect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/opengl/GLSurfaceView;
    .locals 2

    const-string v0, "TangoVideoViewController"

    const-string v1, "createVideoView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

    new-instance v1, Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;

    invoke-direct {v1, p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Landroid/content/Context;Landroid/util/AttributeSet;Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->eglConfigurator:Lcom/sgiggle/videoio/EGLConfigurator;

    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->eglConfigurator:Lcom/sgiggle/videoio/EGLConfigurator;

    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    return-object v0
.end method

.method public bridge synthetic createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/opengl/GLSurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public getFrameGrabber()Lcom/sgiggle/videoio/VideoFrameGrabber;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_grabber:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    return-object p0
.end method

.method public onCreateActivity(Landroid/view/View;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoLayouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lme/tango/media/core/MediaFactory;I)V
    .locals 0

    invoke-direct {p0, p6}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->resolveState(I)V

    check-cast p1, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_router:Lcom/sgiggle/videoio/VideoRouter;

    iput-object p3, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_layouter:Lcom/sgiggle/videoio/VideoLayouter;

    iput-object p4, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_provider:Lcom/sgiggle/videoio/VideoResourceProvider;

    new-instance p1, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    invoke-direct {p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    new-instance p1, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;)V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_renderer:Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

    iget-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    invoke-virtual {p2, p1}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->setTangoGLSurfaceRenderer(Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;)V

    if-eqz p5, :cond_0

    new-instance p1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    invoke-interface {p5}, Lme/tango/media/core/MediaFactory;->getPlayerFeedbackLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_grabber:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    :cond_0
    return-void
.end method

.method public onDestroyActivity()V
    .locals 2

    const-string v0, "TangoVideoViewController"

    const-string v1, "onDestroyActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_renderer:Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_provider:Lcom/sgiggle/videoio/VideoResourceProvider;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_layouter:Lcom/sgiggle/videoio/VideoLayouter;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_router:Lcom/sgiggle/videoio/VideoRouter;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    invoke-direct {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->quitHandlerSafely()V

    return-void
.end method

.method public onStartActivity()V
    .locals 3

    const-string v0, "TangoVideoViewController"

    const-string v1, "onStartActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->mPaused:Z

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lp9b0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lp9b0;-><init>(Landroid/opengl/GLSurfaceView;I)V

    invoke-direct {p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runActionSafe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopActivity()V
    .locals 5

    const-string v0, "TangoVideoViewController"

    const-string v1, "onStopActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->mPaused:Z

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_view:Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_renderer:Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->m_processor:Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    new-instance v3, Lcom/sgiggle/videoio/impl/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v2}, Lcom/sgiggle/videoio/impl/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/sgiggle/videoio/view/TangoGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    new-instance v1, Lp9b0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp9b0;-><init>(Landroid/opengl/GLSurfaceView;I)V

    invoke-direct {p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->runActionSafe(Ljava/lang/Runnable;)V

    return-void
.end method
