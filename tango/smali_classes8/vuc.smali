.class public final Lvuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoe0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lorg/webrtc/PeerConnectionFactory;

.field public final b:Lwih;

.field public final c:Landroid/app/Application;

.field public d:Lorg/webrtc/CameraVideoCapturer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "DatingVideoTrackFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvuc;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/PeerConnectionFactory;Lwih;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuc;->a:Lorg/webrtc/PeerConnectionFactory;

    iput-object p2, p0, Lvuc;->b:Lwih;

    iput-object p3, p0, Lvuc;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final create()Lfoe0;
    .locals 13

    sget-object v0, Lvuc;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "createByWebRtc:"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lvuc;->a:Lorg/webrtc/PeerConnectionFactory;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    move-result-object v4

    iget-object v6, p0, Lvuc;->d:Lorg/webrtc/CameraVideoCapturer;

    iget-object v7, p0, Lvuc;->c:Landroid/app/Application;

    if-nez v6, :cond_6

    new-instance v6, Lorg/webrtc/Camera2Enumerator;

    invoke-direct {v6, v7}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    invoke-interface {v6}, Lorg/webrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-interface {v6, v11}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v6, v11, v5}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    move-result-object v11

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    array-length v9, v8

    :goto_1
    if-ge v3, v9, :cond_4

    aget-object v10, v8, v3

    invoke-interface {v6, v10}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-interface {v6, v10, v5}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    move-result-object v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    array-length v6, v8

    const-string v8, "createCameraCapturer: no usable camera found among "

    const-string v9, " devices"

    invoke-static {v6, v8, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v11, v5

    :goto_2
    iput-object v11, p0, Lvuc;->d:Lorg/webrtc/CameraVideoCapturer;

    :cond_6
    iget-object v3, p0, Lvuc;->b:Lwih;

    invoke-virtual {v3}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    const-string v6, "VideoCaptureThread"

    invoke-static {v6, v3}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "create: cannot create SurfaceTextureHelper, camera capture will not start"

    invoke-static {v6, v2, v0, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const-string v0, "VIDEO_TRACK_ID_2"

    invoke-virtual {v1, v0, v4}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object v0

    const-string v2, "VIDEO_TRACK_ID"

    invoke-virtual {v1, v2, v4}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object v1

    if-eqz v3, :cond_a

    iget-object v2, p0, Lvuc;->d:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object v4

    invoke-interface {v2, v3, v7, v4}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    :cond_9
    iget-object p0, p0, Lvuc;->d:Lorg/webrtc/CameraVideoCapturer;

    if-eqz p0, :cond_a

    const/16 v2, 0x1e0

    const/16 v3, 0x1e

    const/16 v4, 0x140

    invoke-interface {p0, v4, v2, v3}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    :cond_a
    const/4 p0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1, p0}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    :cond_c
    new-instance p0, Lfoe0;

    invoke-direct {p0, v1, v0}, Lfoe0;-><init>(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoTrack;)V

    return-object p0
.end method

.method public final stopCapture()V
    .locals 5

    sget-object v0, Lvuc;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "stopCapture:"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvuc;->d:Lorg/webrtc/CameraVideoCapturer;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/webrtc/VideoCapturer;->stopCapture()V

    :cond_1
    return-void
.end method
