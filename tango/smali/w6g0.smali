.class public final Lw6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lsy70;

.field public final d:Lm6g0;

.field public e:Lscr;

.field public final f:Ld6g0;

.field public g:Lrcr;

.field public final h:Lqz8;

.field public final i:Llb10;

.field public final j:Landroidx/work/impl/WorkDatabase;

.field public final k:Lo6g0;

.field public final l:Ln9g;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public final o:Lrr60;

.field public final p:Lrr60;

.field public volatile q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw6g0;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljmg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Locr;

    invoke-direct {v0}, Locr;-><init>()V

    iput-object v0, p0, Lw6g0;->g:Lrcr;

    new-instance v0, Lrr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw6g0;->o:Lrr60;

    new-instance v0, Lrr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw6g0;->p:Lrr60;

    const/16 v0, -0x100

    iput v0, p0, Lw6g0;->q:I

    iget-object v0, p1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lw6g0;->a:Landroid/content/Context;

    iget-object v0, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v0, Ld6g0;

    iput-object v0, p0, Lw6g0;->f:Ld6g0;

    iget-object v0, p1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Llb10;

    iput-object v0, p0, Lw6g0;->i:Llb10;

    iget-object v0, p1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lm6g0;

    iput-object v0, p0, Lw6g0;->d:Lm6g0;

    iget-object v0, v0, Lm6g0;->a:Ljava/lang/String;

    iput-object v0, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v0, p1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lsy70;

    iput-object v0, p0, Lw6g0;->c:Lsy70;

    const/4 v0, 0x0

    iput-object v0, p0, Lw6g0;->e:Lscr;

    iget-object v0, p1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lqz8;

    iput-object v0, p0, Lw6g0;->h:Lqz8;

    iget-object v0, p1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    iput-object v1, p0, Lw6g0;->k:Lo6g0;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Ln9g;

    move-result-object v0

    iput-object v0, p0, Lw6g0;->l:Ln9g;

    iget-object p1, p1, Ljmg0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lw6g0;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lrcr;)V
    .locals 12

    instance-of v0, p1, Lqcr;

    iget-object v1, p0, Lw6g0;->d:Lm6g0;

    sget-object v2, Lw6g0;->r:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result SUCCESS for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw6g0;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm6g0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw6g0;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Lw6g0;->l:Ln9g;

    iget-object v0, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v1, p0, Lw6g0;->k:Lo6g0;

    iget-object v3, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Lx150;->c()V

    const/4 v4, 0x0

    const/4 v5, 0x3

    :try_start_0
    invoke-virtual {v1, v5, v0}, Lo6g0;->q(ILjava/lang/String;)V

    iget-object v5, p0, Lw6g0;->g:Lrcr;

    check-cast v5, Lqcr;

    iget-object v5, v5, Lqcr;->a:Lr5c;

    invoke-virtual {v1, v0, v5}, Lo6g0;->p(Ljava/lang/String;Lr5c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Ln9g;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    iget-object v8, p1, Ln9g;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v10, 0x1

    invoke-static {v10, v9}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v9

    if-nez v7, :cond_2

    invoke-virtual {v9, v10}, Lt550;->f(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v10, v7}, Lt550;->L(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Lx150;->b()V

    invoke-static {v8, v9}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_3

    move v11, v10

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lt550;->release()V

    if-eqz v11, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v7}, Lo6g0;->q(ILjava/lang/String;)V

    invoke-virtual {v1, v5, v6, v7}, Lo6g0;->o(JLjava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lt550;->release()V

    throw p1

    :cond_4
    invoke-virtual {v3}, Lx150;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {p0, v4}, Lw6g0;->e(Z)V

    return-void

    :goto_4
    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {p0, v4}, Lw6g0;->e(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, Lpcr;

    if-eqz p1, :cond_6

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker result RETRY for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw6g0;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw6g0;->c()V

    return-void

    :cond_6
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result FAILURE for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw6g0;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm6g0;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lw6g0;->d()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lw6g0;->g()V

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lw6g0;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lh6g0;

    move-result-object v1

    iget-object v2, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v3, v1, Lh6g0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Lx150;->b()V

    iget-object v1, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Loka0;

    invoke-virtual {v1}, Lt4r;->a()Ly3l;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-interface {v4, v5}, Lyda0;->f(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v5, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lx150;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ly3l;->a()I

    invoke-virtual {v3}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {v1, v4}, Lt4r;->h(Ly3l;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw6g0;->e(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lw6g0;->g:Lrcr;

    invoke-virtual {p0, v0}, Lw6g0;->a(Lrcr;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lbge0;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x200

    iput v0, p0, Lw6g0;->q:I

    invoke-virtual {p0}, Lw6g0;->c()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lx150;->q()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {v1, v4}, Lt4r;->h(Ly3l;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object p0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lx150;->q()V

    throw v0

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v1, p0, Lw6g0;->k:Lo6g0;

    iget-object v2, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lx150;->c()V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3, v0}, Lo6g0;->q(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lo6g0;->o(JLjava/lang/String;)V

    iget-object v4, p0, Lw6g0;->d:Lm6g0;

    iget v4, v4, Lm6g0;->v:I

    invoke-virtual {v1, v4, v0}, Lo6g0;->n(ILjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lo6g0;->m(JLjava/lang/String;)V

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {p0, v3}, Lw6g0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {p0, v3}, Lw6g0;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v1, p0, Lw6g0;->k:Lo6g0;

    iget-object v2, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lx150;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lo6g0;->o(JLjava/lang/String;)V

    iget-object v4, v1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Lo6g0;->q(ILjava/lang/String;)V

    invoke-virtual {v4}, Lx150;->b()V

    iget-object v6, v1, Lo6g0;->j:Ljava/lang/Object;

    check-cast v6, Loka0;

    invoke-virtual {v6}, Lt4r;->a()Ly3l;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-interface {v7, v5}, Lyda0;->f(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v5, v0}, Lyda0;->L(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lx150;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Ly3l;->a()I

    invoke-virtual {v4}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    iget-object v6, p0, Lw6g0;->d:Lm6g0;

    iget v6, v6, Lm6g0;->v:I

    invoke-virtual {v1, v6, v0}, Lo6g0;->n(ILjava/lang/String;)V

    invoke-virtual {v4}, Lx150;->b()V

    iget-object v6, v1, Lo6g0;->f:Ljava/lang/Object;

    check-cast v6, Loka0;

    invoke-virtual {v6}, Lt4r;->a()Ly3l;

    move-result-object v7

    if-nez v0, :cond_1

    invoke-interface {v7, v5}, Lyda0;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5, v0}, Lyda0;->L(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lx150;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ly3l;->a()I

    invoke-virtual {v4}, Lx150;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lo6g0;->m(JLjava/lang/String;)V

    invoke-virtual {v2}, Lx150;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {p0, v3}, Lw6g0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v2}, Lx150;->q()V

    invoke-virtual {p0, v3}, Lw6g0;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v1

    iget-object v0, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lx150;->b()V

    invoke-static {v0, v1}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lw6g0;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lo6g0;->q(ILjava/lang/String;)V

    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    iget v2, p0, Lw6g0;->q:I

    invoke-virtual {v0, v2, v1}, Lo6g0;->r(ILjava/lang/String;)V

    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Lo6g0;->m(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lx150;->q()V

    iget-object p0, p0, Lw6g0;->o:Lrr60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr60;->h(Ljava/lang/Object;)Z

    return-void

    :goto_2
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object p0, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lx150;->q()V

    throw p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Status for "

    sget-object v4, Lw6g0;->r:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw6g0;->e(Z)V

    return-void

    :cond_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    const-string v5, " is "

    invoke-static {v3, v1, v5}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lbge0;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw6g0;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lw6g0;->b:Ljava/lang/String;

    iget-object v1, p0, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lx150;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lw6g0;->k:Lo6g0;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, Lo6g0;->q(ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lw6g0;->l:Ln9g;

    invoke-virtual {v5, v4}, Ln9g;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lw6g0;->g:Lrcr;

    check-cast v3, Locr;

    iget-object v3, v3, Locr;->a:Lr5c;

    iget-object v4, p0, Lw6g0;->d:Lm6g0;

    iget v4, v4, Lm6g0;->v:I

    invoke-virtual {v5, v4, v0}, Lo6g0;->n(ILjava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lo6g0;->p(Ljava/lang/String;Lr5c;)V

    invoke-virtual {v1}, Lx150;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lx150;->q()V

    invoke-virtual {p0, v2}, Lw6g0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lx150;->q()V

    invoke-virtual {p0, v2}, Lw6g0;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget v0, p0, Lw6g0;->q:I

    const/16 v1, -0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v1, Lw6g0;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Work interrupted for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw6g0;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw6g0;->k:Lo6g0;

    iget-object v1, p0, Lw6g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lw6g0;->e(Z)V

    return v1

    :cond_0
    invoke-static {v0}, Lbge0;->a(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lw6g0;->e(Z)V

    return v1

    :cond_1
    return v2
.end method

.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Work [ id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lw6g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tags={ "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lw6g0;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, " } ]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lw6g0;->n:Ljava/lang/String;

    iget-object v14, v1, Lw6g0;->f:Ld6g0;

    iget-object v4, v14, Ld6g0;->d:Lpu4;

    iget-object v11, v1, Lw6g0;->d:Lm6g0;

    iget v6, v11, Lm6g0;->k:I

    const-string v0, "Delaying execution for "

    invoke-virtual {v1}, Lw6g0;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v7, v1, Lw6g0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Lx150;->c()V

    :try_start_0
    iget v9, v11, Lm6g0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v11, Lm6g0;->d:Ljava/lang/String;

    iget-object v12, v11, Lm6g0;->c:Ljava/lang/String;

    sget-object v13, Lw6g0;->r:Ljava/lang/String;

    if-eq v9, v5, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lw6g0;->f()V

    invoke-virtual {v7}, Lx150;->t()V

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lx150;->q()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    invoke-virtual {v11}, Lm6g0;->c()Z

    move-result v9

    if-nez v9, :cond_5

    iget v9, v11, Lm6g0;->b:I

    if-ne v9, v5, :cond_4

    if-lez v6, :cond_4

    move v9, v5

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v11}, Lm6g0;->a()J

    move-result-wide v17

    cmp-long v9, v15, v17

    if-gez v9, :cond_6

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lw6g0;->e(Z)V

    invoke-virtual {v7}, Lx150;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lx150;->q()V

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {v7}, Lx150;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, Lx150;->q()V

    invoke-virtual {v11}, Lm6g0;->c()Z

    move-result v0

    iget-object v9, v1, Lw6g0;->k:Lo6g0;

    if-eqz v0, :cond_7

    iget-object v0, v11, Lm6g0;->e:Lr5c;

    move-object/from16 v19, v4

    goto/16 :goto_7

    :cond_7
    sget-object v0, Lbto;->a:Ljava/lang/String;

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lato;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v19, v4

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v15

    sget-object v8, Lbto;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "Trouble instantiating "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v8, v4, v0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6g0;->g()V

    goto/16 :goto_a

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v11, Lm6g0;->e:Lr5c;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, Lo6g0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v8, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    const/4 v10, 0x1

    invoke-static {v10, v8}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v8

    if-nez v2, :cond_9

    invoke-virtual {v8, v10}, Lt550;->f(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v10, v2}, Lt550;->L(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Lx150;->b()V

    invoke-static {v5, v8}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v20, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v20

    :goto_6
    invoke-static/range {v20 .. v20}, Lr5c;->a([B)Lr5c;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Lt550;->release()V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Lato;->a(Ljava/util/ArrayList;)Lr5c;

    move-result-object v0

    :goto_7
    new-instance v4, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v8, v1, Lw6g0;->h:Lqz8;

    iget-object v10, v8, Lqz8;->a:Ljava/util/concurrent/Executor;

    iget-object v8, v8, Lqz8;->d:Lt6g0;

    new-instance v15, Li6g0;

    invoke-direct {v15, v7, v14}, Li6g0;-><init>(Landroidx/work/impl/WorkDatabase;Ld6g0;)V

    move-object/from16 v16, v11

    new-instance v11, Lw5g0;

    move-object/from16 v20, v2

    iget-object v2, v1, Lw6g0;->i:Llb10;

    invoke-direct {v11, v7, v2, v14}, Lw5g0;-><init>(Landroidx/work/impl/WorkDatabase;Llb10;Ld6g0;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v4, Landroidx/work/WorkerParameters;->b:Lr5c;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lw6g0;->c:Lsy70;

    iput-object v0, v4, Landroidx/work/WorkerParameters;->d:Lsy70;

    iput v6, v4, Landroidx/work/WorkerParameters;->e:I

    iput-object v10, v4, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    iput-object v14, v4, Landroidx/work/WorkerParameters;->g:Ld6g0;

    iput-object v8, v4, Landroidx/work/WorkerParameters;->h:Lt6g0;

    iput-object v15, v4, Landroidx/work/WorkerParameters;->i:Li6g0;

    iput-object v11, v4, Landroidx/work/WorkerParameters;->j:Lw5g0;

    iget-object v0, v1, Lw6g0;->e:Lscr;

    if-nez v0, :cond_c

    iget-object v0, v1, Lw6g0;->a:Landroid/content/Context;

    invoke-virtual {v8, v0, v12, v4}, Lu6g0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lscr;

    move-result-object v0

    iput-object v0, v1, Lw6g0;->e:Lscr;

    :cond_c
    if-nez v0, :cond_d

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6g0;->g()V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, Lscr;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6g0;->g()V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v1, Lw6g0;->e:Lscr;

    invoke-virtual {v0}, Lscr;->setUsed()V

    invoke-virtual {v7}, Lx150;->c()V

    move-object/from16 v2, v20

    :try_start_6
    invoke-virtual {v9, v2}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_10

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v2}, Lo6g0;->q(ILjava/lang/String;)V

    iget-object v0, v9, Lo6g0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Lx150;->b()V

    iget-object v0, v9, Lo6g0;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Loka0;

    invoke-virtual {v4}, Lt4r;->a()Ly3l;

    move-result-object v5

    if-nez v2, :cond_f

    const/4 v10, 0x1

    invoke-interface {v5, v10}, Lyda0;->f(I)V

    goto :goto_8

    :cond_f
    const/4 v10, 0x1

    invoke-interface {v5, v10, v2}, Lyda0;->L(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v3}, Lx150;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ly3l;->a()I

    invoke-virtual {v3}, Lx150;->t()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {v4, v5}, Lt4r;->h(Ly3l;)V

    const/16 v0, -0x100

    invoke-virtual {v9, v0, v2}, Lo6g0;->r(ILjava/lang/String;)V

    move v5, v10

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lx150;->q()V

    invoke-virtual {v4, v5}, Lt4r;->h(Ly3l;)V

    throw v0

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v7}, Lx150;->t()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v7}, Lx150;->q()V

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Lw6g0;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v9, Lv5g0;

    iget-object v10, v1, Lw6g0;->a:Landroid/content/Context;

    iget-object v12, v1, Lw6g0;->e:Lscr;

    move-object v13, v11

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v14}, Lv5g0;-><init>(Landroid/content/Context;Lm6g0;Lscr;Lw5g0;Ld6g0;)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v9}, Lpu4;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lrvd0;

    const/16 v3, 0xc

    iget-object v4, v9, Lv5g0;->a:Lrr60;

    invoke-direct {v0, v3, v1, v4}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljog;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Ljog;-><init>(I)V

    iget-object v5, v1, Lw6g0;->p:Lrr60;

    invoke-virtual {v5, v0, v3}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Ld570;

    const/16 v3, 0xa

    const/4 v15, 0x0

    invoke-direct {v0, v1, v4, v15, v3}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v0, v2}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lw6g0;->n:Ljava/lang/String;

    new-instance v2, Ld570;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v15, v3}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, v14, Ld6g0;->a:Luj60;

    invoke-virtual {v5, v2, v0}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lw6g0;->f()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v7}, Lx150;->q()V

    throw v0

    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Lt550;->release()V

    throw v0

    :goto_d
    invoke-virtual {v7}, Lx150;->q()V

    throw v0
.end method
