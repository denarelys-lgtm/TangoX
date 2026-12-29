.class public final Lrsc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lisc0;

.field public final c:Lnfo;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lzcr;

.field public final h:Ll72;

.field public final i:Le3b;

.field public final j:Loie0;

.field public final k:La5e;

.field public final l:Lmtb;

.field public final m:Landroid/os/Looper;

.field public final n:Lec9;

.field public final o:Leka0;

.field public final p:Lmka0;

.field public final q:Llz40;

.field public final r:Lkji;

.field public final s:Lmj4;

.field public t:Landroidx/media3/transformer/c;

.field public u:Lc9w;

.field public v:Lgt8;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Lyeh;

.field public z:Lhjh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, Lgdu;->a(Ljava/lang/String;)V

    invoke-static {}, Lnvd0;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x61a8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    sput-wide v0, Lrsc0;->A:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lisc0;Lnfo;ZJLzcr;Lbdd;Le3b;Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;La5e;Lmtb;Landroid/os/Looper;Lmj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc0;->a:Landroid/content/Context;

    iput-object p2, p0, Lrsc0;->b:Lisc0;

    iput-object p3, p0, Lrsc0;->c:Lnfo;

    iput-boolean p4, p0, Lrsc0;->d:Z

    iput-wide p5, p0, Lrsc0;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lrsc0;->f:I

    iput-object p7, p0, Lrsc0;->g:Lzcr;

    iput-object p8, p0, Lrsc0;->h:Ll72;

    iput-object p9, p0, Lrsc0;->i:Le3b;

    iput-object p10, p0, Lrsc0;->j:Loie0;

    iput-object p11, p0, Lrsc0;->k:La5e;

    iput-object p12, p0, Lrsc0;->l:Lmtb;

    iput-object p13, p0, Lrsc0;->m:Landroid/os/Looper;

    sget-object p1, Lpxc;->z0:Lec9;

    iput-object p1, p0, Lrsc0;->n:Lec9;

    sget-object p1, Lu08;->a:Leka0;

    iput-object p1, p0, Lrsc0;->o:Leka0;

    iput-object p14, p0, Lrsc0;->s:Lmj4;

    const/4 p2, 0x0

    iput p2, p0, Lrsc0;->x:I

    const/4 p2, 0x0

    invoke-virtual {p1, p13, p2}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object p1

    iput-object p1, p0, Lrsc0;->p:Lmka0;

    new-instance p1, Llz40;

    invoke-direct {p1, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrsc0;->q:Llz40;

    new-instance p1, Lkji;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkji;->b()V

    iput-object p1, p0, Lrsc0;->r:Lkji;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lrsc0;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Luqs;)I
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lrsc0;->m:Landroid/os/Looper;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    iget v0, p0, Lrsc0;->x:I

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-eq v0, v1, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lrsc0;->t:Landroidx/media3/transformer/c;

    if-nez p0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/c;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/media3/transformer/c;->B:I

    if-ne v1, v4, :cond_3

    iget p0, p0, Landroidx/media3/transformer/c;->C:I

    iput p0, p1, Luqs;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return v1

    :cond_5
    :goto_3
    return v3

    :cond_6
    const-string p0, "Transformer is accessed on the wrong thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lrsc0;->z:Lhjh;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lhjh;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lrsc0;->z:Lhjh;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lrsc0;->c()V

    iget-object v0, p0, Lrsc0;->r:Lkji;

    invoke-virtual {v0}, Lkji;->a()Luji;

    move-result-object v0

    new-instance v1, Lca50;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lrsc0;->g:Lzcr;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Lzcr;->c(ILwcr;)V

    invoke-virtual {v2}, Lzcr;->b()V

    invoke-virtual {p0}, Lrsc0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrsc0;->y:Lyeh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lyeh;->g(Luji;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lrsc0;->x:I

    return-void
.end method

.method public final e(Lneh;Ljava/lang/String;)V
    .locals 12

    new-instance v0, Lft8;

    new-instance v1, Ldsb;

    filled-new-array {p1}, [Lneh;

    move-result-object p1

    invoke-direct {v1, p1}, Ldsb;-><init>([Lneh;)V

    new-instance p1, Loeh;

    invoke-direct {p1, v1}, Loeh;-><init>(Ldsb;)V

    const/4 v1, 0x0

    new-array v1, v1, [Loeh;

    new-instance v2, Lgfo;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lxeo;-><init>(I)V

    invoke-virtual {v2, p1}, Lxeo;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lxeo;->b([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lgfo;->g()Lz040;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v1, v3}, La76;->j(ZLjava/lang/Object;)V

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, v0, Lft8;->c:Ljava/lang/Object;

    sget-object p1, Ldbe0;->M0:Lvjc0;

    iput-object p1, v0, Lft8;->d:Ljava/lang/Object;

    sget-object p1, Lzhh;->c:Lzhh;

    iput-object p1, v0, Lft8;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lft8;->a()Lgt8;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lrsc0;->m:Landroid/os/Looper;

    if-ne p1, v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p0, Lrsc0;->e:J

    cmp-long p1, v5, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lhjh;

    new-instance v0, Lfv10;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, p1, Lhjh;->a:J

    iput-object v0, p1, Lhjh;->b:Ljava/lang/Object;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    new-instance v1, Lsv8;

    const-string v3, "WatchdogTimer"

    invoke-direct {v1, v3, v2}, Lsv8;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p1, Lhjh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrsc0;->z:Lhjh;

    iget-object v1, p1, Lhjh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lirc0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lirc0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Lhjh;->d:Ljava/lang/Object;

    :goto_0
    iput-object v4, p0, Lrsc0;->v:Lgt8;

    iput-object p2, p0, Lrsc0;->w:Ljava/lang/String;

    iget-object p1, p0, Lrsc0;->r:Lkji;

    invoke-virtual {p1}, Lkji;->b()V

    new-instance v5, Lc9w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v7, p0, Lrsc0;->l:Lmtb;

    iget-object v8, p0, Lrsc0;->q:Llz40;

    const/4 v9, 0x0

    move-object v6, p2

    invoke-direct/range {v5 .. v11}, Lc9w;-><init>(Ljava/lang/String;Lmtb;Llz40;ILgnk;Z)V

    iget-object v6, p0, Lrsc0;->q:Llz40;

    const-wide/16 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lrsc0;->f(Lgt8;Lc9w;Llz40;J)V

    return-void

    :cond_1
    const-string p0, "Transformer is accessed on the wrong thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lgt8;Lc9w;Llz40;J)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrsc0;->t:Landroidx/media3/transformer/c;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v4, "There is already an export in progress."

    invoke-static {v1, v4}, La76;->o(ZLjava/lang/Object;)V

    iget-object v8, v0, Lrsc0;->b:Lisc0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrsc0;->a()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lrsc0;->l:Lmtb;

    if-eqz v1, :cond_1

    sget-object v4, Lrwe;->b:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lrsc0;->s:Lmj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxeh;

    iget-object v1, v1, Lmj4;->a:Landroid/content/Context;

    invoke-direct {v5, v1}, Lxeh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lxeh;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    new-instance v6, Lyeh;

    invoke-direct {v6, v5, v4}, Lyeh;-><init>(Lxeh;Ljava/lang/String;)V

    iput-object v6, v0, Lrsc0;->y:Lyeh;

    move-object v4, v1

    :cond_2
    new-instance v1, Lhpi;

    iget-object v5, v0, Lrsc0;->g:Lzcr;

    iget-object v6, v0, Lrsc0;->p:Lmka0;

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v5, v6, v8}, Lhpi;-><init>(Lgt8;Lzcr;Lmka0;Lisc0;)V

    iget-object v5, v0, Lrsc0;->h:Ll72;

    if-nez v5, :cond_3

    new-instance v5, Lbdd;

    iget-object v6, v0, Lrsc0;->a:Landroid/content/Context;

    new-instance v9, Lic70;

    const/4 v10, 0x4

    invoke-direct {v9, v6, v10}, Lic70;-><init>(Landroid/content/Context;I)V

    new-instance v10, Lo1e;

    invoke-direct {v10, v9}, Lo1e;-><init>(Lic70;)V

    iget-object v9, v0, Lrsc0;->o:Leka0;

    invoke-direct {v5, v6, v10, v9, v4}, Lbdd;-><init>(Landroid/content/Context;Lc48;Lu08;Landroid/media/metrics/LogSessionId;)V

    :cond_3
    move-object v9, v5

    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->reset()V

    new-instance v5, Landroidx/media3/transformer/c;

    iget-object v6, v0, Lrsc0;->a:Landroid/content/Context;

    iget-object v10, v0, Lrsc0;->i:Le3b;

    iget-object v11, v0, Lrsc0;->j:Loie0;

    iget-object v12, v0, Lrsc0;->k:La5e;

    iget-object v13, v0, Lrsc0;->c:Lnfo;

    iget v14, v0, Lrsc0;->f:I

    iget-object v15, v0, Lrsc0;->p:Lmka0;

    iget-object v2, v0, Lrsc0;->n:Lec9;

    iget-object v3, v0, Lrsc0;->o:Leka0;

    const/16 v24, 0x0

    move-object/from16 v16, p3

    move-wide/from16 v21, p4

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v15

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v24}, Landroidx/media3/transformer/c;-><init>(Landroid/content/Context;Lgt8;Lisc0;Ll72;Le3b;Loie0;La5e;Lnfo;ILc9w;Llz40;Lhpi;Lmka0;Lec9;Leka0;JLandroid/media/metrics/LogSessionId;Z)V

    iput-object v5, v0, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {v5}, Landroidx/media3/transformer/c;->e()V

    iget-object v0, v5, Landroidx/media3/transformer/c;->j:Lmka0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmka0;->f(I)V

    iget-object v2, v5, Landroidx/media3/transformer/c;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v1, v5, Landroidx/media3/transformer/c;->B:I

    const/4 v0, 0x0

    iput v0, v5, Landroidx/media3/transformer/c;->C:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "TransformerInternal"

    const-string v1, "Start"

    const-string v2, "%s"

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
