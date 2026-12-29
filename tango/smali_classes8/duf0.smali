.class public final Lduf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSink;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lorg/webrtc/CapturerObserver;

.field public final b:Lorg/webrtc/SurfaceTextureHelper;

.field public final c:Landroid/view/Surface;

.field public final d:Z


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase;Lorg/webrtc/CapturerObserver;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lduf0;->a:Lorg/webrtc/CapturerObserver;

    const-string p2, "VideoIoCaptureThread"

    invoke-interface {p1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object p1

    iput-object p1, p0, Lduf0;->b:Lorg/webrtc/SurfaceTextureHelper;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "samsung"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lduf0;->d:Z

    if-eqz p1, :cond_0

    new-instance p2, Landroid/view/Surface;

    invoke-virtual {p1}, Lorg/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lduf0;->c:Landroid/view/Surface;

    invoke-virtual {p1, p3, p4}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    new-instance p2, Lq2d0;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lduf0;->c:Landroid/view/Surface;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lduf0;->b:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    :cond_0
    iget-object p0, p0, Lduf0;->a:Lorg/webrtc/CapturerObserver;

    invoke-interface {p0}, Lorg/webrtc/CapturerObserver;->onCapturerStopped()V

    return-void
.end method

.method public final finalizeSurface(I)V
    .locals 0

    iget-boolean p0, p0, Lduf0;->d:Z

    if-nez p0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_0
    return-void
.end method
