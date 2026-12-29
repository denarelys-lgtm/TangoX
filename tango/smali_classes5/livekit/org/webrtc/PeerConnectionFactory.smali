.class public Llivekit/org/webrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/PeerConnectionFactory$Options;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->b()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    return-void

    :cond_0
    const-string p0, "Failed to initialize PeerConnectionFactory!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic a(Landroid/content/Context;Llivekit/org/webrtc/PeerConnectionFactory$Options;JJJJLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;J)Llivekit/org/webrtc/PeerConnectionFactory;
    .locals 25

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-static/range {v1 .. v24}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreatePeerConnectionFactory(Landroid/content/Context;Llivekit/org/webrtc/PeerConnectionFactory$Options;JJJJLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;JJJJJJ)Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Li5n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Li5n;->p:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    sget-object v0, Lfxa0;->n:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static k(Luj1;)V
    .locals 5

    iget-object v0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    sput-object v0, Lfxa0;->n:Landroid/content/Context;

    const-string v0, "lkjingle_peerconnection_so"

    sget-object v1, Li5n;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Li5n;->p:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const-string v0, "NativeLibrary"

    const-string v2, "Native library has already been loaded."

    invoke-static {v3, v0, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "NativeLibrary"

    const-string v4, "Loading native library: lkjingle_peerconnection_so"

    invoke-static {v3, v2, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "NativeLibrary"

    const-string v4, "Loading library: lkjingle_peerconnection_so"

    invoke-static {v3, v2, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Li5n;->p:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeInitializeAndroidGlobals()V

    const-string v0, ""

    invoke-static {v0}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    iget-object v0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lkld;

    if-eqz v0, :cond_1

    iget p0, p0, Luj1;->b:I

    sput-object v0, Llivekit/org/webrtc/Logging;->b:Lkld;

    sput p0, Llivekit/org/webrtc/Logging;->c:I

    new-instance v1, Llivekit/org/webrtc/JNILogging;

    invoke-direct {v1, v0}, Llivekit/org/webrtc/JNILogging;-><init>(Lkld;)V

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    invoke-static {v1, p0}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeInjectLoggable(Llivekit/org/webrtc/JNILogging;I)V

    return-void

    :cond_1
    const-string p0, "PeerConnectionFactory"

    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    invoke-static {v3, p0, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Llivekit/org/webrtc/Logging;->b:Lkld;

    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeDeleteLoggable()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "Application context cannot be null for ContextUtils.initialize."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeCreateAudioSource(JLlivekit/org/webrtc/MediaConstraints;)J
.end method

.method private static native nativeCreateAudioTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeCreateLocalMediaStream(JLjava/lang/String;)J
.end method

.method private static native nativeCreatePeerConnection(JLlivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/MediaConstraints;JLlivekit/org/webrtc/SSLCertificateVerifier;)J
.end method

.method private static native nativeCreatePeerConnectionFactory(Landroid/content/Context;Llivekit/org/webrtc/PeerConnectionFactory$Options;JJJJLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;JJJJJJ)Llivekit/org/webrtc/PeerConnectionFactory;
.end method

.method private static native nativeCreateVideoSource(JZZ)J
.end method

.method private static native nativeCreateVideoTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeDeleteLoggable()V
.end method

.method private static native nativeFreeFactory(J)V
.end method

.method private static native nativeGetAudioProcessingState(J)Llivekit/org/webrtc/audio/AudioProcessingState;
.end method

.method private static native nativeGetNativePeerConnectionFactory(J)J
.end method

.method private static native nativeGetRtpReceiverCapabilities(JLlivekit/org/webrtc/MediaStreamTrack$MediaType;)Llivekit/org/webrtc/RtpCapabilities;
.end method

.method private static native nativeGetRtpSenderCapabilities(JLlivekit/org/webrtc/MediaStreamTrack$MediaType;)Llivekit/org/webrtc/RtpCapabilities;
.end method

.method private static native nativeInitializeAndroidGlobals()V
.end method

.method private static native nativeInitializeFieldTrials(Ljava/lang/String;)V
.end method

.method private static native nativeInitializeInternalTracer()V
.end method

.method private static native nativeInjectLoggable(Llivekit/org/webrtc/JNILogging;I)V
.end method

.method private static native nativePrintStackTrace(I)V
.end method

.method private static native nativeShutdownInternalTracer()V
.end method

.method private static native nativeStartAecDump(JII)Z
.end method

.method private static native nativeStartInternalTracingCapture(Ljava/lang/String;)Z
.end method

.method private static native nativeStopAecDump(J)V
.end method

.method private static native nativeStopInternalTracingCapture()V
.end method

.method private onNetworkThreadReady()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "onNetworkThreadReady"

    const/4 v0, 0x2

    const-string v1, "PeerConnectionFactory"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "onSignalingThreadReady"

    const/4 v0, 0x2

    const-string v1, "PeerConnectionFactory"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "onWorkerThreadReady"

    const/4 v0, 0x2

    const-string v1, "PeerConnectionFactory"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "PeerConnectionFactory has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Llivekit/org/webrtc/MediaConstraints;)Lxw2;
    .locals 3

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lxw2;

    iget-wide v1, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v1, v2, p1}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreateAudioSource(JLlivekit/org/webrtc/MediaConstraints;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Llivekit/org/webrtc/MediaSource;-><init>(J)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lxw2;)Llivekit/org/webrtc/AudioTrack;
    .locals 5

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Llivekit/org/webrtc/AudioTrack;

    iget-wide v1, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    invoke-virtual {p2}, Llivekit/org/webrtc/MediaSource;->a()V

    iget-wide v3, p2, Llivekit/org/webrtc/MediaSource;->b:J

    invoke-static {v1, v2, p1, v3, v4}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreateAudioTrack(JLjava/lang/String;J)J

    move-result-wide p0

    const/4 p2, 0x0

    invoke-direct {v0, p0, p1, p2}, Llivekit/org/webrtc/AudioTrack;-><init>(JI)V

    return-object v0
.end method

.method public final f(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;)Llivekit/org/webrtc/PeerConnection;
    .locals 9

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    invoke-static {p2}, Llivekit/org/webrtc/PeerConnection;->f(Llivekit/org/webrtc/PeerConnection$Observer;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long p2, v4, v7

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreatePeerConnection(JLlivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/MediaConstraints;JLlivekit/org/webrtc/SSLCertificateVerifier;)J

    move-result-wide p0

    cmp-long p2, p0, v7

    if-nez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Llivekit/org/webrtc/PeerConnection;

    invoke-direct {p2, p0, p1}, Llivekit/org/webrtc/PeerConnection;-><init>(J)V

    return-object p2
.end method

.method public final g(Z)Llivekit/org/webrtc/v;
    .locals 3

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Llivekit/org/webrtc/v;

    iget-wide v1, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    const/4 p0, 0x1

    invoke-static {v1, v2, p1, p0}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreateVideoSource(JZZ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Llivekit/org/webrtc/v;-><init>(J)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Llivekit/org/webrtc/v;)Llivekit/org/webrtc/VideoTrack;
    .locals 5

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Llivekit/org/webrtc/VideoTrack;

    iget-wide v1, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    invoke-virtual {p2}, Llivekit/org/webrtc/MediaSource;->a()V

    iget-wide v3, p2, Llivekit/org/webrtc/MediaSource;->b:J

    invoke-static {v1, v2, p1, v3, v4}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeCreateVideoTrack(JLjava/lang/String;J)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Llivekit/org/webrtc/VideoTrack;-><init>(J)V

    return-object v0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeFreeFactory(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    return-void
.end method

.method public final j(Llivekit/org/webrtc/MediaStreamTrack$MediaType;)Llivekit/org/webrtc/RtpCapabilities;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnectionFactory;->c()V

    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/PeerConnectionFactory;->nativeGetRtpSenderCapabilities(JLlivekit/org/webrtc/MediaStreamTrack$MediaType;)Llivekit/org/webrtc/RtpCapabilities;

    move-result-object p0

    return-object p0
.end method
