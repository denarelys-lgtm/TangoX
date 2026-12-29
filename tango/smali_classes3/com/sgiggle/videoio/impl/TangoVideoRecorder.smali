.class Lcom/sgiggle/videoio/impl/TangoVideoRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mConfig:Landroid/opengl/EGLConfig;

.field private mContext:Landroid/opengl/EGLContext;

.field private mDisplay:Landroid/opengl/EGLDisplay;

.field private final mSink:Lcom/sgiggle/videoio/VideoSink;

.field private final mSinkControls:Lcom/sgiggle/videoio/VideoSink$Controls;

.field private final mSurfaces:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/Surface;",
            "Landroid/opengl/EGLSurface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/VideoSink;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sgiggle/videoio/VideoSink$Controls;

    invoke-direct {v0}, Lcom/sgiggle/videoio/VideoSink$Controls;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSinkControls:Lcom/sgiggle/videoio/VideoSink$Controls;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mContext:Landroid/opengl/EGLContext;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSurfaces:Ljava/util/Map;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSink:Lcom/sgiggle/videoio/VideoSink;

    return-void
.end method

.method private static getNativeHandle(Landroid/opengl/EGLObjectHandle;)J
    .locals 2

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public finalizeSurface(I)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSink:Lcom/sgiggle/videoio/VideoSink;

    invoke-interface {p0, p1}, Lcom/sgiggle/videoio/VideoSink;->finalizeSurface(I)V

    return-void
.end method

.method public getSurface(I)J
    .locals 4

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSink:Lcom/sgiggle/videoio/VideoSink;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSinkControls:Lcom/sgiggle/videoio/VideoSink$Controls;

    invoke-interface {v0, v1, p1}, Lcom/sgiggle/videoio/VideoSink;->acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;

    move-result-object p1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSurfaces:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLSurface;

    if-nez v0, :cond_0

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mConfig:Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSurfaces:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->getNativeHandle(Landroid/opengl/EGLObjectHandle;)J

    move-result-wide p0

    return-wide p0
.end method

.method public muted()Z
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSinkControls:Lcom/sgiggle/videoio/VideoSink$Controls;

    iget-boolean p0, p0, Lcom/sgiggle/videoio/VideoSink$Controls;->muted:Z

    return p0
.end method

.method public projection()I
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSinkControls:Lcom/sgiggle/videoio/VideoSink$Controls;

    iget p0, p0, Lcom/sgiggle/videoio/VideoSink$Controls;->projection:I

    return p0
.end method

.method public start()J
    .locals 9

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    filled-new-array {v2}, [Landroid/opengl/EGLConfig;

    move-result-object v3

    const/4 v8, 0x0

    filled-new-array {v8}, [I

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v3, v8

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mConfig:Landroid/opengl/EGLConfig;

    :cond_0
    const/16 v0, 0x3098

    invoke-static {}, Lcom/sgiggle/videoio/EGLConfigurator;->getGlVersion()I

    move-result v1

    const/16 v2, 0x3038

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mConfig:Landroid/opengl/EGLConfig;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-static {v1, v2, v3, v0, v8}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mContext:Landroid/opengl/EGLContext;

    invoke-static {v0}, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->getNativeHandle(Landroid/opengl/EGLObjectHandle;)J

    move-result-wide v0

    return-wide v0

    :array_0
    .array-data 4
        0x3142
        0x1
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSurfaces:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mSurfaces:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;->mContext:Landroid/opengl/EGLContext;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    return-void
.end method
