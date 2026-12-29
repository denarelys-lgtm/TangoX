.class public abstract Lr36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lfr00;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfr00;

    invoke-direct {v0}, Lfr00;-><init>()V

    iput-object v0, p0, Lr36;->a:Lfr00;

    return-void
.end method

.method public static a(La6g0;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, La6g0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Ln9g;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lo6g0;->h(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    iget-object v5, v1, Lo6g0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Lx150;->b()V

    iget-object v6, v1, Lo6g0;->e:Ljava/lang/Object;

    check-cast v6, Loka0;

    invoke-virtual {v6}, Lt4r;->a()Ly3l;

    move-result-object v7

    if-nez v3, :cond_0

    invoke-interface {v7, v4}, Lyda0;->f(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v7, v4, v3}, Lyda0;->L(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v7}, Ly3l;->a()I

    invoke-virtual {v5}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Lx150;->q()V

    invoke-virtual {v6, v7}, Lt4r;->h(Ly3l;)V

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v0, v3}, Ln9g;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, La6g0;->f:Llb10;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v3

    sget-object v5, Llb10;->l:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Llb10;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Llb10;->b(Ljava/lang/String;)Lw6g0;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1, v0, v4}, Llb10;->d(Ljava/lang/String;Lw6g0;I)Z

    iget-object p0, p0, La6g0;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul50;

    invoke-interface {v0, p1}, Lul50;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lr36;->a:Lfr00;

    :try_start_0
    invoke-virtual {p0}, Lr36;->b()V

    sget-object p0, Lfr00;->d:Llgy;

    invoke-virtual {v0, p0}, Lfr00;->i(Lmgb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Ljgy;

    invoke-direct {v1, p0}, Ljgy;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lfr00;->i(Lmgb;)V

    return-void
.end method
