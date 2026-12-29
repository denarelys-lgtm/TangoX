.class public final Llivekit/org/webrtc/audio/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public b:Landroid/media/AudioRecord;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/WebRtcAudioRecord;)V
    .locals 1

    iput-object p1, p0, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    const-string p1, "AudioRecordJavaThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llivekit/org/webrtc/audio/d;->a:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/audio/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llivekit/org/webrtc/audio/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "WebRtcAudioRecordExternal"

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecordThread"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v0, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    iget-boolean v4, v1, Llivekit/org/webrtc/audio/d;->a:Z

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-static {v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-static {v0, v7}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a(Llivekit/org/webrtc/audio/WebRtcAudioRecord;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v2, Landroid/media/AudioTimestamp;

    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    :cond_2
    :goto_2
    iget-boolean v0, v1, Llivekit/org/webrtc/audio/d;->a:Z

    const/4 v4, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v9, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    iget-object v10, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-boolean v9, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-nez v9, :cond_3

    goto/16 :goto_12

    :cond_3
    if-nez v0, :cond_c

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-boolean v9, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    if-eqz v9, :cond_c

    iget-boolean v9, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v9, :cond_c

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v9, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iget-boolean v11, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v11, :cond_4

    iget-object v11, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v11}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e()Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_4
    move v11, v7

    :goto_3
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v11, :cond_5

    iget-boolean v9, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v9, :cond_c

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iput-boolean v7, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    goto/16 :goto_a

    :cond_5
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget-boolean v0, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v9, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_6
    move-object v9, v8

    :goto_4
    if-eqz v9, :cond_8

    :try_start_4
    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v0, v7

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v12, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AudioRecord.startRecording failed: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l(ILjava/lang/String;)V

    move v0, v6

    :goto_5
    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v12

    if-eq v12, v5, :cond_7

    iget-object v12, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "AudioRecord.startRecording failed - incorrect state: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v3, v13}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l(ILjava/lang/String;)V

    move v12, v6

    goto :goto_6

    :cond_7
    move v12, v7

    goto :goto_6

    :cond_8
    move v0, v7

    move v12, v0

    :goto_6
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v9, :cond_9

    goto/16 :goto_2

    :cond_9
    if-nez v0, :cond_b

    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v9

    goto :goto_a

    :cond_b
    :goto_7
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iput-boolean v7, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    move-object v0, v8

    goto :goto_a

    :goto_8
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_9
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_c
    :goto_a
    if-eqz v0, :cond_e

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-boolean v11, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    if-nez v11, :cond_e

    iget-object v9, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v9

    :try_start_8
    iget-object v11, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-ne v11, v0, :cond_d

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j()V

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_d
    :goto_b
    monitor-exit v9

    move-object v0, v8

    goto :goto_d

    :goto_c
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_e
    :goto_d
    iput-object v0, v1, Llivekit/org/webrtc/audio/d;->b:Landroid/media/AudioRecord;

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v9, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    invoke-virtual {v0, v9, v13}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v9

    iget-object v13, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v13, v13, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ne v9, v13, :cond_11

    iget-object v4, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-boolean v4, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->s:Z

    if-eqz v4, :cond_f

    iget-object v4, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v4, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v4, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v8, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    iget-object v4, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->u:[B

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_f
    iget-boolean v4, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0, v2, v7}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v0

    if-nez v0, :cond_10

    iget-wide v13, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    goto :goto_f

    :cond_10
    :goto_e
    move-wide v13, v11

    goto :goto_f

    :cond_11
    iget-boolean v0, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "AudioRecord.read failed: "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "WebRtcAudioRecordExternal"

    invoke-static {v4, v10, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, -0x3

    if-ne v9, v10, :cond_2

    iput-boolean v7, v1, Llivekit/org/webrtc/audio/d;->a:Z

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    const-string v10, "WebRtcAudioRecordExternal"

    const-string v11, "Run-time recording error: "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v10, v11}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v11, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v10, v4, v11}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v4, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->v:Le4x;

    if-eqz v4, :cond_2

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->e:Lors;

    sget-object v9, Lngq;->a:Lors;

    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_2

    const-string v9, "onWebRtcAudioRecordError: "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v4, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->u:[B

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move v9, v7

    goto :goto_e

    :goto_f
    iget-boolean v0, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v4, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->y:Lzl2;

    if-eqz v4, :cond_14

    iget-object v8, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    iget v9, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    iget v13, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e:I

    iget v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    invoke-virtual {v4, v8, v9, v13, v0}, Lzl2;->a(Ljava/nio/ByteBuffer;III)V

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    move-wide/from16 v17, v11

    :goto_10
    move/from16 v16, v9

    goto :goto_11

    :cond_14
    move-wide/from16 v17, v13

    goto :goto_10

    :goto_11
    iget-boolean v0, v1, Llivekit/org/webrtc/audio/d;->a:Z

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15

    iget-object v13, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-wide v14, v13, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i:J

    invoke-static/range {v13 .. v18}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b(Llivekit/org/webrtc/audio/WebRtcAudioRecord;JIJ)V

    :cond_15
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v4, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->x:Lnq2;

    if-eqz v4, :cond_2

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v4, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v4, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    iget-object v8, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v8, v8, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget-object v9, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v9, v9, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v0, v4, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iget-object v4, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v8, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->x:Lnq2;

    new-instance v9, Lzm6;

    iget v10, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    iget v11, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e:I

    iget v4, v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    invoke-direct {v9, v10, v11, v4, v0}, Lzm6;-><init>(III[B)V

    invoke-virtual {v8, v9}, Lnq2;->a(Lzm6;)V

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_16
    :goto_12
    :try_start_a
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->b:Landroid/media/AudioRecord;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "AudioRecord.stop failed: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_13
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_18

    const-string v2, "WebRtcAudioRecordExternal"

    const-string v3, "Releasing orphaned AudioRecord after delayed thread exit"

    invoke-static {v5, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_18
    iget-object v0, v1, Llivekit/org/webrtc/audio/d;->e:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-static {v0, v6}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a(Llivekit/org/webrtc/audio/WebRtcAudioRecord;I)V

    return-void

    :goto_14
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method
