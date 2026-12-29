.class public Llivekit/org/webrtc/audio/JavaAudioDeviceModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

.field public final d:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    iput-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->a:Landroid/content/Context;

    iput-object p2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->b:Landroid/media/AudioManager;

    iput-object p3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iput-object p4, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->d:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iput p5, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->e:I

    iput p6, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->f:I

    iput-boolean p7, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->g:Z

    return-void
.end method

.method private static native nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;JIIZZZ)J
.end method


# virtual methods
.method public final a(J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object v5, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->a:Landroid/content/Context;

    iget-object v6, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->b:Landroid/media/AudioManager;

    iget-object v7, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v8, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->d:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget v11, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->e:I

    iget v12, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->f:I

    iget-boolean v15, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->g:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v9, p1

    invoke-static/range {v5 .. v15}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;JIIZZZ)J

    move-result-wide v2

    iput-wide v2, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->i:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-wide v2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Lseb;
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    :goto_0
    iget-object v1, v0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->isAcousticEchoCancelerSupported()Z

    move-result v0

    iget-object p0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->isNoiseSuppressorSupported()Z

    move-result p0

    new-instance v1, Lseb;

    new-instance v2, Ln8b;

    invoke-direct {v2, v0}, Ln8b;-><init>(Z)V

    new-instance v0, Ln8b;

    invoke-direct {v0, p0}, Ln8b;-><init>(Z)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Llp2;)V
    .locals 7

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v1, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    iget-boolean v2, p1, Llp2;->b:Z

    iget-object v3, p1, Llp2;->d:Ljava/lang/Object;

    check-cast v3, Llivekit/org/webrtc/audio/AudioProcessingMode;

    iget-boolean v4, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->z:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    sget-object v2, Llivekit/org/webrtc/audio/AudioProcessingMode;->b:Llivekit/org/webrtc/audio/AudioProcessingMode;

    if-eq v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {v1, v2}, Lmtf0;->f(Z)Z

    iget-boolean v2, p1, Llp2;->c:Z

    iget-object p1, p1, Llp2;->e:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/audio/AudioProcessingMode;

    iget-boolean v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->A:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Llivekit/org/webrtc/audio/AudioProcessingMode;->b:Llivekit/org/webrtc/audio/AudioProcessingMode;

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {v1, v5}, Lmtf0;->g(Z)Z

    iget-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, p1, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-nez v1, :cond_2

    iget v1, p1, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->h:I

    iget v2, p1, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->g:I

    invoke-virtual {p1, v1, v2, v6}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f(IIZ)I

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez p1, :cond_4

    iget-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m()Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :goto_4
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :cond_4
    return-void

    :goto_5
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "stopRecordingIfNeeded"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 3

    const-string v0, "setUseAudioRecord(false)"

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->c:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    return-void
.end method

.method public final f()V
    .locals 3

    const-string v0, "setSpeakerMute: true"

    const/4 v1, 0x2

    const-string v2, "JavaAudioDeviceModule"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->d:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    const-string v0, "setSpeakerMute(true)"

    const/4 v1, 0x3

    const-string v2, "WebRtcAudioTrackExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->j:Z

    return-void
.end method
