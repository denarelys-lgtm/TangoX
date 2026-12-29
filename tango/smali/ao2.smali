.class public Lao2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lso2;Lz040;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lao2;->d:Ljava/lang/Object;

    .line 59
    check-cast p1, Le3b;

    .line 60
    new-instance v0, Ledd;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {v0}, Ledd;-><init>()V

    .line 63
    iput-object v0, p0, Lao2;->e:Ljava/lang/Object;

    .line 64
    sget-object p1, Lnp2;->e:Lnp2;

    iput-object p1, p0, Lao2;->g:Ljava/lang/Object;

    .line 65
    sget-object p1, Lop2;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lao2;->h:Ljava/lang/Object;

    .line 66
    new-instance p1, Lmp2;

    invoke-direct {p1, p2}, Lmp2;-><init>(Lnfo;)V

    iput-object p1, p0, Lao2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lut5;Lyw5;Landroidx/camera/core/impl/Quirks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lao2;->c:I

    iput-object p1, p0, Lao2;->d:Ljava/lang/Object;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lao2;->b:Z

    iput-object p4, p0, Lao2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lao2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lao2;->f:Ljava/lang/Object;

    new-instance p1, Lhv8;

    const/16 p4, 0xc

    invoke-direct {p1, p3, p4}, Lhv8;-><init>(Landroidx/camera/core/impl/Quirks;I)V

    iput-object p1, p0, Lao2;->e:Ljava/lang/Object;

    new-instance p1, Lnu5;

    invoke-direct {p1, p2, v0}, Lnu5;-><init>(Lyw5;I)V

    invoke-static {p1}, Ljgb;->C(Lnu5;)Z

    move-result p1

    iput-boolean p1, p0, Lao2;->a:Z

    return-void
.end method

.method public constructor <init>(ZZZLh7d0;La0q;Lmgq;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-boolean p1, p0, Lao2;->a:Z

    .line 69
    iput-boolean p2, p0, Lao2;->b:Z

    .line 70
    iput-object p4, p0, Lao2;->d:Ljava/lang/Object;

    .line 71
    iput-object p5, p0, Lao2;->e:Ljava/lang/Object;

    .line 72
    iput-object p6, p0, Lao2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/hardware/camera2/TotalCaptureResult;I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFlashRequired: flashMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CapturePipeline"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj42;->i(I)V

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    if-eqz p0, :cond_4

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "isFlashRequired: aeState = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lao2;->h:Ljava/lang/Object;

    check-cast p0, Luj70;

    invoke-virtual {p0}, Luj70;->clear()V

    return-void
.end method

.method public b(III)Ldv5;
    .locals 10

    iget-object v0, p0, Lao2;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lut5;

    new-instance v7, Lq13;

    iget-object v0, p0, Lao2;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/Quirks;

    const/4 v1, 0x4

    invoke-direct {v7, v0, v1}, Lq13;-><init>(Landroidx/camera/core/impl/Quirks;I)V

    new-instance v1, Ldv5;

    move-object v5, v2

    iget v2, p0, Lao2;->c:I

    iget-object v3, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lao2;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v6, p0, Lao2;->b:Z

    invoke-direct/range {v1 .. v7}, Ldv5;-><init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lut5;ZLq13;)V

    move-object v8, v1

    iget-object v9, v8, Ldv5;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance v1, Lwu5;

    invoke-direct {v1, v5}, Lwu5;-><init>(Lut5;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    new-instance v1, Ljv5;

    iget-object v2, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lao2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ln7a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    iput-object v0, v3, Ln7a0;->a:Ljava/lang/Object;

    invoke-direct {v1, v5, v2, p0, v3}, Ljv5;-><init>(Lut5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ln7a0;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    move v3, p2

    goto :goto_4

    :cond_2
    iget-boolean v0, p0, Lao2;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lao2;->e:Ljava/lang/Object;

    check-cast v0, Lhv8;

    iget-boolean v0, v0, Lhv8;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget v3, p0, Lao2;->c:I

    if-eq v3, v1, :cond_4

    if-ne p3, v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lvu5;

    invoke-direct {p0, v5, p2, v7}, Lvu5;-><init>(Lut5;ILq13;)V

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {v5}, Lut5;->isInVideoUsage()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v1, Llv5;

    iget-object v0, p0, Lao2;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lao2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    move v3, p2

    move-object v2, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Llv5;-><init>(Lut5;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const-string p0, ", flashMode = "

    const-string p2, ", flashType = "

    const-string v0, "createPipeline: captureMode = "

    invoke-static {v0, p1, p0, v3, p2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pipeline tasks = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera2CapturePipeline"

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public c(Lydq;Lydq;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lao2;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lao2;->h:Ljava/lang/Object;

    check-cast v0, Luj70;

    if-nez v0, :cond_1

    new-instance v0, Luj70;

    invoke-direct {v0}, Le7;-><init>()V

    iput-object v0, p0, Lao2;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lao2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lao2;->c:I

    iget-object v1, p0, Lao2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lao2;->e:Ljava/lang/Object;

    check-cast p0, Ledd;

    invoke-virtual {p0}, Ledd;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(Lneh;Lgnk;)Lco2;
    .locals 9

    iget-object v0, p0, Lao2;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lao2;->f:Ljava/lang/Object;

    check-cast v0, Lmp2;

    iget v2, p2, Lgnk;->H:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, La76;->i(Z)V

    :try_start_0
    new-instance v2, Lco2;

    iget-object v3, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v3, Lnp2;

    invoke-direct {v2, v3, p1, p2}, Lco2;-><init>(Lnp2;Lneh;Lgnk;)V

    iget-object p1, p0, Lao2;->g:Ljava/lang/Object;

    check-cast p1, Lnp2;

    sget-object v3, Lnp2;->e:Lnp2;

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lco2;->a:Lnp2;

    iput-object p1, p0, Lao2;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lmp2;->a(Lnp2;)Lnp2;

    invoke-virtual {v0}, Lmp2;->b()V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p0, Lzn2;

    invoke-direct {p0, v2}, Lzn2;-><init>(Lco2;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v8

    const-string v3, "AudioGraph"

    const-string v4, "RegisterNewInputStream"

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v3 .. v8}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error while registering input "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public h()V
    .locals 7

    iget-object v0, p0, Lao2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn2;

    iget-object v3, v3, Lzn2;->a:Lco2;

    iget-object v3, v3, Lco2;->h:Lmp2;

    invoke-virtual {v3}, Lmp2;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lao2;->e:Ljava/lang/Object;

    check-cast v0, Ledd;

    iget-object v2, v0, Ledd;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iput v1, v0, Ledd;->b:I

    sget-object v2, Lnp2;->e:Lnp2;

    iput-object v2, v0, Ledd;->c:Lnp2;

    const/4 v3, -0x1

    iput v3, v0, Ledd;->d:I

    new-array v3, v1, [Lek5;

    iput-object v3, v0, Ledd;->e:[Lek5;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Ledd;->f:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Ledd;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ledd;->h:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v0, Ledd;->i:J

    iput-wide v3, v0, Ledd;->j:J

    iget-object v0, p0, Lao2;->f:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-virtual {v0}, Lmp2;->j()V

    iput v1, p0, Lao2;->c:I

    sget-object v0, Lop2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lao2;->h:Ljava/lang/Object;

    iput-object v2, p0, Lao2;->g:Ljava/lang/Object;

    return-void
.end method
