.class public final Lhv10;
.super Lhu3;
.source "SourceFile"


# instance fields
.field public final h:Lgcc;

.field public final i:Lfv10;

.field public final j:Lo5h;

.field public final k:Ln8b;

.field public final l:I

.field public final m:Lgnk;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lzgd;

.field public s:Libu;


# direct methods
.method public constructor <init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V
    .locals 0

    invoke-direct {p0}, Lhu3;-><init>()V

    iput-object p1, p0, Lhv10;->s:Libu;

    iput-object p2, p0, Lhv10;->h:Lgcc;

    iput-object p3, p0, Lhv10;->i:Lfv10;

    iput-object p4, p0, Lhv10;->j:Lo5h;

    iput-object p5, p0, Lhv10;->k:Ln8b;

    iput p6, p0, Lhv10;->l:I

    iput-object p7, p0, Lhv10;->m:Lgnk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhv10;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lhv10;->o:J

    return-void
.end method


# virtual methods
.method public final a(Luku;Lkbd;J)Lggu;
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, p0, Lhv10;->h:Lgcc;

    invoke-interface {v1}, Lgcc;->a()Lmcc;

    move-result-object v2

    iget-object v1, p0, Lhv10;->r:Lzgd;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lmcc;->r(Lzgd;)V

    :cond_0
    invoke-virtual {p0}, Lhv10;->g()Libu;

    move-result-object v1

    iget-object v1, v1, Libu;->b:Labu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lev10;

    iget-object v4, v1, Labu;->a:Landroid/net/Uri;

    iget-object v5, p0, Lhu3;->g:Lub00;

    invoke-static {v5}, La76;->p(Ljava/lang/Object;)V

    iget-object v5, p0, Lhv10;->i:Lfv10;

    iget-object v5, v5, Lfv10;->b:Ljava/lang/Object;

    check-cast v5, Lkni;

    move-object v6, v3

    new-instance v3, Lzy1;

    invoke-direct {v3, v5}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lk5h;

    iget-object v7, p0, Lhu3;->d:Lk5h;

    iget-object v7, v7, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, v0}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    new-instance v7, Lk5h;

    iget-object v10, p0, Lhu3;->c:Lk5h;

    iget-object v10, v10, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v10, v9, v0}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    iget-wide v0, v1, Labu;->f:J

    invoke-static {v0, v1}, Lnvd0;->R(J)J

    move-result-wide v12

    const/4 v14, 0x0

    move-object v1, v4

    iget-object v4, p0, Lhv10;->j:Lo5h;

    move-object v0, v6

    iget-object v6, p0, Lhv10;->k:Ln8b;

    iget v10, p0, Lhv10;->l:I

    iget-object v11, p0, Lhv10;->m:Lgnk;

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, Lev10;-><init>(Landroid/net/Uri;Lmcc;Lzy1;Lo5h;Lk5h;Ln8b;Lk5h;Lhv10;Lkbd;ILgnk;JLba00;)V

    return-object v0
.end method

.method public final declared-synchronized g()Libu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhv10;->s:Libu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Lzgd;)V
    .locals 2

    iput-object p1, p0, Lhv10;->r:Lzgd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhu3;->g:Lub00;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Lhv10;->j:Lo5h;

    invoke-interface {v1, p1, v0}, Lo5h;->c(Landroid/os/Looper;Lub00;)V

    invoke-interface {v1}, Lo5h;->a()V

    invoke-virtual {p0}, Lhv10;->s()V

    return-void
.end method

.method public final m(Lggu;)V
    .locals 6

    check-cast p1, Lev10;

    iget-boolean p0, p1, Lev10;->w:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lev10;->t:[Lrb50;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lrb50;->g()V

    iget-object v4, v3, Lrb50;->h:Lxwb;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lrb50;->e:Lk5h;

    invoke-virtual {v4, v5}, Lxwb;->z(Lk5h;)V

    iput-object v0, v3, Lrb50;->h:Lxwb;

    iput-object v0, v3, Lrb50;->g:Lgnk;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lev10;->l:Lzy1;

    invoke-virtual {p0, p1}, Lzy1;->z(Lnes;)V

    iget-object p0, p1, Lev10;->q:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lev10;->r:Lfgu;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lev10;->O:Z

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lhv10;->j:Lo5h;

    invoke-interface {p0}, Lo5h;->release()V

    return-void
.end method

.method public final declared-synchronized r(Libu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lhv10;->s:Libu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lxa70;

    iget-wide v6, v0, Lhv10;->o:J

    iget-boolean v14, v0, Lhv10;->p:Z

    iget-boolean v2, v0, Lhv10;->q:Z

    invoke-virtual {v0}, Lhv10;->g()Libu;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v3, Libu;->c:Lzau;

    :goto_0
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v19}, Lxa70;-><init>(JJJJJJZZZLf3b;Libu;Lzau;)V

    iget-boolean v2, v0, Lhv10;->n:Z

    if-eqz v2, :cond_1

    new-instance v2, Lfvs;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lfvs;-><init>(Lnzb0;I)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lhu3;->l(Lnzb0;)V

    return-void
.end method

.method public final t(JLiz50;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lhv10;->o:J

    :cond_0
    invoke-interface {p3}, Liz50;->c()Z

    move-result p3

    iget-boolean v0, p0, Lhv10;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lhv10;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lhv10;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lhv10;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lhv10;->o:J

    iput-boolean p3, p0, Lhv10;->p:Z

    iput-boolean p4, p0, Lhv10;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhv10;->n:Z

    invoke-virtual {p0}, Lhv10;->s()V

    return-void
.end method
