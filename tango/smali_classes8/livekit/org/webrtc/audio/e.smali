.class public final Llivekit/org/webrtc/audio/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/WebRtcAudioTrack;)V
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    const-string p1, "AudioTrackJavaThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llivekit/org/webrtc/audio/e;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTrackThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v1, v0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {v0}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    :cond_1
    iget-object v0, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    invoke-virtual {v0, v4}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c(I)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1
    iget-boolean v1, p0, Llivekit/org/webrtc/audio/e;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-wide v5, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->a:J

    invoke-static {v0, v5, v6}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->a(IJ)V

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-static {v1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v5, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->k:[B

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v5, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->g:Landroid/media/AudioTrack;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1, v0, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-eq v1, v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AudioTrack.write played invalid number of bytes: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6, v2, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-gez v1, :cond_4

    iput-boolean v4, p0, Llivekit/org/webrtc/audio/e;->a:Z

    iget-object v5, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    const-string v7, "AudioTrack.write failed: "

    invoke-static {v1, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "Run-time playback error: "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iget-object v7, v5, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-static {v2, v6, v7}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v5, v5, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->m:Ln5x;

    if-eqz v5, :cond_4

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->e:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_4

    const-string v6, "onWebRtcAudioTrackError: "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Llivekit/org/webrtc/audio/e;->b:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v1, v1, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    goto/16 :goto_1

    :cond_5
    return-void
.end method
