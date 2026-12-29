.class public final Lmtf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/UUID;

.field public static final f:Ljava/util/UUID;

.field public static g:[Landroid/media/audiofx/AudioEffect$Descriptor;


# instance fields
.field public a:Landroid/media/audiofx/AcousticEchoCanceler;

.field public b:Landroid/media/audiofx/NoiseSuppressor;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "bb392ec0-8d4d-11e0-a896-0002a5d5c51b"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lmtf0;->e:Ljava/util/UUID;

    const-string v0, "c06c8400-8e06-11e0-9cb6-0002a5d5c51b"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lmtf0;->f:Ljava/util/UUID;

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_AEC:Ljava/util/UUID;

    sget-object v1, Lmtf0;->e:Ljava/util/UUID;

    invoke-static {v0, v1}, Lmtf0;->c(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 6

    sget-object v0, Lmtf0;->g:[Landroid/media/audiofx/AudioEffect$Descriptor;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/media/audiofx/AudioEffect;->queryEffects()[Landroid/media/audiofx/AudioEffect$Descriptor;

    move-result-object v0

    sput-object v0, Lmtf0;->g:[Landroid/media/audiofx/AudioEffect$Descriptor;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    iget-object v5, v4, Landroid/media/audiofx/AudioEffect$Descriptor;->type:Ljava/util/UUID;

    invoke-virtual {v5, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p0, v4, Landroid/media/audiofx/AudioEffect$Descriptor;->uuid:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_NS:Ljava/util/UUID;

    sget-object v1, Lmtf0;->f:Ljava/util/UUID;

    invoke-static {v0, v1}, Lmtf0;->c(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 11

    const-string v0, "NoiseSuppressor: was "

    const-string v1, "AcousticEchoCanceler: was "

    const-string v2, "enable(audioSession="

    monitor-enter p0

    :try_start_0
    const-string v3, "WebRtcAudioEffectsExternal"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4, v3, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v2, :cond_d

    iget-object v2, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-nez v2, :cond_c

    invoke-static {}, Lmtf0;->b()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v2

    iput-object v2, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    iget-boolean v7, p0, Lmtf0;->c:Z

    if-eqz v7, :cond_0

    invoke-static {}, Lmtf0;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move v7, v5

    :goto_0
    iget-object v8, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v8, v7}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "WebRtcAudioEffectsExternal"

    const-string v9, "Failed to set the AcousticEchoCanceler state"

    invoke-static {v3, v8, v9}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v8, "WebRtcAudioEffectsExternal"

    if-eqz v2, :cond_2

    const-string v2, "enabled"

    goto :goto_1

    :cond_2
    const-string v2, "disabled"

    :goto_1
    iget-object v9, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v9}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "enabled"

    goto :goto_2

    :cond_3
    const-string v9, "disabled"

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is now: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v1, "WebRtcAudioEffectsExternal"

    const-string v2, "Failed to create the AcousticEchoCanceler instance"

    invoke-static {v3, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {}, Lmtf0;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p1

    iput-object p1, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result p1

    iget-boolean v1, p0, Lmtf0;->d:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lmtf0;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    iget-object v1, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1, v5}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "WebRtcAudioEffectsExternal"

    const-string v2, "Failed to set the NoiseSuppressor state"

    invoke-static {v3, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "WebRtcAudioEffectsExternal"

    if-eqz p1, :cond_8

    const-string p1, "enabled"

    goto :goto_4

    :cond_8
    const-string p1, "disabled"

    :goto_4
    iget-object v2, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "enabled"

    goto :goto_5

    :cond_9
    const-string v2, "disabled"

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", enable: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", is now: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v1, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Failed to create the NoiseSuppressor instance"

    invoke-static {v3, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_6
    monitor-exit p0

    return-void

    :cond_c
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "WebRtcAudioEffectsExternal"

    const-string v1, "release"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v1, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v1, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Z)Z
    .locals 3

    const-string v0, "setAEC("

    monitor-enter p0

    :try_start_0
    const-string v1, "WebRtcAudioEffectsExternal"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmtf0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform AEC is not supported"

    const/4 v1, 0x3

    invoke-static {v1, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmtf0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lmtf0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lmtf0;->h(Z)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Z)Z
    .locals 3

    const-string v0, "setNS("

    monitor-enter p0

    :try_start_0
    const-string v1, "WebRtcAudioEffectsExternal"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmtf0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform NS is not supported"

    const/4 v1, 0x3

    invoke-static {v1, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmtf0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lmtf0;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lmtf0;->i(Z)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Z)Z
    .locals 5

    const-string v0, "AcousticEchoCanceler: is now: "

    const-string v1, "toggleAEC("

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Attempting to enable or disable nonexistent AcousticEchoCanceler."

    const/4 v1, 0x4

    invoke-static {v1, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v2, "WebRtcAudioEffectsExternal"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4, v2, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v1, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iput-boolean p1, p0, Lmtf0;->c:Z

    :cond_2
    const-string p1, "WebRtcAudioEffectsExternal"

    iget-object v1, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "enabled"

    goto :goto_0

    :cond_3
    const-string v1, "disabled"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Z)Z
    .locals 5

    const-string v0, "NoiseSuppressor: is now: "

    const-string v1, "toggleNS("

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Attempting to enable or disable nonexistent NoiseSuppressor."

    const/4 v1, 0x4

    invoke-static {v1, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v2, "WebRtcAudioEffectsExternal"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4, v2, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iput-boolean p1, p0, Lmtf0;->d:Z

    :cond_2
    const-string p1, "WebRtcAudioEffectsExternal"

    iget-object v1, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "enabled"

    goto :goto_0

    :cond_3
    const-string v1, "disabled"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
