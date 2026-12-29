.class Llivekit/org/webrtc/audio/WebRtcAudioTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Llz40;

.field public e:Ljava/nio/ByteBuffer;

.field public final f:Landroid/media/AudioAttributes;

.field public g:Landroid/media/AudioTrack;

.field public h:Llivekit/org/webrtc/audio/e;

.field public final i:Lgyq;

.field public volatile j:Z

.field public k:[B

.field public l:I

.field public final m:Ln5x;

.field public final n:Lsg00;

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 56
    invoke-direct/range {v0 .. v6}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Ln5x;Lsg00;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Ln5x;Lsg00;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz40;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llz40;-><init>(I)V

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    const/4 v1, 0x1

    iput-boolean v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->o:Z

    const/4 v1, 0x0

    iput-object v1, v0, Llz40;->a:Ljava/lang/Object;

    iput-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iput-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    iput-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioAttributes;

    iput-object p4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->m:Ln5x;

    iput-object p5, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->n:Lsg00;

    if-eqz p6, :cond_0

    new-instance v1, Lgyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lgyq;->a:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->i:Lgyq;

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctor"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "WebRtcAudioTrackExternal"

    invoke-static {p1, p2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private GetPlayoutUnderrunCount()I
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static bridge synthetic a(IJ)V
    .locals 0

    invoke-static {p1, p2, p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->nativeGetPlayoutData(JI)V

    return-void
.end method

.method public static b(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Expected condition to be true"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .locals 3

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getAllowedCapturePolicy()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0
.end method

.method private getBufferSizeInFrames()I
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p0

    return p0
.end method

.method private getInitialBufferSizeInFrames()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->l:I

    return p0
.end method

.method private getStreamMaxVolume()I
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    const-string v0, "getStreamMaxVolume"

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method

.method private getStreamVolume()I
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    const-string v0, "getStreamVolume"

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0
.end method

.method private initPlayout(IID)I
    .locals 11

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initPlayout(sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bufferSizeFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v0, p2, 0x2

    div-int/lit8 v3, p1, 0x64

    mul-int/2addr v3, v0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "byteBuffer.capacity: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->k:[B

    iget-wide v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->a:J

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-static {v3, v4, v0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/16 p2, 0xc

    :goto_0
    invoke-static {p1, p2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, p3

    double-to-int v8, v3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "minBufferSizeInBytes: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    const/4 p4, -0x1

    if-ge v8, p3, :cond_1

    const-string p1, "AudioTrack.getMinBufferSize returns an invalid value."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f(Ljava/lang/String;)V

    return p4

    :cond_1
    iget-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    if-eqz p3, :cond_2

    const-string p1, "Conflict with existing AudioTrack."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f(Ljava/lang/String;)V

    return p4

    :cond_2
    iget-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioAttributes;

    :try_start_0
    const-string v3, "createAudioTrackBeforeOreo"

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "nativeOutputSampleRate: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eq p1, v3, :cond_3

    const-string v3, "Unable to use fast mode since requested sample rate is not native"

    const/4 v4, 0x3

    invoke-static {v4, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v5, Landroid/media/AudioTrack;

    invoke-static {p3}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d(Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object v6

    new-instance p3, Landroid/media/AudioFormat$Builder;

    invoke-direct {p3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-eq p1, v0, :cond_4

    const-string p1, "Initialization of audio track failed."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e()V

    return p4

    :cond_4
    iget-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->l:I

    iget-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result p1

    iget-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getChannelCount()I

    move-result p2

    iget-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p4

    const-string v0, ", channels: "

    const-string v3, ", sample rate: "

    const-string v4, "AudioTrack: session ID: "

    invoke-static {v4, p1, v0, p2, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", max gain: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AudioTrack: buffer size in frames: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferCapacityInFrames()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AudioTrack: buffer capacity in frames: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v8

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e()V

    return p4
.end method

.method private static native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private static native nativeGetPlayoutData(JI)V
.end method

.method private setStreamVolume(I)Z
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setStreamVolume("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "The device implements a fixed volume policy."

    const/4 p1, 0x4

    invoke-static {p1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, v1, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 p0, 0x1

    return p0
.end method

.method private startPlayout()Z
    .locals 14

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->i:Lgyq;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lgyq;->a:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioManager;

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object v6

    const-string v7, "start"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "VolumeLogger"

    invoke-static {v1, v7, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lgyq;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Timer;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/media/AudioManager;->getMode()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v0, :cond_1

    const-string v6, "MODE_INVALID"

    goto :goto_0

    :cond_1
    const-string v6, "MODE_IN_COMMUNICATION"

    goto :goto_0

    :cond_2
    const-string v6, "MODE_IN_CALL"

    goto :goto_0

    :cond_3
    const-string v6, "MODE_RINGTONE"

    goto :goto_0

    :cond_4
    const-string v6, "MODE_NORMAL"

    :goto_0
    const-string v8, "audio mode is: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v7, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/Timer;

    const-string v6, "WebRtcVolumeLevelLoggerThread"

    invoke-direct {v8, v6}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, Lgyq;->b:Ljava/lang/Object;

    new-instance v9, Ltlf0;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    invoke-virtual {v5, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    invoke-direct {v9, v4, v6, v5}, Ltlf0;-><init>(Lgyq;II)V

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x7530

    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_5
    :goto_1
    const-string v4, "WebRtcAudioTrackExternal"

    const-string v5, "startPlayout"

    invoke-static {v1, v4, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    invoke-static {v4}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    if-nez v4, :cond_7

    move v4, v2

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    invoke-static {v4}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    :try_start_0
    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-eq v4, v0, :cond_8

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const-string v2, "AudioTrack.play failed - incorrect state :"

    invoke-static {v0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g(ILjava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e()V

    return v3

    :cond_8
    new-instance v0, Llivekit/org/webrtc/audio/e;

    invoke-direct {v0, p0}, Llivekit/org/webrtc/audio/e;-><init>(Llivekit/org/webrtc/audio/WebRtcAudioTrack;)V

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTrack.play failed: "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g(ILjava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e()V

    return v3
.end method

.method private stopPlayout()Z
    .locals 8

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->d:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->i:Lgyq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object v3

    const-string v4, "stop"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "VolumeLogger"

    invoke-static {v1, v4, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Timer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    iput-object v2, v0, Lgyq;->b:Ljava/lang/Object;

    :cond_0
    const-string v0, "stopPlayout"

    const-string v3, "WebRtcAudioTrackExternal"

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-static {v0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "underrun count: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "stopThread"

    invoke-static {v1, v3, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, Llivekit/org/webrtc/audio/e;->a:Z

    const-string v0, "Stopping the AudioTrackThread..."

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    const-wide/16 v6, 0x7d0

    invoke-static {v0, v6, v7}, Lmqa0;->m(Ljava/lang/Thread;J)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_2

    const-string v0, "Join of AudioTrackThread timed out."

    invoke-static {v4, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iget-object v6, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-static {v3, v0, v6}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    :cond_2
    const-string v0, "AudioTrackThread has now been stopped."

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->h:Llivekit/org/webrtc/audio/e;

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    const-string v0, "Calling AudioTrack.stop..."

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const-string v0, "AudioTrack.stop is done."

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioTrack.stop failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e()V

    return v5
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doAudioTrackStateCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->n:Lsg00;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lzg8;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "Audio playout starts"

    invoke-static {p1, v0, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lzg8;->b()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    const-string v1, "Audio playout stops"

    invoke-static {p1, v0, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, Lzg8;->a()V

    return-void

    :cond_3
    const-string p0, "Invalid audio state"

    const/4 p1, 0x4

    invoke-static {p1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    const-string v0, "releaseAudioResources"

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init playout error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-static {v2, v0, v1}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->m:Ln5x;

    if-eqz p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioTrackInitError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lano;->x(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Start playout error: "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "WebRtcAudioTrackExternal"

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-static {v3, v0, v1}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->m:Ln5x;

    if-eqz p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioTrackStartError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lano;->x(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setNativeAudioTrack(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->a:J

    return-void
.end method
