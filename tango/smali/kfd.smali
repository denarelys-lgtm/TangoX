.class public final Lkfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltw2;


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static n0:I


# instance fields
.field public A:Lwl2;

.field public B:Lgfd;

.field public C:Lgfd;

.field public D:Lf900;

.field public E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/nio/ByteBuffer;

.field public P:I

.field public Q:Ljava/nio/ByteBuffer;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Lc63;

.field public Z:Lh46;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lpp2;

.field public b0:J

.field public final c:Let6;

.field public c0:J

.field public final d:Lf0d0;

.field public d0:Z

.field public final e:Ly3c0;

.field public e0:Z

.field public final f:Lx3c0;

.field public f0:Landroid/os/Looper;

.field public final g:Lz040;

.field public g0:J

.field public final h:Lwx2;

.field public h0:J

.field public final i:Ljava/util/ArrayDeque;

.field public i0:Landroid/os/Handler;

.field public j:I

.field public j0:Landroid/content/Context;

.field public k:Ljfd;

.field public final k0:Z

.field public final l:Lek5;

.field public final m:Lek5;

.field public final n:Lcm3;

.field public final o:Lmqb;

.field public final p:Lh9g;

.field public final q:I

.field public r:Lub00;

.field public s:Lnto;

.field public t:Lffd;

.field public u:Lffd;

.field public v:Lmp2;

.field public w:Landroid/media/AudioTrack;

.field public x:Lcm2;

.field public y:Lem2;

.field public z:Ltwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfd;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lff70;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lkfd;->a:Landroid/content/Context;

    sget-object v3, Lwl2;->c:Lwl2;

    iput-object v3, p0, Lkfd;->A:Lwl2;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Lcm2;

    :goto_1
    iput-object v1, p0, Lkfd;->x:Lcm2;

    iget-object v1, p1, Lff70;->d:Ljava/lang/Object;

    check-cast v1, Lpp2;

    iput-object v1, p0, Lkfd;->b:Lpp2;

    const/4 v1, 0x0

    iput v1, p0, Lkfd;->j:I

    iget-object v2, p1, Lff70;->e:Ljava/lang/Object;

    check-cast v2, Lcm3;

    iput-object v2, p0, Lkfd;->n:Lcm3;

    iget-object p1, p1, Lff70;->f:Ljava/lang/Object;

    check-cast p1, Lmqb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfd;->o:Lmqb;

    new-instance p1, Lwx2;

    new-instance v2, Laxb;

    invoke-direct {v2, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v2}, Lwx2;-><init>(Laxb;)V

    iput-object p1, p0, Lkfd;->h:Lwx2;

    new-instance p1, Let6;

    invoke-direct {p1}, Lir3;-><init>()V

    iput-object p1, p0, Lkfd;->c:Let6;

    new-instance v2, Lf0d0;

    invoke-direct {v2}, Lir3;-><init>()V

    sget-object v3, Lnvd0;->b:[B

    iput-object v3, v2, Lf0d0;->m:[B

    iput-object v2, p0, Lkfd;->d:Lf0d0;

    new-instance v3, Ly3c0;

    invoke-direct {v3}, Lir3;-><init>()V

    iput-object v3, p0, Lkfd;->e:Ly3c0;

    new-instance v3, Lx3c0;

    invoke-direct {v3}, Lir3;-><init>()V

    iput-object v3, p0, Lkfd;->f:Lx3c0;

    invoke-static {v2, p1}, Lnfo;->q(Ljava/lang/Object;Ljava/lang/Object;)Lz040;

    move-result-object p1

    iput-object p1, p0, Lkfd;->g:Lz040;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkfd;->N:F

    iput v1, p0, Lkfd;->W:I

    new-instance p1, Lc63;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd;->Y:Lc63;

    new-instance v2, Lgfd;

    sget-object v3, Lf900;->d:Lf900;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lgfd;-><init>(Lf900;JJ)V

    iput-object v2, p0, Lkfd;->C:Lgfd;

    iput-object v3, p0, Lkfd;->D:Lf900;

    iput-boolean v1, p0, Lkfd;->E:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkfd;->i:Ljava/util/ArrayDeque;

    new-instance p1, Lek5;

    invoke-direct {p1}, Lek5;-><init>()V

    iput-object p1, p0, Lkfd;->l:Lek5;

    new-instance p1, Lek5;

    invoke-direct {p1}, Lek5;-><init>()V

    iput-object p1, p0, Lkfd;->m:Lek5;

    sget-object p1, Lefd;->A0:Lh9g;

    iput-object p1, p0, Lkfd;->p:Lh9g;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_3

    move v2, p1

    :cond_3
    :goto_2
    iput v2, p0, Lkfd;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkfd;->k0:Z

    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    iget-object v0, p0, Lkfd;->u:Lffd;

    iget-object v1, p0, Lkfd;->b:Lpp2;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lffd;->j:Z

    if-eqz v2, :cond_0

    sget-object v0, Lf900;->d:Lf900;

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Lkfd;->a0:Z

    if-nez v2, :cond_1

    iget v2, v0, Lffd;->c:I

    if-nez v2, :cond_1

    iget-object v0, v0, Lffd;->a:Lgnk;

    iget v0, v0, Lgnk;->H:I

    iget-object v0, p0, Lkfd;->D:Lf900;

    invoke-interface {v1, v0}, Lpp2;->a(Lf900;)Lf900;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lf900;->d:Lf900;

    :goto_1
    iput-object v0, p0, Lkfd;->D:Lf900;

    goto :goto_0

    :goto_2
    iget-boolean v0, p0, Lkfd;->a0:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkfd;->u:Lffd;

    iget v2, v0, Lffd;->c:I

    if-nez v2, :cond_2

    iget-object v0, v0, Lffd;->a:Lgnk;

    iget v0, v0, Lgnk;->H:I

    iget-boolean v0, p0, Lkfd;->E:Z

    invoke-interface {v1, v0}, Lpp2;->k(Z)Z

    move-result v0

    goto :goto_3

    :cond_2
    move v0, v8

    :goto_3
    iput-boolean v0, p0, Lkfd;->E:Z

    new-instance v2, Lgfd;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lkfd;->u:Lffd;

    invoke-virtual {p0}, Lkfd;->k()J

    move-result-wide v0

    iget p1, p1, Lffd;->e:I

    invoke-static {p1, v0, v1}, Lnvd0;->X(IJ)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lgfd;-><init>(Lf900;JJ)V

    iget-object p1, p0, Lkfd;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lkfd;->u:Lffd;

    iget-object p1, p1, Lffd;->i:Lmp2;

    iput-object p1, p0, Lkfd;->v:Lmp2;

    invoke-virtual {p1}, Lmp2;->b()V

    iget-object p1, p0, Lkfd;->s:Lnto;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lkfd;->E:Z

    iget-object p1, p1, Lnto;->a:Ljava/lang/Object;

    check-cast p1, Lf6u;

    iget-object p1, p1, Lf6u;->Z0:Ln9g;

    iget-object p2, p1, Ln9g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_3

    new-instance v0, Ltq2;

    invoke-direct {v0, p1, p0, v8}, Ltq2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final b(Lnw2;Lwl2;ILgnk;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    :try_start_0
    iget-object p0, p0, Lkfd;->p:Lh9g;

    invoke-virtual {p0, p1, p2, p3, p5}, Lh9g;->b(Lnw2;Lwl2;ILandroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p2, 0x1

    if-ne v1, p2, :cond_0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v2, p1, Lnw2;->b:I

    iget v3, p1, Lnw2;->c:I

    iget v4, p1, Lnw2;->a:I

    iget v5, p1, Lnw2;->f:I

    iget-boolean v7, p1, Lnw2;->e:Z

    const/4 v8, 0x0

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILgnk;ZLjava/lang/RuntimeException;)V

    throw v0

    :catch_1
    move-exception v0

    :goto_0
    move-object v6, p4

    move-object p0, v0

    move-object v9, p0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v3, p1, Lnw2;->b:I

    iget v4, p1, Lnw2;->c:I

    iget v5, p1, Lnw2;->a:I

    move-object v7, v6

    iget v6, p1, Lnw2;->f:I

    iget-boolean v8, p1, Lnw2;->e:Z

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILgnk;ZLjava/lang/RuntimeException;)V

    throw v1
.end method

.method public final c(Lffd;)Landroid/media/AudioTrack;
    .locals 8

    :try_start_0
    iget v0, p0, Lkfd;->W:I

    iget v1, p0, Lkfd;->q:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lkfd;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    iget-object v0, p0, Lkfd;->j0:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lkfd;->j0:Landroid/content/Context;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    move-object v7, v0

    move v5, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v5, v0

    move-object v7, v1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lffd;->a()Lnw2;

    move-result-object v3

    iget-object v4, p0, Lkfd;->A:Lwl2;

    iget-object v6, p1, Lffd;->a:Lgnk;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lkfd;->b(Lnw2;Lwl2;ILgnk;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object p0, v2, Lkfd;->s:Lnto;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lnto;->s(Ljava/lang/Exception;)V

    :cond_2
    throw p1
.end method

.method public final d(Lgnk;[I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, Lkfd;->q()V

    iget-object v1, v2, Lgnk;->n:Ljava/lang/String;

    iget v3, v2, Lgnk;->F:I

    iget v4, v2, Lgnk;->H:I

    const-string v5, "audio/raw"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, Lkfd;->p:Lh9g;

    const/4 v9, 0x1

    const/4 v10, -0x1

    if-eqz v5, :cond_1

    invoke-static {v4}, Lnvd0;->L(I)Z

    move-result v5

    invoke-static {v5}, La76;->i(Z)V

    invoke-static {v4}, Lnvd0;->u(I)I

    move-result v4

    mul-int/2addr v4, v3

    new-instance v3, Lgfo;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lxeo;-><init>(I)V

    iget-object v5, v0, Lkfd;->g:Lz040;

    invoke-virtual {v3, v5}, Lxeo;->d(Ljava/lang/Iterable;)V

    iget-object v5, v0, Lkfd;->e:Ly3c0;

    invoke-virtual {v3, v5}, Lxeo;->a(Ljava/lang/Object;)V

    iget-object v5, v0, Lkfd;->b:Lpp2;

    invoke-interface {v5}, Lpp2;->b()[Lop2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxeo;->b([Ljava/lang/Object;)V

    new-instance v5, Lmp2;

    invoke-virtual {v3}, Lgfo;->g()Lz040;

    move-result-object v3

    invoke-direct {v5, v3}, Lmp2;-><init>(Lnfo;)V

    iget-object v3, v0, Lkfd;->v:Lmp2;

    invoke-virtual {v5, v3}, Lmp2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, Lkfd;->v:Lmp2;

    :cond_0
    iget v3, v2, Lgnk;->I:I

    iget v11, v2, Lgnk;->J:I

    iget-object v12, v0, Lkfd;->d:Lf0d0;

    iput v3, v12, Lf0d0;->i:I

    iput v11, v12, Lf0d0;->j:I

    iget-object v3, v0, Lkfd;->c:Let6;

    move-object/from16 v11, p2

    iput-object v11, v3, Let6;->i:[I

    new-instance v3, Lnp2;

    invoke-direct {v3, v2}, Lnp2;-><init>(Lgnk;)V

    :try_start_0
    invoke-virtual {v5, v3}, Lmp2;->a(Lnp2;)Lnp2;

    move-result-object v3
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v11, v3, Lnp2;->b:I

    iget v12, v3, Lnp2;->c:I

    iget v3, v3, Lnp2;->a:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lnvd0;->t(I)I

    move-result v8

    invoke-static {v12}, Lnvd0;->u(I)I

    move-result v13

    mul-int/2addr v13, v11

    move v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Lgnk;)V

    throw v1

    :cond_1
    new-instance v5, Lmp2;

    sget-object v4, Lnfo;->b:Luxj;

    sget-object v4, Lz040;->e:Lz040;

    invoke-direct {v5, v4}, Lmp2;-><init>(Lnfo;)V

    iget v4, v2, Lgnk;->G:I

    iget v11, v0, Lkfd;->j:I

    if-eqz v11, :cond_2

    invoke-virtual/range {p0 .. p1}, Lkfd;->h(Lgnk;)Luo2;

    move-result-object v11

    goto :goto_1

    :cond_2
    sget-object v11, Luo2;->d:Luo2;

    :goto_1
    iget v12, v0, Lkfd;->j:I

    if-eqz v12, :cond_3

    iget-boolean v12, v11, Luo2;->a:Z

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lgnk;->k:Ljava/lang/String;

    invoke-static {v1, v12}, Lo3v;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnvd0;->t(I)I

    move-result v8

    iget-boolean v3, v11, Luo2;->b:Z

    move v14, v9

    move v15, v14

    move v13, v10

    move v11, v12

    move v12, v3

    move v3, v4

    move v4, v13

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lkfd;->x:Lcm2;

    iget-object v8, v0, Lkfd;->A:Lwl2;

    invoke-virtual {v3, v8, v2}, Lcm2;->d(Lwl2;Lgnk;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v3, v4

    move v4, v10

    move v13, v4

    move v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x2

    goto :goto_0

    :goto_2
    const-string v7, ") for: "

    if-eqz v11, :cond_16

    if-eqz v8, :cond_15

    iget v7, v2, Lgnk;->j:I

    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-ne v7, v10, :cond_4

    const v7, 0xbb800

    :cond_4
    invoke-static {v3, v8, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v6, -0x2

    if-eq v1, v6, :cond_5

    move v6, v9

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, La76;->n(Z)V

    if-eq v13, v10, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    if-eqz v15, :cond_7

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_7
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v10, v0, Lkfd;->n:Lcm3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v20, 0xf4240

    if-eqz v14, :cond_13

    if-eq v14, v9, :cond_11

    move/from16 v22, v9

    const/4 v9, 0x2

    if-ne v14, v9, :cond_10

    const/4 v9, 0x5

    const/16 v10, 0x8

    if-ne v11, v9, :cond_8

    const v9, 0x7a120

    :goto_6
    move/from16 v16, v10

    const/4 v10, -0x1

    goto :goto_7

    :cond_8
    if-ne v11, v10, :cond_9

    const v9, 0xf4240

    goto :goto_6

    :cond_9
    const v9, 0x3d090

    goto :goto_6

    :goto_7
    if-eq v7, v10, :cond_e

    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v19, v7, 0x8

    mul-int v23, v16, v19

    sub-int v23, v7, v23

    if-nez v23, :cond_a

    goto :goto_9

    :cond_a
    xor-int/lit8 v7, v7, 0x8

    shr-int/lit8 v7, v7, 0x1f

    or-int/lit8 v7, v7, 0x1

    sget-object v24, Lxwo;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v24, v10

    packed-switch v10, :pswitch_data_0

    invoke-static {}, Lhog0;->a()V

    return-void

    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    sub-int v16, v16, v10

    sub-int v10, v10, v16

    if-nez v10, :cond_b

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_9

    :cond_b
    if-lez v10, :cond_c

    goto :goto_8

    :pswitch_1
    if-lez v7, :cond_c

    goto :goto_8

    :pswitch_2
    if-gez v7, :cond_c

    :goto_8
    :pswitch_3
    add-int v19, v19, v7

    goto :goto_9

    :pswitch_4
    if-nez v23, :cond_d

    :cond_c
    :goto_9
    :pswitch_5
    move/from16 v7, v19

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v11}, Lq1c;->N(I)I

    move-result v7

    const v10, -0x7fffffff

    if-eq v7, v10, :cond_f

    move/from16 v10, v22

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    invoke-static {v10}, La76;->n(Z)V

    :goto_b
    int-to-long v9, v9

    move/from16 v16, v4

    move-object/from16 v19, v5

    int-to-long v4, v7

    mul-long/2addr v9, v4

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lmhb;->s(J)I

    move-result v4

    :goto_c
    move v5, v3

    goto :goto_e

    :cond_10
    invoke-static {}, Lob50;->f()V

    return-void

    :cond_11
    move/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v22, v9

    invoke-static {v11}, Lq1c;->N(I)I

    move-result v4

    const v10, -0x7fffffff

    if-eq v4, v10, :cond_12

    move/from16 v5, v22

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, La76;->n(Z)V

    const-wide/32 v9, 0x2faf080

    int-to-long v4, v4

    mul-long/2addr v9, v4

    div-long v9, v9, v20

    invoke-static {v9, v10}, Lmhb;->s(J)I

    move-result v4

    goto :goto_c

    :cond_13
    move/from16 v16, v4

    move-object/from16 v19, v5

    move/from16 v22, v9

    mul-int/lit8 v4, v1, 0x4

    int-to-long v9, v3

    const-wide/32 v23, 0x3d090

    mul-long v23, v23, v9

    move v5, v3

    int-to-long v2, v6

    mul-long v23, v23, v2

    div-long v23, v23, v20

    invoke-static/range {v23 .. v24}, Lmhb;->s(J)I

    move-result v7

    const-wide/32 v23, 0xb71b0

    mul-long v23, v23, v9

    mul-long v23, v23, v2

    div-long v23, v23, v20

    invoke-static/range {v23 .. v24}, Lmhb;->s(J)I

    move-result v2

    invoke-static {v4, v7, v2}, Lnvd0;->i(III)I

    move-result v4

    :goto_e
    int-to-double v2, v4

    mul-double v2, v2, v17

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v6

    mul-int v9, v1, v6

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkfd;->d0:Z

    new-instance v1, Lffd;

    move v6, v5

    move v5, v13

    iget-boolean v13, v0, Lkfd;->a0:Z

    move-object/from16 v2, p1

    move v7, v8

    move v8, v11

    move v4, v14

    move v11, v15

    move/from16 v3, v16

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v13}, Lffd;-><init>(Lgnk;IIIIIIILmp2;ZZZ)V

    invoke-virtual {v0}, Lkfd;->o()Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v1, v0, Lkfd;->t:Lffd;

    return-void

    :cond_14
    iput-object v1, v0, Lkfd;->u:Lffd;

    return-void

    :cond_15
    move v4, v14

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lgnk;Ljava/lang/String;)V

    throw v0

    :cond_16
    move v4, v14

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output encoding (mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lgnk;Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lgnk;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 12

    iget-object v0, p0, Lkfd;->m:Lek5;

    iget-object v1, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lek5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkfd;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v4, Lkfd;->n0:I

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lek5;->b:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object v1, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-boolean v1, p0, Lkfd;->a0:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_7

    cmp-long v1, p1, v10

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, La76;->n(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p1, v4

    if-nez v1, :cond_6

    iget-wide p1, p0, Lkfd;->b0:J

    goto :goto_3

    :cond_6
    iput-wide p1, p0, Lkfd;->b0:J

    :goto_3
    iget-object v4, p0, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v5, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x3e8

    mul-long v8, p1, v7

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object p2, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lkfd;->c0:J

    const-wide/16 v4, 0x0

    if-gez p1, :cond_f

    const/4 p2, -0x6

    if-eq p1, p2, :cond_8

    const/16 p2, -0x20

    if-ne p1, p2, :cond_b

    :cond_8
    invoke-virtual {p0}, Lkfd;->k()J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-lez p2, :cond_a

    :cond_9
    :goto_5
    move v2, v3

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {p2}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lkfd;->u:Lffd;

    iget p2, p2, Lffd;->c:I

    if-ne p2, v3, :cond_9

    iput-boolean v3, p0, Lkfd;->d0:Z

    goto :goto_5

    :cond_b
    :goto_6
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v1, p0, Lkfd;->u:Lffd;

    iget-object v1, v1, Lffd;->a:Lgnk;

    invoke-direct {p2, p1, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILgnk;Z)V

    iget-object p1, p0, Lkfd;->s:Lnto;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2}, Lnto;->s(Ljava/lang/Exception;)V

    :cond_c
    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lkfd;->a:Landroid/content/Context;

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p1, Lcm2;->c:Lcm2;

    iput-object p1, p0, Lkfd;->x:Lcm2;

    iget-object p0, p0, Lkfd;->y:Lem2;

    invoke-virtual {p0, p1}, Lem2;->a(Lcm2;)V

    throw p2

    :cond_e
    :goto_7
    invoke-virtual {v0, p2}, Lek5;->i(Ljava/lang/Exception;)V

    return-void

    :cond_f
    const/4 p2, 0x0

    iput-object p2, v0, Lek5;->c:Ljava/lang/Object;

    iput-wide v10, v0, Lek5;->a:J

    iput-wide v10, v0, Lek5;->b:J

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lkfd;->I:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_10

    iput-boolean v2, p0, Lkfd;->e0:Z

    :cond_10
    iget-boolean v0, p0, Lkfd;->U:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lkfd;->s:Lnto;

    if-eqz v0, :cond_11

    if-ge p1, v6, :cond_11

    iget-boolean v1, p0, Lkfd;->e0:Z

    if-nez v1, :cond_11

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lf6u;

    iget-object v0, v0, Lo6u;->G:Lngi;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lngi;->a:Lsgi;

    iput-boolean v3, v0, Lsgi;->Q:Z

    :cond_11
    iget-object v0, p0, Lkfd;->u:Lffd;

    iget v0, v0, Lffd;->c:I

    if-nez v0, :cond_12

    iget-wide v4, p0, Lkfd;->H:J

    int-to-long v7, p1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lkfd;->H:J

    :cond_12
    if-ne p1, v6, :cond_15

    if-eqz v0, :cond_14

    iget-object p1, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lkfd;->O:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_13

    move v2, v3

    :cond_13
    invoke-static {v2}, La76;->n(Z)V

    iget-wide v0, p0, Lkfd;->I:J

    iget p1, p0, Lkfd;->J:I

    int-to-long v2, p1

    iget p1, p0, Lkfd;->P:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lkfd;->I:J

    :cond_14
    iput-object p2, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    :cond_15
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 5

    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lkfd;->e(J)V

    iget-object p0, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->h()V

    invoke-virtual {p0, v3, v4}, Lkfd;->t(J)V

    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final g()V
    .locals 11

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lkfd;->F:J

    iput-wide v1, p0, Lkfd;->G:J

    iput-wide v1, p0, Lkfd;->H:J

    iput-wide v1, p0, Lkfd;->I:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkfd;->e0:Z

    iput v0, p0, Lkfd;->J:I

    new-instance v4, Lgfd;

    iget-object v5, p0, Lkfd;->D:Lf900;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lgfd;-><init>(Lf900;JJ)V

    iput-object v4, p0, Lkfd;->C:Lgfd;

    iput-wide v1, p0, Lkfd;->M:J

    iput-object v3, p0, Lkfd;->B:Lgfd;

    iget-object v4, p0, Lkfd;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lkfd;->O:Ljava/nio/ByteBuffer;

    iput v0, p0, Lkfd;->P:I

    iput-object v3, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lkfd;->S:Z

    iput-boolean v0, p0, Lkfd;->R:Z

    iput-boolean v0, p0, Lkfd;->T:Z

    iget-object v0, p0, Lkfd;->d:Lf0d0;

    iput-wide v1, v0, Lf0d0;->o:J

    iget-object v0, p0, Lkfd;->u:Lffd;

    iget-object v0, v0, Lffd;->i:Lmp2;

    iput-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->b()V

    iget-object v0, p0, Lkfd;->h:Lwx2;

    iget-object v0, v0, Lwx2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkfd;->k:Ljfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0, v4}, Ljfd;->a(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lkfd;->u:Lffd;

    invoke-virtual {v0}, Lffd;->a()Lnw2;

    move-result-object v9

    iget-object v0, p0, Lkfd;->t:Lffd;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lkfd;->u:Lffd;

    iput-object v3, p0, Lkfd;->t:Lffd;

    :cond_2
    iget-object v0, p0, Lkfd;->h:Lwx2;

    invoke-virtual {v0}, Lwx2;->f()V

    iput-object v3, v0, Lwx2;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Lwx2;->e:Lnx2;

    iget-object v0, p0, Lkfd;->z:Ltwb;

    if-eqz v0, :cond_3

    iget-object v4, v0, Ltwb;->b:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioTrack;

    iget-object v5, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast v5, Lhfd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v0, Ltwb;->d:Ljava/lang/Object;

    iput-object v3, p0, Lkfd;->z:Ltwb;

    :cond_3
    iget-object v6, p0, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v7, p0, Lkfd;->s:Lnto;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v10, Lkfd;->l0:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    new-instance v5, Lsv8;

    invoke-direct {v5, v0, v4}, Lsv8;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v5, Lkfd;->n0:I

    add-int/2addr v5, v4

    sput v5, Lkfd;->n0:I

    new-instance v4, Lqa5;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lkfd;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lkfd;->m:Lek5;

    iput-object v3, v0, Lek5;->c:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lek5;->a:J

    iput-wide v4, v0, Lek5;->b:J

    iget-object v0, p0, Lkfd;->l:Lek5;

    iput-object v3, v0, Lek5;->c:Ljava/lang/Object;

    iput-wide v4, v0, Lek5;->a:J

    iput-wide v4, v0, Lek5;->b:J

    iput-wide v1, p0, Lkfd;->g0:J

    iput-wide v1, p0, Lkfd;->h0:J

    iget-object p0, p0, Lkfd;->i0:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final h(Lgnk;)Luo2;
    .locals 5

    iget-boolean v0, p0, Lkfd;->d0:Z

    if-eqz v0, :cond_0

    sget-object p0, Luo2;->d:Luo2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lkfd;->A:Lwl2;

    iget-object p0, p0, Lkfd;->o:Lmqb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lgnk;->G:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_9

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lmqb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Loo2;->I(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lmqb;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lmqb;->c:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v3, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lgnk;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lo3v;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lnvd0;->s(I)I

    move-result v4

    if-ge v2, v4, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Lgnk;->F:I

    invoke-static {p1}, Lnvd0;->t(I)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Luo2;->d:Luo2;

    return-object p0

    :cond_6
    :try_start_0
    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_7

    invoke-virtual {v0}, Lwl2;->a()Ls4x;

    move-result-object v0

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, Lei1;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Luo2;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lwl2;->a()Ls4x;

    move-result-object v0

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, p0}, Lt6u;->B(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Luo2;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Luo2;->d:Luo2;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Luo2;->d:Luo2;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, Luo2;->d:Luo2;

    return-object p0
.end method

.method public final i(Lgnk;)I
    .locals 4

    invoke-virtual {p0}, Lkfd;->q()V

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    iget v1, p1, Lgnk;->H:I

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lnvd0;->L(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "DefaultAudioSink"

    const-string p1, "Invalid PCM encoding: "

    invoke-static {v1, p1, p0}, Lrl6;->t(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq v1, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lkfd;->x:Lcm2;

    iget-object p0, p0, Lkfd;->A:Lwl2;

    invoke-virtual {v0, p0, p1}, Lcm2;->d(Lwl2;Lgnk;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lkfd;->u:Lffd;

    iget v1, v0, Lffd;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lkfd;->F:J

    iget p0, v0, Lffd;->b:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lkfd;->G:J

    return-wide v0
.end method

.method public final k()J
    .locals 7

    iget-object v0, p0, Lkfd;->u:Lffd;

    iget v1, v0, Lffd;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lkfd;->H:J

    iget p0, v0, Lffd;->d:I

    int-to-long v3, p0

    sget-object p0, Lnvd0;->a:Ljava/lang/String;

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lkfd;->I:J

    return-wide v0
.end method

.method public final l(ILjava/nio/ByteBuffer;J)Z
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lkfd;->O:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, La76;->i(Z)V

    iget-object v5, v0, Lkfd;->t:Lffd;

    const/4 v8, 0x3

    iget-object v9, v0, Lkfd;->h:Lwx2;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lkfd;->f()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_2
    move/from16 v19, v7

    goto/16 :goto_20

    :cond_2
    iget-object v5, v0, Lkfd;->t:Lffd;

    iget-object v11, v0, Lkfd;->u:Lffd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lffd;->c:I

    iget v13, v5, Lffd;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lffd;->g:I

    iget v13, v5, Lffd;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lffd;->e:I

    iget v13, v5, Lffd;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lffd;->f:I

    iget v13, v5, Lffd;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Lffd;->d:I

    iget v13, v5, Lffd;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, Lffd;->j:Z

    iget-boolean v13, v5, Lffd;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, Lffd;->k:Z

    iget-boolean v5, v5, Lffd;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v0, Lkfd;->t:Lffd;

    iput-object v5, v0, Lkfd;->u:Lffd;

    iput-object v10, v0, Lkfd;->t:Lffd;

    iget-object v5, v0, Lkfd;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lkfd;->u:Lffd;

    iget-boolean v5, v5, Lffd;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iput-boolean v6, v9, Lwx2;->D:Z

    iget-object v5, v9, Lwx2;->e:Lnx2;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lnx2;->a:Lmx2;

    iput-boolean v6, v5, Lmx2;->f:Z

    :cond_3
    iget-object v5, v0, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v11, v0, Lkfd;->u:Lffd;

    iget-object v11, v11, Lffd;->a:Lgnk;

    iget v12, v11, Lgnk;->I:I

    iget v11, v11, Lgnk;->J:I

    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v0, Lkfd;->e0:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lkfd;->s()V

    invoke-virtual {v0}, Lkfd;->m()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkfd;->g()V

    :cond_6
    :goto_3
    invoke-virtual {v0, v3, v4}, Lkfd;->a(J)V

    :cond_7
    invoke-virtual {v0}, Lkfd;->o()Z

    move-result v5

    iget-object v11, v0, Lkfd;->l:Lek5;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual {v0}, Lkfd;->n()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    if-nez v1, :cond_8

    invoke-virtual {v11, v0}, Lek5;->i(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iput-object v10, v11, Lek5;->c:Ljava/lang/Object;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v11, Lek5;->a:J

    iput-wide v12, v11, Lek5;->b:J

    iget-boolean v5, v0, Lkfd;->L:Z

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v12

    if-eqz v5, :cond_b

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lkfd;->M:J

    iput-boolean v7, v0, Lkfd;->K:Z

    iput-boolean v7, v0, Lkfd;->L:Z

    iget-object v5, v0, Lkfd;->u:Lffd;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lffd;->j:Z

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lkfd;->v()V

    :cond_a
    invoke-virtual {v0, v3, v4}, Lkfd;->a(J)V

    iget-boolean v5, v0, Lkfd;->U:Z

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lkfd;->r()V

    :cond_b
    invoke-virtual {v0}, Lkfd;->k()J

    iget-object v5, v9, Lwx2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    iget-object v5, v9, Lwx2;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v5

    iget v11, v9, Lwx2;->k:I

    if-le v5, v11, :cond_c

    move v11, v6

    goto :goto_4

    :cond_c
    move v11, v7

    :goto_4
    iput v5, v9, Lwx2;->k:I

    if-eqz v11, :cond_d

    iget-object v5, v9, Lwx2;->a:Laxb;

    iget v11, v9, Lwx2;->d:I

    iget-wide v12, v9, Lwx2;->g:J

    invoke-static {v12, v13}, Lnvd0;->e0(J)J

    move-result-wide v21

    iget-object v5, v5, Laxb;->a:Ljava/lang/Object;

    check-cast v5, Lkfd;

    iget-object v12, v5, Lkfd;->s:Lnto;

    if-eqz v12, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-wide/from16 v25, v14

    iget-wide v14, v5, Lkfd;->c0:J

    sub-long v23, v12, v14

    iget-object v5, v5, Lkfd;->s:Lnto;

    iget-object v5, v5, Lnto;->a:Ljava/lang/Object;

    check-cast v5, Lf6u;

    iget-object v5, v5, Lf6u;->Z0:Ln9g;

    iget-object v12, v5, Ln9g;->b:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    if-eqz v12, :cond_e

    new-instance v18, Lsq2;

    move-object/from16 v19, v5

    move/from16 v20, v11

    invoke-direct/range {v18 .. v24}, Lsq2;-><init>(Ln9g;IJJ)V

    move-object/from16 v5, v18

    invoke-virtual {v12, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    move-wide/from16 v25, v14

    :cond_e
    :goto_5
    iget-object v5, v0, Lkfd;->O:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_39

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_f

    move v5, v6

    goto :goto_6

    :cond_f
    move v5, v7

    :goto_6
    invoke-static {v5}, La76;->i(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_1d

    :cond_10
    iget-object v5, v0, Lkfd;->u:Lffd;

    iget v11, v5, Lffd;->c:I

    if-eqz v11, :cond_30

    iget v11, v0, Lkfd;->J:I

    if-nez v11, :cond_30

    iget v5, v5, Lffd;->g:I

    const/16 v11, 0x14

    const/4 v12, 0x2

    const/4 v13, 0x5

    if-eq v5, v11, :cond_2b

    const/16 v11, 0x1e

    const/4 v14, -0x2

    const/4 v15, -0x1

    if-eq v5, v11, :cond_23

    const/16 v11, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v12, 0x10

    packed-switch v5, :pswitch_data_1

    const-string v0, "Unexpected audio encoding: "

    invoke-static {v5, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return v7

    :pswitch_0
    move/from16 v19, v7

    goto/16 :goto_11

    :pswitch_1
    new-array v5, v12, [B

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lzm6;

    invoke-direct {v8, v5, v12}, Lzm6;-><init>([BI)V

    invoke-static {v8}, Lya5;->T(Lzm6;)Lz8;

    move-result-object v5

    iget v15, v5, Lz8;->c:I

    goto/16 :goto_1c

    :cond_11
    :goto_7
    :pswitch_2
    const/16 v15, 0x400

    goto/16 :goto_1c

    :pswitch_3
    const/16 v15, 0x200

    goto/16 :goto_1c

    :pswitch_4
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v11

    move v11, v5

    :goto_8
    if-gt v11, v8, :cond_14

    add-int/lit8 v13, v11, 0x4

    sget-object v18, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    move/from16 v19, v12

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v10, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    :goto_9
    and-int/lit8 v10, v13, -0x2

    const v12, -0x78d9046

    if-ne v10, v12, :cond_13

    sub-int/2addr v11, v5

    goto :goto_a

    :cond_13
    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v19

    const/4 v10, 0x0

    goto :goto_8

    :cond_14
    move/from16 v19, v12

    move v11, v15

    :goto_a
    if-ne v11, v15, :cond_15

    move v15, v7

    goto/16 :goto_1c

    :cond_15
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_16

    move v5, v6

    goto :goto_b

    :cond_16
    move v5, v7

    :goto_b
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v11

    if-eqz v5, :cond_17

    const/16 v5, 0x9

    goto :goto_c

    :cond_17
    const/16 v5, 0x8

    :goto_c
    add-int/2addr v8, v5

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v15, v5, 0x10

    goto/16 :goto_1c

    :pswitch_5
    const/16 v15, 0x800

    goto/16 :goto_1c

    :pswitch_6
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget-object v10, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v13, :cond_18

    goto :goto_d

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_d
    const/high16 v10, -0x200000

    and-int v13, v5, v10

    if-ne v13, v10, :cond_19

    ushr-int/lit8 v10, v5, 0x13

    and-int/2addr v10, v8

    if-ne v10, v6, :cond_1b

    :cond_19
    :goto_e
    move/from16 v19, v7

    :cond_1a
    :goto_f
    move v5, v15

    goto :goto_10

    :cond_1b
    ushr-int/lit8 v13, v5, 0x11

    and-int/2addr v13, v8

    if-nez v13, :cond_1c

    goto :goto_e

    :cond_1c
    ushr-int/lit8 v14, v5, 0xc

    move/from16 v19, v7

    const/16 v7, 0xf

    and-int/2addr v14, v7

    ushr-int/2addr v5, v11

    and-int/2addr v5, v8

    if-eqz v14, :cond_1a

    if-eq v14, v7, :cond_1a

    if-ne v5, v8, :cond_1d

    goto :goto_f

    :cond_1d
    const/16 v5, 0x480

    if-eq v13, v6, :cond_1f

    if-eq v13, v12, :cond_21

    if-ne v13, v8, :cond_1e

    const/16 v5, 0x180

    goto :goto_10

    :cond_1e
    invoke-static {}, Lob50;->f()V

    return v19

    :cond_1f
    if-ne v10, v8, :cond_20

    goto :goto_10

    :cond_20
    const/16 v5, 0x240

    :cond_21
    :goto_10
    if-eq v5, v15, :cond_22

    move v15, v5

    goto/16 :goto_1c

    :cond_22
    invoke-static {}, Lob50;->f()V

    return v19

    :cond_23
    :pswitch_7
    move v5, v7

    goto :goto_13

    :goto_11
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v13

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v11, :cond_25

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_12
    sget-object v5, Laz4;->a:[I

    aget v5, v5, v8

    mul-int/lit16 v15, v5, 0x100

    goto/16 :goto_1c

    :cond_25
    const/16 v15, 0x600

    goto/16 :goto_1c

    :goto_13
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0xde4bec0

    if-eq v7, v8, :cond_11

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0x17bd3b8f

    if-ne v7, v8, :cond_26

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v5, 0x25205864

    if-ne v7, v5, :cond_27

    const/16 v15, 0x1000

    goto/16 :goto_1c

    :cond_27
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v14, :cond_2a

    if-eq v7, v15, :cond_29

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_28

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v13

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_14
    and-int/lit16 v5, v5, 0xfc

    :goto_15
    shr-int/2addr v5, v12

    or-int/2addr v5, v7

    goto :goto_17

    :cond_28
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_16
    and-int/lit8 v5, v5, 0x3c

    goto :goto_15

    :cond_29
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_16

    :cond_2a
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_14

    :goto_17
    add-int/2addr v5, v6

    mul-int/lit8 v15, v5, 0x20

    goto :goto_1c

    :cond_2b
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v12

    if-nez v5, :cond_2c

    const/4 v5, 0x0

    goto :goto_1a

    :cond_2c
    const/16 v5, 0x1a

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    move v10, v7

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v5, :cond_2d

    add-int/lit8 v11, v8, 0x1b

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_2d
    add-int/lit8 v5, v10, 0x1a

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v5, :cond_2e

    add-int/lit8 v11, v10, 0x1b

    add-int/2addr v11, v8

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_2e
    add-int v5, v10, v7

    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v6, :cond_2f

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v5, v7}, Lzhb;->M(BB)J

    move-result-wide v7

    const-wide/32 v10, 0xbb80

    mul-long/2addr v7, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    long-to-int v15, v7

    :goto_1c
    iput v15, v0, Lkfd;->J:I

    if-nez v15, :cond_30

    :goto_1d
    return v6

    :cond_30
    iget-object v5, v0, Lkfd;->B:Lgfd;

    if-eqz v5, :cond_33

    invoke-virtual {v0}, Lkfd;->f()Z

    move-result v5

    if-nez v5, :cond_32

    :cond_31
    :goto_1e
    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_32
    invoke-virtual {v0, v3, v4}, Lkfd;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v0, Lkfd;->B:Lgfd;

    :cond_33
    iget-wide v7, v0, Lkfd;->M:J

    iget-object v5, v0, Lkfd;->u:Lffd;

    invoke-virtual {v0}, Lkfd;->j()J

    move-result-wide v10

    iget-object v12, v0, Lkfd;->d:Lf0d0;

    iget-wide v12, v12, Lf0d0;->o:J

    sub-long/2addr v10, v12

    iget-object v5, v5, Lffd;->a:Lgnk;

    iget v5, v5, Lgnk;->G:I

    invoke-static {v5, v10, v11}, Lnvd0;->X(IJ)J

    move-result-wide v10

    add-long/2addr v10, v7

    iget-boolean v5, v0, Lkfd;->K:Z

    if-nez v5, :cond_35

    sub-long v7, v10, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v5, v7, v12

    if-lez v5, :cond_35

    iget-object v5, v0, Lkfd;->s:Lnto;

    if-eqz v5, :cond_34

    new-instance v7, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v10, v11, v8, v12}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lnto;->s(Ljava/lang/Exception;)V

    :cond_34
    iput-boolean v6, v0, Lkfd;->K:Z

    :cond_35
    iget-boolean v5, v0, Lkfd;->K:Z

    if-eqz v5, :cond_37

    invoke-virtual {v0}, Lkfd;->f()Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_1e

    :cond_36
    sub-long v7, v3, v10

    iget-wide v10, v0, Lkfd;->M:J

    add-long/2addr v10, v7

    iput-wide v10, v0, Lkfd;->M:J

    const/4 v5, 0x0

    iput-boolean v5, v0, Lkfd;->K:Z

    invoke-virtual {v0, v3, v4}, Lkfd;->a(J)V

    iget-object v5, v0, Lkfd;->s:Lnto;

    if-eqz v5, :cond_37

    cmp-long v7, v7, v25

    if-eqz v7, :cond_37

    iget-object v5, v5, Lnto;->a:Ljava/lang/Object;

    check-cast v5, Lf6u;

    iput-boolean v6, v5, Lf6u;->h1:Z

    :cond_37
    iget-object v5, v0, Lkfd;->u:Lffd;

    iget v5, v5, Lffd;->c:I

    if-nez v5, :cond_38

    iget-wide v7, v0, Lkfd;->F:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v0, Lkfd;->F:J

    goto :goto_1f

    :cond_38
    iget-wide v7, v0, Lkfd;->G:J

    iget v5, v0, Lkfd;->J:I

    int-to-long v10, v5

    int-to-long v12, v1

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v0, Lkfd;->G:J

    :goto_1f
    iput-object v2, v0, Lkfd;->O:Ljava/nio/ByteBuffer;

    iput v1, v0, Lkfd;->P:I

    :cond_39
    invoke-virtual {v0, v3, v4}, Lkfd;->t(J)V

    iget-object v1, v0, Lkfd;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_3a

    const/4 v5, 0x0

    iput-object v5, v0, Lkfd;->O:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    iput v5, v0, Lkfd;->P:I

    return v6

    :cond_3a
    invoke-virtual {v0}, Lkfd;->k()J

    move-result-wide v1

    iget-wide v3, v9, Lwx2;->x:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_31

    cmp-long v1, v1, v25

    if-lez v1, :cond_31

    iget-object v1, v9, Lwx2;->F:Lu08;

    check-cast v1, Leka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, Lwx2;->x:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_31

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v1, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkfd;->g()V

    return v6

    :goto_20
    return v19

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkfd;->T:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lkfd;->k()J

    move-result-wide v0

    iget-object p0, p0, Lkfd;->h:Lwx2;

    invoke-virtual {p0}, Lwx2;->a()J

    move-result-wide v2

    iget p0, p0, Lwx2;->f:I

    invoke-static {p0, v2, v3}, Lnvd0;->q(IJ)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lkfd;->l:Lek5;

    iget-object v2, v0, Lek5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Lkfd;->l0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v5, Lkfd;->n0:I

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v0, Lek5;->b:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lkfd;->u:Lffd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkfd;->c(Lffd;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lkfd;->u:Lffd;

    iget v5, v0, Lffd;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v7, Lffd;

    iget-object v8, v0, Lffd;->a:Lgnk;

    iget v9, v0, Lffd;->b:I

    iget v10, v0, Lffd;->c:I

    iget v11, v0, Lffd;->d:I

    iget v12, v0, Lffd;->e:I

    iget v13, v0, Lffd;->f:I

    iget v14, v0, Lffd;->g:I

    iget-object v5, v0, Lffd;->i:Lmp2;

    iget-boolean v6, v0, Lffd;->j:Z

    iget-boolean v15, v0, Lffd;->k:Z

    iget-boolean v0, v0, Lffd;->l:Z

    move/from16 v18, v15

    const v15, 0xf4240

    move/from16 v19, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v19}, Lffd;-><init>(Lgnk;IIIIIIILmp2;ZZZ)V

    :try_start_2
    invoke-virtual {v1, v7}, Lkfd;->c(Lffd;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v7, v1, Lkfd;->u:Lffd;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    iput-object v0, v1, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v2, v1, Lkfd;->k:Ljfd;

    if-nez v2, :cond_4

    new-instance v2, Ljfd;

    invoke-direct {v2, v1}, Ljfd;-><init>(Lkfd;)V

    iput-object v2, v1, Lkfd;->k:Ljfd;

    :cond_4
    iget-object v5, v2, Ljfd;->a:Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lrv8;

    invoke-direct {v6, v5, v4}, Lrv8;-><init>(Landroid/os/Handler;I)V

    iget-object v2, v2, Ljfd;->b:Lifd;

    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v0, v1, Lkfd;->u:Lffd;

    iget-boolean v2, v0, Lffd;->k:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Lffd;->a:Lgnk;

    iget v5, v0, Lgnk;->I:I

    iget v0, v0, Lgnk;->J:I

    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    iget-object v2, v1, Lkfd;->r:Lub00;

    if-eqz v2, :cond_6

    iget-object v5, v1, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v5, v2}, Lei1;->A(Landroid/media/AudioTrack;Lub00;)V

    :cond_6
    iget-object v2, v1, Lkfd;->h:Lwx2;

    iget-object v5, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v6, v1, Lkfd;->u:Lffd;

    iget v7, v6, Lffd;->c:I

    iget v7, v6, Lffd;->g:I

    iget v8, v6, Lffd;->d:I

    iget v6, v6, Lffd;->h:I

    iget-boolean v9, v1, Lkfd;->k0:Z

    iput-object v5, v2, Lwx2;->c:Landroid/media/AudioTrack;

    iput v6, v2, Lwx2;->d:I

    new-instance v10, Lnx2;

    iget-object v11, v2, Lwx2;->a:Laxb;

    invoke-direct {v10, v5, v11}, Lnx2;-><init>(Landroid/media/AudioTrack;Laxb;)V

    iput-object v10, v2, Lwx2;->e:Lnx2;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v2, Lwx2;->f:I

    invoke-static {v7}, Lnvd0;->L(I)Z

    move-result v5

    iput-boolean v5, v2, Lwx2;->p:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_7

    div-int/2addr v6, v8

    int-to-long v5, v6

    iget v7, v2, Lwx2;->f:I

    invoke-static {v7, v5, v6}, Lnvd0;->X(IJ)J

    move-result-wide v5

    goto :goto_4

    :cond_7
    move-wide v5, v10

    :goto_4
    iput-wide v5, v2, Lwx2;->g:J

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lwx2;->s:J

    iput-wide v5, v2, Lwx2;->t:J

    iput-boolean v3, v2, Lwx2;->D:Z

    iput-wide v5, v2, Lwx2;->E:J

    iput-wide v10, v2, Lwx2;->w:J

    iput-wide v10, v2, Lwx2;->x:J

    iput-wide v5, v2, Lwx2;->q:J

    iput-wide v5, v2, Lwx2;->o:J

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, Lwx2;->h:F

    iput v3, v2, Lwx2;->k:I

    iput-wide v10, v2, Lwx2;->j:J

    iput-boolean v9, v2, Lwx2;->A:Z

    invoke-virtual {v1}, Lkfd;->o()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget v5, v1, Lkfd;->N:F

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_8
    iget-object v2, v1, Lkfd;->Y:Lc63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkfd;->Z:Lh46;

    if-eqz v2, :cond_9

    iget-object v5, v1, Lkfd;->w:Landroid/media/AudioTrack;

    iget-object v2, v2, Lh46;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v2, v1, Lkfd;->y:Lem2;

    if-eqz v2, :cond_9

    iget-object v5, v1, Lkfd;->Z:Lh46;

    iget-object v5, v5, Lh46;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v5}, Lem2;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_9
    iget-object v2, v1, Lkfd;->y:Lem2;

    if-eqz v2, :cond_a

    new-instance v5, Ltwb;

    iget-object v6, v1, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-direct {v5, v6, v2}, Ltwb;-><init>(Landroid/media/AudioTrack;Lem2;)V

    iput-object v5, v1, Lkfd;->z:Ltwb;

    :cond_a
    iput-boolean v4, v1, Lkfd;->L:Z

    iget-object v2, v1, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iget v5, v1, Lkfd;->W:I

    if-eq v2, v5, :cond_b

    move v3, v4

    :cond_b
    iput v2, v1, Lkfd;->W:I

    iget-object v2, v1, Lkfd;->s:Lnto;

    if-eqz v2, :cond_e

    iget-object v5, v1, Lkfd;->u:Lffd;

    invoke-virtual {v5}, Lffd;->a()Lnw2;

    move-result-object v5

    iget-object v2, v2, Lnto;->a:Ljava/lang/Object;

    check-cast v2, Lf6u;

    iget-object v2, v2, Lf6u;->Z0:Ln9g;

    iget-object v6, v2, Ln9g;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_c

    new-instance v7, Lsq2;

    const/4 v8, 0x7

    invoke-direct {v7, v2, v5, v8}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    if-eqz v3, :cond_e

    iput-boolean v4, v1, Lkfd;->X:Z

    iget-object v2, v1, Lkfd;->s:Lnto;

    iget v1, v1, Lkfd;->W:I

    iget-object v2, v2, Lnto;->a:Ljava/lang/Object;

    check-cast v2, Lf6u;

    const/16 v3, 0x23

    if-lt v0, v3, :cond_d

    iget-object v0, v2, Lf6u;->b1:Lzys;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lzys;->n(I)V

    :cond_d
    iget-object v0, v2, Lf6u;->Z0:Ln9g;

    iget-object v2, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_e

    new-instance v3, Lau1;

    invoke-direct {v3, v0, v1, v4}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return v4

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Lkfd;->u:Lffd;

    iget v0, v0, Lffd;->c:I

    if-ne v0, v4, :cond_10

    iput-boolean v4, v1, Lkfd;->d0:Z

    :cond_10
    throw v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkfd;->y:Lem2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkfd;->f0:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lkfd;->f0:Landroid/os/Looper;

    const-string v6, "null"

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La76;->o(ZLjava/lang/Object;)V

    iget-object v1, p0, Lkfd;->y:Lem2;

    if-nez v1, :cond_7

    iget-object v1, p0, Lkfd;->a:Landroid/content/Context;

    if-eqz v1, :cond_7

    iput-object v0, p0, Lkfd;->f0:Landroid/os/Looper;

    new-instance v0, Lem2;

    new-instance v4, Lrm6;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lrm6;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lkfd;->A:Lwl2;

    iget-object v6, p0, Lkfd;->Z:Lh46;

    invoke-direct {v0, v1, v4, v5, v6}, Lem2;-><init>(Landroid/content/Context;Lrm6;Lwl2;Lh46;)V

    iput-object v0, p0, Lkfd;->y:Lem2;

    iget-boolean v1, v0, Lem2;->j:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lem2;->g:Lcm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    iput-boolean v2, v0, Lem2;->j:Z

    iget-object v1, v0, Lem2;->f:Lg51;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lg51;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v4, v1, Lg51;->c:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v2, v4, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5
    iget-object v1, v0, Lem2;->c:Landroid/os/Handler;

    iget-object v2, v0, Lem2;->a:Landroid/content/Context;

    iget-object v3, v0, Lem2;->d:Ldm2;

    if-eqz v3, :cond_6

    invoke-static {v2}, Loo2;->I(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_6
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, v0, Lem2;->e:Lzv1;

    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, v0, Lem2;->i:Lwl2;

    iget-object v4, v0, Lem2;->h:Lh46;

    invoke-static {v2, v1, v3, v4}, Lcm2;->c(Landroid/content/Context;Landroid/content/Intent;Lwl2;Lh46;)Lcm2;

    move-result-object v1

    iput-object v1, v0, Lem2;->g:Lcm2;

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lkfd;->x:Lcm2;

    :cond_7
    iget-object p0, p0, Lkfd;->x:Lcm2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkfd;->U:Z

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkfd;->h:Lwx2;

    iget-wide v1, v0, Lwx2;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwx2;->F:Lu08;

    check-cast v1, Leka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnvd0;->R(J)J

    move-result-wide v1

    iput-wide v1, v0, Lwx2;->w:J

    :cond_0
    invoke-virtual {v0}, Lwx2;->b()J

    move-result-wide v1

    iget v3, v0, Lwx2;->f:I

    invoke-static {v3, v1, v2}, Lnvd0;->X(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lwx2;->j:J

    iget-object v0, v0, Lwx2;->e:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnx2;->a(I)V

    iget-boolean v0, p0, Lkfd;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lkfd;->S:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkfd;->S:Z

    invoke-virtual {p0}, Lkfd;->k()J

    move-result-wide v0

    iget-object v2, p0, Lkfd;->h:Lwx2;

    invoke-virtual {v2}, Lwx2;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lwx2;->y:J

    iget-object v3, v2, Lwx2;->F:Lu08;

    check-cast v3, Leka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lnvd0;->R(J)J

    move-result-wide v3

    iput-wide v3, v2, Lwx2;->w:J

    iput-wide v0, v2, Lwx2;->z:J

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkfd;->T:Z

    :cond_0
    iget-object p0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkfd;->e(J)V

    iget-object v0, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkfd;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lkfd;->x(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lkfd;->e(J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->e()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lkfd;->v:Lmp2;

    invoke-virtual {v0}, Lmp2;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lkfd;->x(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lkfd;->e(J)V

    iget-object v0, p0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkfd;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lkfd;->v:Lmp2;

    iget-object v1, p0, Lkfd;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lmp2;->i(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lkfd;->g()V

    iget-object v0, p0, Lkfd;->g:Lz040;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnfo;->o(I)Luxj;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ln5;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ln5;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop2;

    invoke-interface {v2}, Lop2;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkfd;->e:Ly3c0;

    invoke-virtual {v0}, Lir3;->reset()V

    iget-object v0, p0, Lkfd;->f:Lx3c0;

    invoke-virtual {v0}, Lir3;->reset()V

    iget-object v0, p0, Lkfd;->v:Lmp2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmp2;->j()V

    :cond_1
    iput-boolean v1, p0, Lkfd;->U:Z

    iput-boolean v1, p0, Lkfd;->d0:Z

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lkfd;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lkfd;->D:Lf900;

    iget v1, v1, Lf900;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lkfd;->D:Lf900;

    iget v1, v1, Lf900;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lf900;

    iget-object v1, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lf900;-><init>(FF)V

    iput-object v0, p0, Lkfd;->D:Lf900;

    iget v0, v0, Lf900;->a:F

    iget-object p0, p0, Lkfd;->h:Lwx2;

    iput v0, p0, Lwx2;->h:F

    iget-object v0, p0, Lwx2;->e:Lnx2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnx2;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lwx2;->f()V

    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    iget-object v0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkfd;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkfd;->u:Lffd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lffd;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkfd;->w:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La76;->n(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lkfd;->u:Lffd;

    iget v1, v1, Lffd;->c:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lnvd0;->R(J)J

    move-result-wide v1

    iget-object v3, v0, Lkfd;->u:Lffd;

    iget v3, v3, Lffd;->e:I

    invoke-static {v3, v1, v2}, Lnvd0;->q(IJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lkfd;->k()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    :goto_1
    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_3
    iget-object v6, v0, Lkfd;->u:Lffd;

    iget v7, v6, Lffd;->g:I

    iget v6, v6, Lffd;->d:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_17

    if-ge v2, v1, :cond_17

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/high16 v16, 0x4f000000

    const/4 v9, 0x4

    const/high16 v17, -0x31000000

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_d

    if-eq v7, v10, :cond_c

    if-eq v7, v9, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    :goto_3
    or-int/2addr v12, v13

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    :goto_4
    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Lnvd0;->h(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_b

    neg-float v12, v12

    mul-float v12, v12, v17

    :goto_5
    float-to-int v12, v12

    goto :goto_6

    :cond_b
    mul-float v12, v12, v16

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    goto :goto_4

    :goto_6
    int-to-long v12, v12

    int-to-long v9, v2

    mul-long/2addr v12, v9

    div-long/2addr v12, v4

    long-to-int v9, v12

    if-eq v7, v11, :cond_16

    const/4 v10, 0x3

    if-eq v7, v10, :cond_15

    const/4 v14, 0x4

    if-eq v7, v14, :cond_13

    if-eq v7, v15, :cond_12

    const/16 v10, 0x16

    if-eq v7, v10, :cond_11

    const/high16 v10, 0x10000000

    if-eq v7, v10, :cond_10

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_f

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_e

    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_e
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_f
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    if-gez v9, :cond_14

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v17

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_14
    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_15
    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_16
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v6

    if-ne v9, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    iput-object v3, v0, Lkfd;->Q:Ljava/nio/ByteBuffer;

    return-void
.end method
