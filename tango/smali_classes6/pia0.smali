.class public final Lpia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrs;
.implements Lirs;


# instance fields
.field public volatile a:Ljava/util/List;

.field public volatile b:Z

.field public final c:Luu8;

.field public final d:Lee2;

.field public e:Lhrs;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lne70;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpia0;->a:Ljava/util/List;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lpia0;->b:Z

    new-instance p3, Luu8;

    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Luu8;->a:Ljava/util/List;

    iput-object p3, p0, Lpia0;->c:Luu8;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lee2;

    const v1, 0x7fffffff

    invoke-direct {v0, p1, p3, p2, v1}, Lee2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lne70;I)V

    iput-object v0, p0, Lpia0;->d:Lee2;

    invoke-virtual {v0}, Lee2;->g()V

    iput-object v0, p0, Lpia0;->e:Lhrs;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpia0;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lg5b0;Lkzh;)Z
    .locals 0

    iget-object p0, p0, Lpia0;->e:Lhrs;

    invoke-interface {p0, p1, p2}, Lhrs;->a(Lg5b0;Lkzh;)Z

    move-result p0

    return p0
.end method

.method public final b(Lg5b0;Lkzh;)Z
    .locals 0

    iget-object p0, p0, Lpia0;->e:Lhrs;

    invoke-interface {p0, p1, p2}, Lhrs;->b(Lg5b0;Lkzh;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpia0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpia0;->d:Lee2;

    invoke-virtual {v0}, Lee2;->close()V

    iget-object v0, p0, Lpia0;->c:Luu8;

    invoke-virtual {v0}, Luu8;->close()V

    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhrs;

    invoke-interface {v1}, Lhrs;->close()V

    goto :goto_0

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lpia0;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpia0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpia0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lpia0;->e:Lhrs;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lhrs;->d(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpia0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lpia0;->f:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lpia0;->f:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lpia0;->d:Lee2;

    invoke-virtual {v0}, Lee2;->e()V

    iget-object v0, p0, Lpia0;->c:Luu8;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lpia0;->d:Lee2;

    invoke-virtual {v0}, Lee2;->g()V

    iget-object v0, p0, Lpia0;->d:Lee2;

    :goto_0
    iput-object v0, p0, Lpia0;->e:Lhrs;

    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lqr30;->B:Lqr30;

    invoke-static {v1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    :goto_1
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llej;

    iput-boolean p1, v0, Llej;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Lhrs;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpia0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lpia0;->a:Ljava/util/List;

    iget-object p1, p0, Lpia0;->c:Luu8;

    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, p1, Luu8;->a:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized n(Lhrs;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpia0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    instance-of v0, p1, Llej;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Llej;

    iget-boolean v1, p0, Lpia0;->f:Z

    iput-boolean v1, v0, Llej;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lpia0;->a:Ljava/util/List;

    iget-object p1, p0, Lpia0;->c:Luu8;

    iget-object v0, p0, Lpia0;->a:Ljava/util/List;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p1, Luu8;->a:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
