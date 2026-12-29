.class public final Le1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpjz;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llq2;

.field public final c:Lkpq;

.field public final d:Lrhe0;

.field public final e:Lkce0;

.field public volatile f:Lorg/webrtc/PeerConnectionFactory;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "ViewerPeerConnectionFactorySingletonImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le1f0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Llq2;Lkpq;Lrhe0;Lkce0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1f0;->a:Landroid/app/Application;

    iput-object p2, p0, Le1f0;->b:Llq2;

    iput-object p3, p0, Le1f0;->c:Lkpq;

    iput-object p4, p0, Le1f0;->d:Lrhe0;

    iput-object p5, p0, Le1f0;->e:Lkce0;

    sget-object p1, Lh970;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p3, Lcom/sumsub/sns/internal/ml/core/f;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p4}, Lcom/sumsub/sns/internal/ml/core/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Le1f0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Le1f0;->h:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ld1f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1f0;

    iget v1, v0, Ld1f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1f0;

    invoke-direct {v0, p0, p1}, Ld1f0;-><init>(Le1f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld1f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld1f0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "getFactory "

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ld1f0;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Le1f0;->f:Lorg/webrtc/PeerConnectionFactory;

    if-eqz p1, :cond_4

    sget-object p0, Le1f0;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1

    :cond_4
    iget-object p1, p0, Le1f0;->h:Lm8w;

    iput-object p1, v0, Ld1f0;->u:Lm8w;

    iput v3, v0, Ld1f0;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Le1f0;->f:Lorg/webrtc/PeerConnectionFactory;

    if-eqz p1, :cond_6

    sget-object p0, Le1f0;->i:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    iget-object p1, p0, Le1f0;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltf0;

    iget-object p1, p1, Lltf0;->b:Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->builder()Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/webrtc/PeerConnectionFactory$Options;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    iget-object v1, p0, Le1f0;->d:Lrhe0;

    iget-object v1, v1, Lrhe0;->a:Lwih;

    invoke-virtual {v1}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v1

    new-instance v2, Lqhe0;

    invoke-direct {v2, v1, v3, v3}, Lorg/webrtc/DefaultVideoEncoderFactory;-><init>(Lorg/webrtc/EglBase$Context;ZZ)V

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    invoke-virtual {p1, v2}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/webrtc/VideoEncoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    iget-object v1, p0, Le1f0;->e:Lkce0;

    invoke-virtual {v1}, Lkce0;->a()Lorg/webrtc/VideoDecoderFactory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    invoke-virtual {p0}, Le1f0;->c()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/webrtc/audio/AudioDeviceModule;)Lorg/webrtc/PeerConnectionFactory$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    move-result-object p1

    iput-object p1, p0, Le1f0;->f:Lorg/webrtc/PeerConnectionFactory;

    sget-object p0, Le1f0;->i:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()Lorg/webrtc/audio/AudioDeviceModule;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lorg/webrtc/audio/JavaAudioDeviceModule;
    .locals 3

    iget-object v0, p0, Le1f0;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v0

    iget-object v1, p0, Le1f0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setScheduler(Ljava/util/concurrent/ScheduledExecutorService;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    sget-object v1, Lfm2;->a:Lfm2;

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSampleRate(I)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    new-instance v1, Lq2d0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordCreator(Lorg/webrtc/audio/AudioRecordCreator;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    invoke-virtual {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object p0

    return-object p0
.end method
