.class public final Lvjz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbwf0;

.field public final c:Lf8g0;

.field public final d:Lwfx;

.field public final e:Lf6g0;

.field public f:Lcuf0;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Lltf0;

.field public i:Llq2;

.field public j:Lwih;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "PeerConnectionHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvjz;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbwf0;Lf8g0;Lwfx;Lf6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjz;->a:Landroid/content/Context;

    iput-object p2, p0, Lvjz;->b:Lbwf0;

    iput-object p3, p0, Lvjz;->c:Lf8g0;

    iput-object p4, p0, Lvjz;->d:Lwfx;

    iput-object p5, p0, Lvjz;->e:Lf6g0;

    sget-object p2, Lh970;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p4, Lcom/sumsub/sns/internal/ml/core/f;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5}, Lcom/sumsub/sns/internal/ml/core/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lvjz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Z)V
    .locals 7

    sget-object v0, Lgpc0;->a:[Lgpc0;

    sget-object v0, Lvjz;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "changeTrackState: isEnabled="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mediaType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object v4

    if-ne v4, p2, :cond_1

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object v4

    invoke-virtual {v4}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, p3}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object v3

    invoke-virtual {v3}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p3}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    if-ne v1, p2, :cond_6

    iget-object v1, p0, Lvjz;->i:Llq2;

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    if-eqz p3, :cond_5

    sget-object v1, Lj8w;->b:Lj8w;

    goto :goto_2

    :cond_5
    sget-object v1, Lj8w;->a:Lj8w;

    :goto_2
    invoke-virtual {v5, v1}, Llq2;->c(Lj8w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :goto_3
    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "changeInputAudioState: connection state"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changeTrackState: failed to change track state, mediaType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isEnabled="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v0, v2, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvjz;->d:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Lorg/webrtc/PeerConnectionFactory;
    .locals 15

    sget-object v0, Lvjz;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "createPeerConnectionFactory: start"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lvjz;->j:Lwih;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    invoke-virtual {v1}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "createPeerConnectionFactory: eglBase is null, hardware video codecs unavailable"

    invoke-static {v1, v2, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    iget-object v3, p0, Lvjz;->h:Lltf0;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    iget-object v3, v3, Lltf0;->b:Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-virtual {v1, v3}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    iget-object v3, p0, Lvjz;->j:Lwih;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    invoke-virtual {v3}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    new-instance v4, Lujz;

    invoke-direct {v4, p0, v3}, Lujz;-><init>(Lvjz;Lorg/webrtc/EglBase$Context;)V

    invoke-virtual {v1, v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    iget-object v3, p0, Lvjz;->j:Lwih;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    invoke-virtual {v3}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v3

    iget-object v4, p0, Lvjz;->b:Lbwf0;

    iget-object v4, v4, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "rtc.1on1.hardware.decoder.disabled"

    const/4 v7, 0x0

    invoke-interface {v4, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lorg/webrtc/DefaultVideoDecoderFactory;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v5

    :goto_5
    invoke-direct {v4, v3}, Lorg/webrtc/DefaultVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    goto :goto_7

    :cond_8
    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "getDecoderFactory: hardware decoders not supported!!! Use only software decoders"

    invoke-static {v4, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v4, Lorg/webrtc/PlatformSoftwareVideoDecoderFactory;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v5

    :goto_6
    invoke-direct {v4, v3}, Lorg/webrtc/PlatformSoftwareVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    :goto_7
    invoke-interface {v4}, Lorg/webrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object v3

    array-length v6, v3

    move v8, v7

    :goto_8
    if-ge v8, v6, :cond_c

    aget-object v9, v3, v8

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v9, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    iget-object v9, v9, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getDecoderFactory: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " -- "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v2, v0, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v4}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    iget-object v3, p0, Lvjz;->e:Lf6g0;

    iget-object v4, v3, Lf6g0;->c:Ljava/lang/Object;

    check-cast v4, Lyeg;

    iget-object v3, v3, Lf6g0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v6, p0, Lvjz;->a:Landroid/content/Context;

    invoke-static {v6}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v6

    iget-object v8, p0, Lvjz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v6, v8}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setScheduler(Ljava/util/concurrent/ScheduledExecutorService;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    sget-object v8, Lfm2;->a:Lfm2;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, ""

    const-string v11, "rtc.live.hardware.aec.blacklist"

    const-string v12, "rtc.live.hardware.aec.enabled"

    const/4 v13, 0x1

    if-eqz v9, :cond_e

    invoke-interface {v3, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_d

    move v9, v7

    goto :goto_9

    :cond_d
    invoke-interface {v3, v11, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lyeg;->a(Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr v9, v13

    :goto_9
    const-string v14, "createAudioDeviceModule: sampleRate=48000, channels=1, hardwareAec="

    invoke-static {v14, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v0, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const v9, 0xbb80

    invoke-virtual {v6, v9}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v6, v7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v6, v7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-interface {v3, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v3, v11, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyeg;->a(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    :goto_a
    invoke-virtual {v6, v7}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    new-instance v3, Lges;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordCreator(Lorg/webrtc/audio/AudioRecordCreator;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v6}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    move-result-object p0

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "createPeerConnectionFactory: created"

    invoke-static {v8, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object p0
.end method

.method public final c(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;
    .locals 7

    sget-object v0, Lvjz;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getTransceiver: mediaType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object v4

    if-ne v4, p2, :cond_1

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p3, "getTransceiver, error: "

    invoke-static {p3, p1}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getTransceiver: failed to read transceivers, mediaType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvjz;->d:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_4

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "getTransceiver: found existing transceiver of media type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "getTransceiver: transceiver of media type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    check-cast v1, Lorg/webrtc/RtpTransceiver;

    return-object v1
.end method

.method public final d(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;)Ljava/util/List;
    .locals 7

    sget-object v0, Lvjz;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getOwnTransceiver: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v5}, Lorg/webrtc/RtpTransceiver;->getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object v6

    if-ne v6, p2, :cond_1

    invoke-virtual {v5}, Lorg/webrtc/RtpTransceiver;->getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v5

    sget-object v6, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    if-ne v5, v6, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    sget-object p0, Llqh;->a:Llqh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getOwnTransceiver: connection state"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getOwnTransceiver: failed, connection state "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v2, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvjz;->d:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final e(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Z)V
    .locals 8

    const-string v0, "setupOwnAudioTrack: track "

    sget-object v1, Lvjz;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "setupOwnAudioTrack: "

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v4, v2, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lorg/webrtc/MediaConstraints;

    invoke-direct {v2}, Lorg/webrtc/MediaConstraints;-><init>()V

    invoke-virtual {p1, v2}, Lorg/webrtc/PeerConnectionFactory;->createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;

    move-result-object v2

    const-string v5, "AUDIO_TRACK_ID"

    invoke-virtual {p1, v5, v2}, Lorg/webrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;

    move-result-object p1

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iget-object p3, p3, Lipc0;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v2, p3}, Lvjz;->c(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object p2

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v3, v1, p3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    invoke-virtual {p2, v7, p3}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    invoke-virtual {p2, p1, p3}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v1, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p2}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p4}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {v3, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "setupOwnAudioTrack: failed to set audio track"

    invoke-static {p2, v3, v1, p3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lvjz;->d:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    return-void
.end method

.method public final f(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Li66;)V
    .locals 8

    sget-object p4, Lvjz;->k:Lwqs;

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object v1, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "setupOwnVideoTrack: "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/webrtc/VideoSource;

    move-result-object v0

    iget-object v3, p0, Lvjz;->j:Lwih;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, Lcuf0;

    iget-object v7, p0, Lvjz;->c:Lf8g0;

    invoke-direct {v6, v7, v3}, Lcuf0;-><init>(Lf8g0;Lorg/webrtc/EglBase;)V

    iput-object v6, p0, Lvjz;->f:Lcuf0;

    :cond_2
    const-string v3, "VIDEO_TRACK_ID"

    invoke-virtual {p1, v3, v0}, Lorg/webrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;

    move-result-object p1

    sget-object v3, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iget-object p3, p3, Lipc0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v3, p3}, Lvjz;->c(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object p3

    if-eqz p3, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p3, p1, v3}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    :cond_3
    iget-object p1, p4, Lwqs;->a:Lg5b0;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    invoke-static {v4, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, v1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lorg/webrtc/VideoSource;->getCapturerObserver()Lorg/webrtc/CapturerObserver;

    move-result-object p1

    iget-object p0, p0, Lvjz;->f:Lcuf0;

    if-eqz p0, :cond_7

    iget-object p2, p0, Lcuf0;->c:Lduf0;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lduf0;->close()V

    iput-object v5, p0, Lcuf0;->c:Lduf0;

    :cond_6
    iget-object p2, p0, Lcuf0;->b:Lorg/webrtc/EglBase;

    invoke-interface {p2}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance p3, Lduf0;

    const/16 p4, 0x500

    const/16 v0, 0x2d0

    invoke-direct {p3, p2, p1, p4, v0}, Lduf0;-><init>(Lorg/webrtc/EglBase;Lorg/webrtc/CapturerObserver;II)V

    iput-object p3, p0, Lcuf0;->c:Lduf0;

    iget-object p0, p0, Lcuf0;->a:Lf8g0;

    iput-object p3, p0, Lf8g0;->b:Lduf0;

    :cond_7
    return-void
.end method
