.class Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/view/TangoGLSurfaceView$TangoGLSurfaceRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/impl/TangoVideoViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Renderer"
.end annotation


# instance fields
.field private volatile isSurfaceDestroyed:Ljava/lang/Boolean;

.field private m_ctx:Landroid/opengl/EGLContext;

.field private m_display:Landroid/opengl/EGLDisplay;

.field private m_displayRotation:I

.field private m_height:I

.field private m_width:I

.field final synthetic this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;


# direct methods
.method private constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->isSurfaceDestroyed:Ljava/lang/Boolean;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_ctx:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_display:Landroid/opengl/EGLDisplay;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$000(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->isSurfaceDestroyed:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_0
    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoLayouter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoLayouter;

    move-result-object p1

    iget v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_width:I

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_height:I

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/videoio/VideoLayouter;->getLayout(II)[Lcom/sgiggle/videoio/VideoLayouter$Element;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoLayouter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1500(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoLayouter;

    move-result-object p1

    invoke-interface {p1}, Lcom/sgiggle/videoio/VideoLayouter;->getDeviceOrientation()I

    move-result p1

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$700(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$700(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    move-result-object v0

    iget v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_width:I

    iget v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_height:I

    iget v4, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_displayRotation:I

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1400(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->present([Lcom/sgiggle/videoio/VideoLayouter$Element;IIIIZ)V

    :cond_3
    :goto_4
    return-void
.end method

.method public onShutdown(Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V
    .locals 2

    const-string v0, "TangoVideoViewController"

    const-string v1, "onShutdown"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_display:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_ctx:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-virtual {p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->stop()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const-string p1, "TangoVideoViewController"

    const-string v0, "onSurfaceChanged"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1100(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/view/TangoGLSurfaceView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_width:I

    iput p3, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_height:I

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1200(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p2

    invoke-static {p2}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1300(I)I

    move-result p2

    iput p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_displayRotation:I

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    iget p3, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_displayRotation:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p3, p2, :cond_1

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    rem-int/lit16 p0, p0, 0xb4

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p1, v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1402(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const-string p1, "TangoVideoViewController"

    const-string p2, "onSurfaceCreated"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->isSurfaceDestroyed:Ljava/lang/Boolean;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_ctx:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->m_display:Landroid/opengl/EGLDisplay;

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$700(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$700(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    move-result-object p1

    iget-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p2}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$800(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p2

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$900(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/VideoResourceProvider;

    move-result-object v0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-static {p0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$1000(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->start(Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lcom/sgiggle/videoio/VideoSink;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;->isSurfaceDestroyed:Ljava/lang/Boolean;

    const-string p0, "TangoVideoViewController"

    const-string v0, "onSurfaceDestroyed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
