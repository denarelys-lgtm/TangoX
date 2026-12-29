.class public final Lh3h;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:Lu1;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Ltky;

.field public r:Z


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 6

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    invoke-interface {p1}, Lw2p;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh3h;->r:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Ll500;->a:I

    iget v1, p2, Ll500;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, Lh3h;->p:Lkotlin/jvm/functions/Function2;

    new-instance v3, Ljxo;

    invoke-direct {v3, v0, v1}, Ljxo;-><init>(J)V

    new-instance v0, Lvb9;

    invoke-direct {v0, p3, p4}, Lvb9;-><init>(J)V

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p4, p0, Lh3h;->o:Lu1;

    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lrnt;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lu1;->f()Lrnt;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lu1;->l:Ljava/lang/Object;

    check-cast v1, Ll1z;

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lu1;->e:Ljava/lang/Object;

    check-cast v0, Lt1p;

    iget-object v0, v0, Lt1p;->b:Lm8w;

    invoke-virtual {v0}, Lm8w;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p4, Lu1;->m:Ljava/lang/Object;

    check-cast v3, Ldg1;

    invoke-virtual {p4}, Lu1;->f()Lrnt;

    move-result-object v4

    invoke-virtual {v4, p3}, Lrnt;->d(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ldg1;->a(Ldg1;F)V

    invoke-virtual {p4, v2}, Lu1;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lu1;->k(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lm8w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lm8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lu1;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lw2p;->K()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lh3h;->r:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Lh3h;->r:Z

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Legf;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0, p2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh3h;->r:Z

    return-void
.end method
