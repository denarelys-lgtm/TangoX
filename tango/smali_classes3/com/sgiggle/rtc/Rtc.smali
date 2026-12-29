.class public Lcom/sgiggle/rtc/Rtc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/rtc/Rtc$RtcCall;,
        Lcom/sgiggle/rtc/Rtc$RtcCallback;,
        Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;
    }
.end annotation


# static fields
.field private static s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/sgiggle/rtc/Rtc;->onCandidate(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/sgiggle/rtc/Rtc;->onIceState(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/sgiggle/rtc/Rtc;->onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V

    return-void
.end method

.method public static declared-synchronized connect(ZZZZ)V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1, p0, p1, p2, p3}, Lcom/sgiggle/rtc/Rtc$RtcCall;->connect(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createCall(Ljava/lang/String;Lcom/sgiggle/videoio/VideoRouter;)V
    .locals 3

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    new-instance v2, Lcom/sgiggle/rtc/Rtc$1;

    invoke-direct {v2}, Lcom/sgiggle/rtc/Rtc$1;-><init>()V

    invoke-interface {v1, p0, p1, v2}, Lcom/sgiggle/rtc/Rtc$RtcCall;->createCall(Ljava/lang/String;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/rtc/Rtc$RtcCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bridge synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/rtc/Rtc;->onSdp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized disconnect()V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1}, Lcom/sgiggle/rtc/Rtc$RtcCall;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static native onCandidate(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static declared-synchronized onCandidateReceived(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1, p0, p1, p2}, Lcom/sgiggle/rtc/Rtc$RtcCall;->onCandidateReceived(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static native onIceState(Ljava/lang/String;)V
.end method

.method private static native onRenderFrame(Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;)V
.end method

.method private static native onSdp(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static declared-synchronized onSdpReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1, p0, p1}, Lcom/sgiggle/rtc/Rtc$RtcCall;->onSdpReceived(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setAudioState(Z)V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1, p0}, Lcom/sgiggle/rtc/Rtc$RtcCall;->setAudioState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setVideoState(Z)V
    .locals 2

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;

    invoke-interface {v1, p0}, Lcom/sgiggle/rtc/Rtc$RtcCall;->setVideoState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized updateRtcCall(Lcom/sgiggle/rtc/Rtc$RtcCall;)V
    .locals 1

    const-class v0, Lcom/sgiggle/rtc/Rtc;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/sgiggle/rtc/Rtc;->s_rtcCall:Lcom/sgiggle/rtc/Rtc$RtcCall;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
