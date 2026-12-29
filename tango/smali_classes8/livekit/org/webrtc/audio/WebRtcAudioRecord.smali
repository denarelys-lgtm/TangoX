.class Llivekit/org/webrtc/audio/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public final g:I

.field public final h:I

.field public i:J

.field public final j:Lmtf0;

.field public k:Ljava/nio/ByteBuffer;

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public volatile n:Landroid/media/AudioRecord;

.field public final o:Ljava/lang/Object;

.field public p:Llivekit/org/webrtc/audio/d;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public r:Ljava/util/concurrent/ScheduledFuture;

.field public volatile s:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public u:[B

.field public final v:Le4x;

.field public final w:Lq4x;

.field public final x:Lnq2;

.field public final y:Lzl2;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 16

    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 152
    new-instance v2, Llivekit/org/webrtc/audio/c;

    invoke-direct {v2, v0}, Llivekit/org/webrtc/audio/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 153
    invoke-static {}, Lmtf0;->b()Z

    move-result v13

    .line 154
    invoke-static {}, Lmtf0;->d()Z

    move-result v14

    .line 155
    invoke-static/range {p2 .. p2}, Llivekit/org/webrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result v15

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    .line 156
    invoke-direct/range {v3 .. v15}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILe4x;Lq4x;Lnq2;Lzl2;ZZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILe4x;Lq4x;Lnq2;Lzl2;ZZI)V
    .locals 7

    move/from16 v0, p10

    move/from16 v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmtf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ctor"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const-string v6, "WebRtcAudioEffectsExternal"

    invoke-static {v5, v6, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->o:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lmtf0;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HW AEC not supported"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lmtf0;->d()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "HW NS not supported"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    iput-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iput-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    iput p4, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c:I

    iput p5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    iput-object p6, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->v:Le4x;

    iput-object p7, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->w:Lq4x;

    iput-object p8, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->x:Lnq2;

    move-object/from16 p1, p9

    iput-object p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->y:Lzl2;

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->z:Z

    iput-boolean v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->A:Z

    move/from16 p1, p12

    iput p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->h:I

    iput v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->g:I

    invoke-static {}, Lbqa0;->V()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebRtcAudioRecordExternal"

    invoke-static {v5, p1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Llivekit/org/webrtc/audio/WebRtcAudioRecord;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const-string v1, "INVALID"

    goto :goto_0

    :cond_0
    const-string v1, "STOP"

    goto :goto_0

    :cond_1
    const-string v1, "START"

    :goto_0
    const-string v2, "doAudioRecordStateCallback: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "WebRtcAudioRecordExternal"

    invoke-static {v2, v3, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->w:Lq4x;

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->a:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "Audio recording starts"

    invoke-static {p1, p0, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->a:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "Audio recording stops"

    invoke-static {p1, p0, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Invalid audio state"

    const/4 p1, 0x4

    invoke-static {p1, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static bridge synthetic b(Llivekit/org/webrtc/audio/WebRtcAudioRecord;JIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->nativeDataIsRecorded(JIJ)V

    return-void
.end method

.method public static c(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Expected condition to be true"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(IIIII)Landroid/media/AudioRecord;
    .locals 3

    const-string v0, "createAudioRecordOnMOrHigher"

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableBuiltInAEC("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    invoke-virtual {p0, p1}, Lmtf0;->f(Z)Z

    move-result p0

    return p0
.end method

.method private enableBuiltInNS(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableBuiltInNS("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    invoke-virtual {p0, p1}, Lmtf0;->g(Z)Z

    move-result p0

    return p0
.end method

.method private initRecording(II)I
    .locals 4

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "initRecording(sampleRate="

    const-string v2, ", channels="

    const-string v3, ")"

    invoke-static {v1, p1, v2, p2, v3}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "InitRecording called twice without StopRecording."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    const/4 p0, -0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, v3}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f(IIZ)I

    move-result p0

    monitor-exit v0

    return p0

    :cond_1
    div-int/lit8 p1, p1, 0x64

    iget-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_2

    iget-wide v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i:J

    invoke-direct {p0, v1, v2, p2}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    monitor-exit v0

    return p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "initRecording: byteBuffer is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeDataIsRecorded(JIJ)V
.end method

.method private startRecording()Z
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->o:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m()Z

    move-result p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return v2

    :cond_2
    const-string p0, "startRecording called twice without stopRecording"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1
.end method

.method private stopRecording()Z
    .locals 3

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "stopRecording"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final e()Z
    .locals 9

    const-string v0, "AudioRecord.getMinBufferSize failed: "

    const-string v1, "bufferSizeInBytes: "

    const-string v2, "AudioRecord.getMinBufferSize: "

    iget v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e:I

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-eqz v5, :cond_1

    const-string v0, "InitAudioRecord called twice without StopRecording."

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    iget v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    const/16 v5, 0x10

    goto :goto_0

    :cond_2
    const/16 v5, 0xc

    :goto_0
    iget v7, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    iget v8, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    invoke-static {v7, v5, v8}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    const/4 v8, -0x2

    if-ne v7, v8, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v0, "WebRtcAudioRecordExternal"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v8, v0, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    mul-int/2addr v7, v8

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v2, "WebRtcAudioRecordExternal"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c:I

    iget v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    iget v7, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    invoke-static {v1, v2, v5, v7, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d(IIIII)Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v1

    invoke-virtual {v0, v1}, Lmtf0;->a(I)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->g()V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->h()V

    monitor-exit v3

    return v6

    :cond_5
    :goto_1
    const-string v0, "Creation or initialization of audio recorder failed."

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j()V

    monitor-exit v3

    return v4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j()V

    monitor-exit v3

    return v4

    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    :goto_5
    const-string p0, "WebRtcAudioRecordExternal"

    const-string v0, "initAudioRecord called before initRecord!"

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final f(IIZ)I
    .locals 7

    const-string v0, ", channels="

    const-string v1, ")"

    const-string v2, "initRecordingImpl(sampleRate="

    invoke-static {v2, p1, v0, p2, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const-string p1, "InitRecording called twice without StopRecording."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    return v3

    :cond_0
    iput p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->f:I

    iput p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e:I

    iget v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_3

    const/4 v6, 0x4

    if-eq v0, v6, :cond_3

    const/16 v6, 0xd

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Bad audio format "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v4

    :cond_2
    :goto_0
    move v6, v1

    :cond_3
    mul-int/2addr p2, v6

    div-int/lit8 p1, p1, 0x64

    mul-int/2addr p2, p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p1, "ByteBuffer does not have backing array."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k(Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "byteBuffer.capacity: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    new-array p2, p2, [B

    iput-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->u:[B

    if-eqz p3, :cond_5

    iget-wide p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i:J

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->k:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p2, p3, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    :cond_5
    iget-boolean p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->e()Z

    move-result p2

    if-nez p2, :cond_6

    return v3

    :cond_6
    iget-object p2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {p0, p2, v4}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i(Landroid/media/AudioRecord;Z)I

    move-result p0

    if-eqz p0, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Potential microphone conflict. Active sessions: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return p1
.end method

.method public final g()V
    .locals 6

    const-string v0, "AudioRecord: session ID: "

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    const-string v2, "WebRtcAudioRecordExternal"

    iget-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v3

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v4

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sample rate: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getMicrophoneMute()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->s:Z

    return p0
.end method

.method public final h()V
    .locals 4

    const-string v0, "AudioRecord: buffer size in frames: "

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    const-string v2, "WebRtcAudioRecordExternal"

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hasBuiltInAEC()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasBuiltInNS()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i(Landroid/media/AudioRecord;Z)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Number of active recording sessions: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "WebRtcAudioRecordExternal"

    invoke-static {v5, v6, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-static {v7}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v9, "AudioRecordingConfigurations: "

    invoke-static {v5, v6, v9}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/AudioRecordingConfiguration;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "  client audio source="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v11

    const-string v12, "INVALID"

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    move-object v11, v12

    goto :goto_1

    :pswitch_1
    const-string v11, "VOICE_PERFORMANCE"

    goto :goto_1

    :pswitch_2
    const-string v11, "UNPROCESSED"

    goto :goto_1

    :pswitch_3
    const-string v11, "VOICE_COMMUNICATION"

    goto :goto_1

    :pswitch_4
    const-string v11, "VOICE_RECOGNITION"

    goto :goto_1

    :pswitch_5
    const-string v11, "CAMCORDER"

    goto :goto_1

    :pswitch_6
    const-string v11, "VOICE_CALL"

    goto :goto_1

    :pswitch_7
    const-string v11, "VOICE_DOWNLINK"

    goto :goto_1

    :pswitch_8
    const-string v11, "VOICE_UPLINK"

    goto :goto_1

    :pswitch_9
    const-string v11, "MIC"

    goto :goto_1

    :pswitch_a
    const-string v11, "DEFAULT"

    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", client session id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")\n  Device AudioFormat: channel count="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", channel index mask="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", channel mask="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v15

    const-string v16, "IN_STEREO"

    const-string v17, "IN_MONO"

    const/16 v1, 0x10

    move/from16 v18, v8

    const/16 v8, 0xc

    if-eq v15, v8, :cond_2

    if-eq v15, v1, :cond_1

    move-object v15, v12

    goto :goto_2

    :cond_1
    move-object/from16 v15, v17

    goto :goto_2

    :cond_2
    move-object/from16 v15, v16

    :goto_2
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", encoding="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v19

    invoke-static/range {v19 .. v19}, Lbqa0;->t(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sample rate="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "\n  Client AudioFormat: channel count="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/16 v8, 0x10

    if-eq v1, v8, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v12, v17

    goto :goto_3

    :cond_4
    move-object/from16 v12, v16

    :goto_3
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v1

    invoke-static {v1}, Lbqa0;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v5

    invoke-static {v5}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    const-string v5, "  AudioDevice: type="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Lbqa0;->w(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", id="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v5, v6, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v18

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v18, v8

    if-eqz p2, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v10

    if-ne v10, v1, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v10

    if-ne v10, v4, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v10

    invoke-virtual {v5}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v11

    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v10

    invoke-virtual {v5}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v11

    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v10

    invoke-virtual {v5}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v11

    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v10

    invoke-virtual {v5}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v11

    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v10

    if-lez v10, :cond_9

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v10

    if-ne v8, v10, :cond_9

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    if-ne v8, v9, :cond_9

    const-string v1, "verifyAudioConfig: PASS"

    const/4 v8, 0x2

    invoke-static {v8, v6, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v18

    goto :goto_5

    :cond_9
    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_a
    const-string v1, "verifyAudioConfig: FAILED"

    const/4 v2, 0x4

    invoke-static {v2, v6, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isAcousticEchoCancelerSupported()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->z:Z

    return p0
.end method

.method public isAudioConfigVerified()Z
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAudioSourceMatchingRecordingSession()Z
    .locals 2

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string p0, "Audio configuration has not yet been verified"

    const/4 v0, 0x3

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isBuiltInAECEnabled()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmtf0;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isBuiltInAECRequested()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmtf0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isBuiltInNSEnabled()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmtf0;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isBuiltInNSRequested()Z
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmtf0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isNoiseSuppressorSupported()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->A:Z

    return p0
.end method

.method public final j()V
    .locals 3

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "releaseAudioResources"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    invoke-virtual {v1}, Lmtf0;->e()V

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    iput-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init recording error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v2, v0, v1}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i(Landroid/media/AudioRecord;Z)I

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->v:Le4x;

    if-eqz p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioRecordInitError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lano;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Start recording error: "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "WebRtcAudioRecordExternal"

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v3, v0, v1}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i(Landroid/media/AudioRecord;Z)I

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->v:Le4x;

    if-eqz p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWebRtcAudioRecordStartError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lano;->w(I)Ljava/lang/String;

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

.method public final m()Z
    .locals 8

    const-string v0, "AudioRecord.startRecording failed: "

    const-string v1, "AudioRecord.startRecording failed - incorrect state: "

    const-string v2, "WebRtcAudioRecordExternal"

    const-string v3, "startRecording"

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->o:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    iget-boolean v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->m:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-static {v5}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l(ILjava/lang/String;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l(ILjava/lang/String;)V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return v6

    :cond_2
    :try_start_7
    new-instance v0, Llivekit/org/webrtc/audio/d;

    invoke-direct {v0, p0}, Llivekit/org/webrtc/audio/d;-><init>(Llivekit/org/webrtc/audio/WebRtcAudioRecord;)V

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    const-string v1, "WebRtcAudioRecordExternal"

    const-string v5, "scheduleLogRecordingConfigurationsTask"

    invoke-static {v4, v1, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Llivekit/org/webrtc/audio/b;

    invoke-direct {v1, p0, v0}, Llivekit/org/webrtc/audio/b;-><init>(Llivekit/org/webrtc/audio/WebRtcAudioRecord;Landroid/media/AudioRecord;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->q:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-interface {v0, v1, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return v7

    :goto_2
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0

    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 9

    const-string v0, "AudioRecord.stop failed: "

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    if-nez v2, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string v2, "WebRtcAudioRecordExternal"

    const-string v3, "stopping recording"

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->r:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-object v2, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->p:Llivekit/org/webrtc/audio/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "WebRtcAudioRecordExternal"

    const-string v6, "stopThread"

    invoke-static {v4, v5, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v2, Llivekit/org/webrtc/audio/d;->a:Z

    iget-object v4, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    iput-object v3, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->n:Landroid/media/AudioRecord;

    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->j:Lmtf0;

    invoke-virtual {v5}, Lmtf0;->e()V

    iget-object v5, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {v4}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "WebRtcAudioRecordExternal"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lmqa0;->m(Ljava/lang/Thread;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "Join of AudioRecordJavaThread timed out"

    invoke-static {v5, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "WebRtcAudioRecordExternal"

    iget-object v1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object p0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v0, v1, p0}, Lbqa0;->a0(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    if-eqz v4, :cond_7

    iget-object p0, v2, Llivekit/org/webrtc/audio/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Llivekit/org/webrtc/audio/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/media/AudioRecord;

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/media/AudioRecord;->release()V

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    :try_start_3
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public setMicrophoneMute(Z)V
    .locals 3

    iget-boolean v0, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->s:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMicrophoneMute("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->s:Z

    return-void
.end method

.method public setNativeAudioRecord(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->i:J

    return-void
.end method
