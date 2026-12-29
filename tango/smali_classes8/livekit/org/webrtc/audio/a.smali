.class public final Llivekit/org/webrtc/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Ln5x;

.field public h:Le4x;

.field public i:Lnq2;

.field public j:Lzl2;

.field public k:Lsg00;

.field public l:Lq4x;

.field public m:Z

.field public n:Z

.field public o:Landroid/media/AudioAttributes;

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Llivekit/org/webrtc/audio/a;->e:I

    const/4 v0, 0x2

    iput v0, p0, Llivekit/org/webrtc/audio/a;->f:I

    invoke-static {}, Lmtf0;->b()Z

    move-result v0

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/a;->m:Z

    invoke-static {}, Lmtf0;->d()Z

    move-result v0

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/a;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/a;->q:Z

    iput-object p1, p0, Llivekit/org/webrtc/audio/a;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Llivekit/org/webrtc/audio/a;->b:Landroid/media/AudioManager;

    invoke-static {p1}, Llivekit/org/webrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result v1

    iput v1, p0, Llivekit/org/webrtc/audio/a;->c:I

    invoke-static {p1}, Llivekit/org/webrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/audio/a;->d:I

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/a;->p:Z

    return-void
.end method


# virtual methods
.method public final a()Llivekit/org/webrtc/audio/JavaAudioDeviceModule;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, "JavaAudioDeviceModule"

    const-string v3, "createAudioDeviceModule"

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Llivekit/org/webrtc/audio/a;->n:Z

    if-eqz v3, :cond_0

    const-string v3, "HW NS will be used."

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmtf0;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Overriding default behavior; now using WebRTC NS!"

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "HW NS will not be used."

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v3, v0, Llivekit/org/webrtc/audio/a;->m:Z

    if-eqz v3, :cond_2

    const-string v3, "HW AEC will be used."

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lmtf0;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Overriding default behavior; now using WebRTC AEC!"

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "HW AEC will not be used."

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Llivekit/org/webrtc/audio/c;

    invoke-direct {v3, v1}, Llivekit/org/webrtc/audio/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v2, v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v4, Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget v8, v0, Llivekit/org/webrtc/audio/a;->e:I

    iget v9, v0, Llivekit/org/webrtc/audio/a;->f:I

    iget-object v10, v0, Llivekit/org/webrtc/audio/a;->h:Le4x;

    iget-object v11, v0, Llivekit/org/webrtc/audio/a;->l:Lq4x;

    iget-object v12, v0, Llivekit/org/webrtc/audio/a;->i:Lnq2;

    iget-object v13, v0, Llivekit/org/webrtc/audio/a;->j:Lzl2;

    iget-boolean v14, v0, Llivekit/org/webrtc/audio/a;->m:Z

    iget-boolean v15, v0, Llivekit/org/webrtc/audio/a;->n:Z

    iget v1, v0, Llivekit/org/webrtc/audio/a;->c:I

    iget-object v5, v0, Llivekit/org/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v7, v0, Llivekit/org/webrtc/audio/a;->b:Landroid/media/AudioManager;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILe4x;Lq4x;Lnq2;Lzl2;ZZI)V

    new-instance v5, Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget-object v8, v0, Llivekit/org/webrtc/audio/a;->o:Landroid/media/AudioAttributes;

    iget-object v9, v0, Llivekit/org/webrtc/audio/a;->g:Ln5x;

    iget-object v10, v0, Llivekit/org/webrtc/audio/a;->k:Lsg00;

    iget-boolean v11, v0, Llivekit/org/webrtc/audio/a;->p:Z

    iget-object v6, v0, Llivekit/org/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v7, v0, Llivekit/org/webrtc/audio/a;->b:Landroid/media/AudioManager;

    invoke-direct/range {v5 .. v11}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Landroid/media/AudioAttributes;Ln5x;Lsg00;Z)V

    new-instance v7, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iget v12, v0, Llivekit/org/webrtc/audio/a;->c:I

    iget v13, v0, Llivekit/org/webrtc/audio/a;->d:I

    iget-boolean v14, v0, Llivekit/org/webrtc/audio/a;->q:Z

    iget-object v8, v0, Llivekit/org/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v9, v0, Llivekit/org/webrtc/audio/a;->b:Landroid/media/AudioManager;

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v14}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;IIZ)V

    return-object v7
.end method
