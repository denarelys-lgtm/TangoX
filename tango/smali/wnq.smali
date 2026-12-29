.class public final Lwnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp8;


# instance fields
.field public final a:Ljnq;

.field public b:Lit8;

.field public c:Lkw90;

.field public d:I

.field public e:I

.field public final f:Lw6w;

.field public final g:Lw6w;

.field public final h:Lrnq;

.field public final i:Lonq;

.field public final j:Lw6w;

.field public final k:Ljw90;

.field public final l:Lw6w;

.field public final m:Lj7w;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljnq;Lkw90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnq;->a:Ljnq;

    iput-object p2, p0, Lwnq;->c:Lkw90;

    sget-object p1, Lvk50;->a:[J

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lwnq;->f:Lw6w;

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lwnq;->g:Lw6w;

    new-instance p1, Lrnq;

    invoke-direct {p1, p0}, Lrnq;-><init>(Lwnq;)V

    iput-object p1, p0, Lwnq;->h:Lrnq;

    new-instance p1, Lonq;

    invoke-direct {p1, p0}, Lonq;-><init>(Lwnq;)V

    iput-object p1, p0, Lwnq;->i:Lonq;

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lwnq;->j:Lw6w;

    new-instance p1, Ljw90;

    invoke-direct {p1}, Ljw90;-><init>()V

    iput-object p1, p0, Lwnq;->k:Ljw90;

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lwnq;->l:Lw6w;

    new-instance p1, Lj7w;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lwnq;->m:Lj7w;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lwnq;->p:Ljava/lang/String;

    return-void
.end method

.method public static c(Lpnq;)V
    .locals 5

    iget-object v0, p0, Lpnq;->f:Lhbz;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lhbz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljbz;->b:Ljbz;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lhbz;->k:Lk01;

    iget-object v2, v1, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lx6w;

    invoke-virtual {v2}, Lwk50;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lx6w;

    sget-object v4, Lxk50;->a:Lx6w;

    new-instance v4, Lx6w;

    invoke-direct {v4}, Lx6w;-><init>()V

    iput-object v4, v1, Lk01;->e:Ljava/lang/Object;

    iget-object v4, v1, Lk01;->d:Ljava/lang/Object;

    check-cast v4, Lj7w;

    invoke-virtual {v4}, Lj7w;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lk01;->h()V

    iget-object v0, v0, Lhbz;->a:Lot8;

    iput-object v3, v0, Lot8;->q:Lhbz;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lot8;->u:Lk01;

    iput-object v2, v1, Lk01;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lot8;->w:I

    :cond_1
    iput-object v3, p0, Lpnq;->f:Lhbz;

    iget-object v0, p0, Lpnq;->c:Lvr40;

    if-eqz v0, :cond_2

    check-cast v0, Lot8;

    invoke-virtual {v0}, Lot8;->dispose()V

    :cond_2
    iput-object v3, p0, Lpnq;->c:Lvr40;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwnq;->h(Z)V

    return-void
.end method

.method public final b(Lpnq;Z)V
    .locals 6

    iget-object v0, p1, Lpnq;->f:Lhbz;

    if-eqz v0, :cond_2

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Lwnq;->a:Ljnq;

    const/4 v5, 0x1

    iput-boolean v5, p0, Ljnq;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lhbz;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lo4q;

    const/4 v5, 0x2

    invoke-direct {p2, v5}, Lo4q;-><init>(I)V

    invoke-virtual {v0, p2}, Lhbz;->e(Ly270;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lhbz;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lpnq;->f:Lhbz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljnq;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v1, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lgw90;
    .locals 1

    iget-object v0, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lunq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lvnq;

    invoke-direct {v0, p0, p1}, Lvnq;-><init>(Lwnq;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lwnq;->n:I

    iget-object v1, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->n()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll6w;

    iget-object v3, v2, Ll6w;->b:Ljava/lang/Object;

    check-cast v3, Lj7w;

    iget v3, v3, Lj7w;->c:I

    iget v4, p0, Lwnq;->o:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Lwnq;->k:Ljw90;

    invoke-virtual {v5}, Ljw90;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnq;

    iget-object v7, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v7, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpnq;

    iget-object v6, v6, Lpnq;->a:Ljava/lang/Object;

    iget-object v7, p0, Lwnq;->k:Ljw90;

    iget-object v7, v7, Ljw90;->b:Ljava/lang/Object;

    check-cast v7, Lp6w;

    invoke-virtual {v7, v6}, Lp6w;->b(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lwnq;->c:Lkw90;

    iget-object v5, p0, Lwnq;->k:Ljw90;

    invoke-interface {v2, v5}, Lkw90;->e(Ljw90;)V

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Ll6w;

    invoke-virtual {v8, v3}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljnq;

    iget-object v9, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v9, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpnq;

    iget-object v10, v9, Lpnq;->a:Ljava/lang/Object;

    iget-object v11, p0, Lwnq;->k:Ljw90;

    iget-object v11, v11, Ljw90;->b:Ljava/lang/Object;

    check-cast v11, Lp6w;

    invoke-virtual {v11, v10}, Lmky;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lwnq;->n:I

    add-int/2addr v11, v4

    iput v11, p0, Lwnq;->n:I

    iget-object v11, v9, Lpnq;->g:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Ljnq;->H:Lnnq;

    iget-object v11, v8, Lnnq;->p:Lq4u;

    sget-object v12, Lhnq;->c:Lhnq;

    iput-object v12, v11, Lq4u;->l:Lhnq;

    iget-object v8, v8, Lnnq;->q:Lavs;

    if-eqz v8, :cond_2

    iput-object v12, v8, Lavs;->j:Lhnq;

    :cond_2
    invoke-virtual {p0, v9, v0}, Lwnq;->k(Lpnq;Z)V

    iget-boolean v8, v9, Lpnq;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, Lwnq;->a:Ljnq;

    iput-boolean v4, v11, Ljnq;->r:Z

    iget-object v12, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v12, v8}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lpnq;->c:Lvr40;

    if-eqz v8, :cond_4

    check-cast v8, Lot8;

    invoke-virtual {v8}, Lot8;->dispose()V

    :cond_4
    iget-object v8, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v8, v3, v4}, Ljnq;->S(II)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, v11, Ljnq;->r:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lwnq;->g:Lw6w;

    invoke-virtual {v8, v10}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v5}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :goto_4
    invoke-static {v2, v6, v5}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, Lam70;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lam70;->j:Lr6n;

    iget-object v1, v1, Lb7w;->h:Lx6w;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwk50;->c()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Lam70;->c()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lwnq;->g()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lwnq;->g()V

    iget-object v0, p0, Lwnq;->j:Lw6w;

    invoke-virtual {v0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnq;

    iget-object v1, p0, Lwnq;->a:Ljnq;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lwnq;->o:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljnq;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll6w;

    iget-object v3, v3, Ll6w;->b:Ljava/lang/Object;

    check-cast v3, Lj7w;

    invoke-virtual {v3, v0}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Ljnq;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll6w;

    iget-object v4, v4, Ll6w;->b:Ljava/lang/Object;

    check-cast v4, Lj7w;

    iget v4, v4, Lj7w;->c:I

    iget v5, p0, Lwnq;->o:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Ljqo;->c(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, Lwnq;->n:I

    add-int/2addr v4, v2

    iput v4, p0, Lwnq;->n:I

    iget v4, p0, Lwnq;->o:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lwnq;->o:I

    iget-object v4, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v4, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnq;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwnq;->c(Lpnq;)V

    :cond_2
    invoke-virtual {v1}, Ljnq;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v0, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget v0, v0, Lj7w;->c:I

    iget v4, p0, Lwnq;->o:I

    sub-int/2addr v0, v4

    iget v4, p0, Lwnq;->n:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lwnq;->i(II)V

    invoke-virtual {p0, v0}, Lwnq;->e(I)V

    :cond_3
    iget-object p0, p0, Lwnq;->m:Lj7w;

    invoke-virtual {p0, p1}, Lj7w;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, Ljnq;->X(Ljnq;ZI)V

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v0, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget v0, v0, Lj7w;->c:I

    iget-object v1, p0, Lwnq;->f:Lw6w;

    iget v1, v1, Luk50;->e:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljqo;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lwnq;->n:I

    sub-int v2, v0, v1

    iget v3, p0, Lwnq;->o:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ". Reusable children "

    const-string v4, ". Precomposed children "

    const-string v5, "Incorrect state. Total children "

    invoke-static {v5, v0, v2, v1, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lwnq;->j:Lw6w;

    iget v0, v0, Luk50;->e:I

    iget p0, p0, Lwnq;->o:I

    if-ne v0, p0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lwnq;->o:I

    iget-object v1, p0, Lwnq;->j:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->n()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll6w;

    iget-object v2, v2, Ll6w;->b:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v2, v2, Lj7w;->c:I

    iget v3, p0, Lwnq;->n:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lwnq;->n:I

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Ll6w;

    invoke-virtual {v6, v0}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnq;

    iget-object v7, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v7, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpnq;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lpnq;->g:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v8, v6, Lnnq;->p:Lq4u;

    sget-object v9, Lhnq;->c:Lhnq;

    iput-object v9, v8, Lq4u;->l:Lhnq;

    iget-object v6, v6, Lnnq;->q:Lavs;

    if-eqz v6, :cond_1

    iput-object v9, v6, Lavs;->j:Lhnq;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lwnq;->k(Lpnq;Z)V

    sget-object v6, Lx3h;->E:Le4x;

    iput-object v6, v7, Lpnq;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lwnq;->g:Lw6w;

    invoke-virtual {p1}, Lw6w;->g()V

    goto :goto_4

    :goto_3
    invoke-static {v3, v5, v4}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lwnq;->g()V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p0, p0, Lwnq;->a:Ljnq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljnq;->r:Z

    invoke-virtual {p0, p1, p2, v0}, Ljnq;->L(III)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljnq;->r:Z

    return-void
.end method

.method public final j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    iget-object v0, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lwnq;->g()V

    iget-object v1, p0, Lwnq;->g:Lw6w;

    invoke-virtual {v1, p1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lwnq;->l:Lw6w;

    invoke-virtual {v1, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lwnq;->j:Lw6w;

    invoke-virtual {v1, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lwnq;->m(Ljava/lang/Object;)Ljnq;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll6w;

    iget-object v4, v4, Ll6w;->b:Ljava/lang/Object;

    check-cast v4, Lj7w;

    invoke-virtual {v4, v2}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v0, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget v0, v0, Lj7w;->c:I

    invoke-virtual {p0, v4, v0}, Lwnq;->i(II)V

    iget v0, p0, Lwnq;->o:I

    add-int/2addr v0, v3

    iput v0, p0, Lwnq;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ll6w;

    iget-object v2, v2, Ll6w;->b:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v2, v2, Lj7w;->c:I

    new-instance v4, Ljnq;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljnq;-><init>(I)V

    iput-boolean v3, v0, Ljnq;->r:Z

    invoke-virtual {v0, v2, v4}, Ljnq;->B(ILjnq;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljnq;->r:Z

    iget v0, p0, Lwnq;->o:I

    add-int/2addr v0, v3

    iput v0, p0, Lwnq;->o:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljnq;

    invoke-virtual {p0, v2, p1, p3, p2}, Lwnq;->l(Ljnq;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Lpnq;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lpnq;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpnq;->g:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p1, Lpnq;->g:Ll1z;

    :goto_0
    iget-object v0, p1, Lpnq;->f:Lhbz;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lwnq;->c(Lpnq;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lpnq;->c:Lvr40;

    if-eqz p0, :cond_4

    check-cast p0, Lot8;

    invoke-virtual {p0}, Lot8;->o()V

    return-void

    :cond_2
    iget-object p0, p0, Lwnq;->a:Ljnq;

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getOutOfFrameExecutor()Lvly;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lnhq;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lnhq;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkh1;

    invoke-virtual {p0, p2}, Lkh1;->G(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-boolean p0, p1, Lpnq;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p1, Lpnq;->c:Lvr40;

    if-eqz p0, :cond_4

    check-cast p0, Lot8;

    invoke-virtual {p0}, Lot8;->o()V

    :cond_4
    return-void
.end method

.method public final l(Ljnq;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 9

    iget-object v0, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lpnq;

    sget-object v3, Lya5;->j:Lrm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lpnq;->a:Ljava/lang/Object;

    iput-object v3, v1, Lpnq;->b:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lpnq;->c:Lvr40;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, v1, Lpnq;->g:Ll1z;

    invoke-virtual {v0, p1, v1}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lpnq;

    iget-object p2, v1, Lpnq;->b:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lpnq;->f:Lhbz;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v1}, Lwnq;->c(Lpnq;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1, v3}, Lwnq;->b(Lpnq;Z)V

    :cond_4
    :goto_1
    iget-object v4, v1, Lpnq;->c:Lvr40;

    if-eqz v4, :cond_6

    check-cast v4, Lot8;

    iget-object v5, v4, Lot8;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, Lot8;->n:Lw6w;

    iget v4, v4, Luk50;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_6
    move v4, v3

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v1, Lpnq;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v1, Lpnq;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, v1, Lpnq;->f:Lhbz;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Ljqo;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_a
    invoke-static {p2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lwnq;->a:Ljnq;

    iput-boolean v3, v4, Ljnq;->r:Z

    iget-object v5, v1, Lpnq;->c:Lvr40;

    iget-object v6, p0, Lwnq;->b:Lit8;

    if-eqz v6, :cond_14

    if-eqz v5, :cond_c

    move-object v7, v5

    check-cast v7, Lot8;

    iget v7, v7, Lot8;->w:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    move v7, v3

    goto :goto_7

    :cond_b
    move v7, v0

    :goto_7
    if-eqz v7, :cond_e

    :cond_c
    if-eqz p3, :cond_d

    sget-object v5, Lk7g0;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lobd0;

    invoke-direct {v5, p1}, Lobd0;-><init>(Ljnq;)V

    new-instance p1, Lot8;

    invoke-direct {p1, v6, v5}, Lot8;-><init>(Lit8;Lobd0;)V

    :goto_8
    move-object v5, p1

    goto :goto_9

    :cond_d
    sget-object v5, Lk7g0;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lobd0;

    invoke-direct {v5, p1}, Lobd0;-><init>(Ljnq;)V

    new-instance p1, Lot8;

    invoke-direct {p1, v6, v5}, Lot8;-><init>(Lit8;Lobd0;)V

    goto :goto_8

    :cond_e
    :goto_9
    iput-object v5, v1, Lpnq;->c:Lvr40;

    iget-object p1, v1, Lpnq;->b:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwnq;->a:Ljnq;

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getOutOfFrameExecutor()Lvly;

    move-result-object p0

    if-eqz p0, :cond_f

    iput-boolean v0, v1, Lpnq;->h:Z

    goto :goto_a

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :cond_f
    iput-boolean v3, v1, Lpnq;->h:Z

    new-instance p0, Lz3m;

    const/16 v6, 0x13

    invoke-direct {p0, v6, v1, p1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lrm8;

    const v6, 0x5ad8c84e

    invoke-direct {p1, p0, v6, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    :goto_a
    if-eqz p3, :cond_11

    move-object p0, v5

    check-cast p0, Lzaz;

    iget-boolean p0, v1, Lpnq;->e:Z

    if-eqz p0, :cond_10

    check-cast v5, Lzaz;

    check-cast v5, Lot8;

    invoke-virtual {v5}, Lot8;->l()Z

    invoke-virtual {v5}, Lot8;->s()V

    invoke-virtual {v5, p1, v3}, Lot8;->n(Lkotlin/jvm/functions/Function2;Z)Lhbz;

    move-result-object p0

    iput-object p0, v1, Lpnq;->f:Lhbz;

    goto :goto_c

    :cond_10
    check-cast v5, Lzaz;

    check-cast v5, Lot8;

    invoke-virtual {v5}, Lot8;->l()Z

    move-result p0

    invoke-virtual {v5, p1, p0}, Lot8;->n(Lkotlin/jvm/functions/Function2;Z)Lhbz;

    move-result-object p0

    iput-object p0, v1, Lpnq;->f:Lhbz;

    goto :goto_c

    :cond_11
    iget-boolean p0, v1, Lpnq;->e:Z

    if-eqz p0, :cond_13

    check-cast v5, Lot8;

    invoke-virtual {v5}, Lot8;->l()Z

    invoke-virtual {v5}, Lot8;->s()V

    iget-object p0, v5, Lot8;->v:Lill;

    iput v0, p0, Lill;->z:I

    iput-boolean v3, p0, Lill;->y:Z

    iput-object p1, v5, Lot8;->x:Lkotlin/jvm/functions/Function2;

    iget-object p3, v5, Lot8;->a:Lit8;

    invoke-virtual {p3, v5, p1}, Lit8;->a(Ldz9;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, p0, Lill;->F:Z

    if-nez p1, :cond_12

    iget p1, p0, Lill;->z:I

    if-nez p1, :cond_12

    goto :goto_b

    :cond_12
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p1}, Llq00;->a(Ljava/lang/String;)V

    :goto_b
    const/4 p1, -0x1

    iput p1, p0, Lill;->z:I

    iput-boolean v0, p0, Lill;->y:Z

    goto :goto_c

    :cond_13
    check-cast v5, Lot8;

    invoke-virtual {v5, p1}, Lot8;->A(Lkotlin/jvm/functions/Function2;)V

    :goto_c
    iput-boolean v0, v1, Lpnq;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, v4, Ljnq;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v1, Lpnq;->d:Z

    return-void

    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Ljqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    invoke-static {p2, p4, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;)Ljnq;
    .locals 10

    iget v0, p0, Lwnq;->n:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lwnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v1, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    iget v2, p0, Lwnq;->o:I

    sub-int/2addr v1, v2

    iget v2, p0, Lwnq;->n:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lwnq;->f:Lw6w;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljnq;

    invoke-virtual {v5, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpnq;

    iget-object v7, v7, Lpnq;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnq;

    invoke-virtual {v5, v4}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpnq;

    iget-object v8, v4, Lpnq;->a:Ljava/lang/Object;

    sget-object v9, Lx3h;->E:Le4x;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Lwnq;->c:Lkw90;

    invoke-interface {v9, p1, v8}, Lkw90;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lpnq;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Lwnq;->i(II)V

    :cond_8
    iget p1, p0, Lwnq;->n:I

    add-int/2addr p1, v6

    iput p1, p0, Lwnq;->n:I

    invoke-virtual {v0, v2}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    invoke-virtual {v5, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnq;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p1, Lpnq;->g:Ll1z;

    iput-boolean v3, p1, Lpnq;->e:Z

    iput-boolean v3, p1, Lpnq;->d:Z

    return-object p0
.end method

.method public final onRelease()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lwnq;->a:Ljnq;

    iput-boolean v1, v2, Ljnq;->r:Z

    iget-object v1, v0, Lwnq;->f:Lw6w;

    iget-object v3, v1, Luk50;->c:[Ljava/lang/Object;

    iget-object v4, v1, Luk50;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lpnq;

    iget-object v13, v13, Lpnq;->c:Lvr40;

    if-eqz v13, :cond_0

    check-cast v13, Lot8;

    invoke-virtual {v13}, Lot8;->dispose()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljnq;->R()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v6, v2, Ljnq;->r:Z

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, v0, Lwnq;->g:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iput v6, v0, Lwnq;->o:I

    iput v6, v0, Lwnq;->n:I

    iget-object v1, v0, Lwnq;->j:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    invoke-virtual {v0}, Lwnq;->g()V

    return-void
.end method
