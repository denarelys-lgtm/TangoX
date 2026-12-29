.class public final Lg970;
.super Lorg/webrtc/audio/BaseWebRtcAudioRecord;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

.field public final b:Z

.field public final c:Z

.field public final d:Llq2;

.field public e:Z

.field public f:Lz880;

.field public g:Ljava/nio/ByteBuffer;

.field public h:J

.field public final i:Lorg/webrtc/audio/WebRtcAudioEffects;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lfq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "SimpleWebrtcAudioRecord"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg970;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;ZZLlq2;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audio/BaseWebRtcAudioRecord;-><init>()V

    iput-object p1, p0, Lg970;->a:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

    iput-boolean p2, p0, Lg970;->b:Z

    iput-boolean p3, p0, Lg970;->c:Z

    iput-object p4, p0, Lg970;->d:Llq2;

    new-instance p1, Lorg/webrtc/audio/WebRtcAudioEffects;

    invoke-direct {p1}, Lorg/webrtc/audio/WebRtcAudioEffects;-><init>()V

    iput-object p1, p0, Lg970;->i:Lorg/webrtc/audio/WebRtcAudioEffects;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lg970;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lfq2;

    sget-object p2, Lgq2;->a:Lgq2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfq2;-><init>(Lgq2;Ljava/util/UUID;)V

    iput-object p1, p0, Lg970;->k:Lfq2;

    return-void
.end method


# virtual methods
.method public final enableBuiltInAEC(Z)Z
    .locals 0

    iget-object p0, p0, Lg970;->i:Lorg/webrtc/audio/WebRtcAudioEffects;

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioEffects;->setAEC(Z)Z

    move-result p0

    return p0
.end method

.method public final enableBuiltInNS(Z)Z
    .locals 0

    iget-object p0, p0, Lg970;->i:Lorg/webrtc/audio/WebRtcAudioEffects;

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioEffects;->setNS(Z)Z

    move-result p0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lv6a;->g:Lkotlin/Lazy;

    sget-object p0, Lv6a;->j:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    return-object p0
.end method

.method public final initRecording(II)I
    .locals 8

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, ", channels="

    const-string v6, ")"

    const-string v7, "initRecording(sampleRate="

    invoke-static {v7, p1, v4, p2, v6}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lfm2;->a:Lfm2;

    const/4 v1, 0x1

    if-ne v1, p2, :cond_1

    const p2, 0xbb80

    if-eq p2, p1, :cond_2

    :cond_1
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "initRecording webrtc sample rate and channels doesn\'t match config"

    invoke-static {p2, p1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 p1, 0x3c0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "byteBuffer.capacity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SimpleWebrtcAudioRecord"

    invoke-static {v0, p2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lg970;->h:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/webrtc/audio/BaseWebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    iput-object p1, p0, Lg970;->g:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lg970;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 p0, 0x1e0

    return p0
.end method

.method public final isAcousticEchoCancelerSupported()Z
    .locals 0

    iget-boolean p0, p0, Lg970;->b:Z

    return p0
.end method

.method public final isAudioConfigVerified()Z
    .locals 0

    iget-object p0, p0, Lg970;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isAudioSourceMatchingRecordingSession()Z
    .locals 6

    iget-object p0, p0, Lg970;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v0, 0x0

    sget-object v1, Lg970;->l:Lwqs;

    if-nez p0, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Audio configuration has not yet been verified"

    invoke-static {v2, p0, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isAudioSourceMatchingRecordingSession: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isNoiseSuppressorSupported()Z
    .locals 0

    iget-boolean p0, p0, Lg970;->c:Z

    return p0
.end method

.method public final setMicrophoneMute(Z)V
    .locals 5

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setMicrophoneMute: "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lg970;->d:Llq2;

    if-eqz p1, :cond_1

    sget-object p1, Lj8w;->a:Lj8w;

    invoke-virtual {p0, p1}, Llq2;->c(Lj8w;)V

    return-void

    :cond_1
    sget-object p1, Lj8w;->b:Lj8w;

    invoke-virtual {p0, p1}, Llq2;->c(Lj8w;)V

    return-void
.end method

.method public final setNativeAudioRecord(J)V
    .locals 5

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setNativeAudioRecord: "

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-wide p1, p0, Lg970;->h:J

    return-void
.end method

.method public final setNoiseSuppressorEnabled(Z)Z
    .locals 6

    invoke-static {}, Lorg/webrtc/audio/WebRtcAudioEffects;->isNoiseSuppressorSupported()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lg970;->l:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Noise suppressor is not supported."

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "SetNoiseSuppressorEnabled("

    const-string v5, ")"

    invoke-static {v4, v5, p1}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lg970;->i:Lorg/webrtc/audio/WebRtcAudioEffects;

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioEffects;->toggleNS(Z)Z

    move-result p0

    return p0
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    return-void
.end method

.method public final startRecording()Z
    .locals 6

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "startRecording: "

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "startAudioProcessing: "

    invoke-static {v3, v0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lf970;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, Lf970;-><init>(Lg970;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lg970;->f:Lz880;

    iget-object v0, p0, Lg970;->d:Llq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Liq2;

    iget-object p0, p0, Lg970;->k:Lfq2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3, v5}, Liq2;-><init>(Llq2;Lfq2;ZLmy9;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return v3
.end method

.method public final stopRecording()Z
    .locals 5

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopRecording: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lf970;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lf970;-><init>(Lg970;Lmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, p0, Lg970;->d:Llq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljq2;

    iget-object v3, p0, Lg970;->k:Lfq2;

    invoke-direct {v2, v0, v3, v4}, Ljq2;-><init>(Llq2;Lfq2;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lg970;->a:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;->onWebRtcAudioRecordStop()V

    :cond_1
    iget-object p0, p0, Lg970;->i:Lorg/webrtc/audio/WebRtcAudioEffects;

    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioEffects;->release()V

    return v1
.end method
