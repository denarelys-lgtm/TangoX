.class public final Lqq50;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lasx;


# instance fields
.field public A:Laj1;

.field public B:Lzi1;

.field public C:Z

.field public q:Lcr50;

.field public r:Ltky;

.field public s:Z

.field public t:Ldqj;

.field public u:Lz5w;

.field public v:Lx05;

.field public w:Z

.field public x:Lfqy;

.field public y:Lbr50;

.field public z:Le5g;


# virtual methods
.method public final I()V
    .locals 11

    invoke-virtual {p0}, Lqq50;->q0()Z

    move-result v0

    iget-boolean v1, p0, Lqq50;->C:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lqq50;->C:Z

    iget-object v8, p0, Lqq50;->q:Lcr50;

    iget-object v6, p0, Lqq50;->r:Ltky;

    iget-boolean v9, p0, Lqq50;->w:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lqq50;->B:Lzi1;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqq50;->x:Lfqy;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lqq50;->s:Z

    iget-object v4, p0, Lqq50;->t:Ldqj;

    iget-object v5, p0, Lqq50;->u:Lz5w;

    iget-object v3, p0, Lqq50;->v:Lx05;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lqq50;->r0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 11

    sget-object v0, Lgqy;->a:Lfv8;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    iget-object v1, p0, Lqq50;->A:Laj1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lqq50;->A:Laj1;

    const/4 v0, 0x0

    iput-object v0, p0, Lqq50;->B:Lzi1;

    iget-object v1, p0, Lqq50;->z:Le5g;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ln5g;->n0(Le5g;)V

    :cond_0
    iput-object v0, p0, Lqq50;->z:Le5g;

    invoke-virtual {p0}, Lqq50;->p0()V

    iget-object v2, p0, Lqq50;->y:Lbr50;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lqq50;->q:Lcr50;

    iget-object v6, p0, Lqq50;->r:Ltky;

    iget-boolean v0, p0, Lqq50;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqq50;->B:Lzi1;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqq50;->x:Lfqy;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lqq50;->s:Z

    iget-boolean v10, p0, Lqq50;->C:Z

    iget-object v4, p0, Lqq50;->t:Ldqj;

    iget-object v5, p0, Lqq50;->u:Lz5w;

    iget-object v3, p0, Lqq50;->v:Lx05;

    invoke-virtual/range {v2 .. v10}, Lbr50;->H0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    :cond_2
    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 10

    invoke-virtual {p0}, Lqq50;->q0()Z

    move-result v0

    iput-boolean v0, p0, Lqq50;->C:Z

    invoke-virtual {p0}, Lqq50;->p0()V

    iget-object v0, p0, Lqq50;->y:Lbr50;

    if-nez v0, :cond_1

    new-instance v1, Lbr50;

    iget-object v7, p0, Lqq50;->q:Lcr50;

    iget-boolean v0, p0, Lqq50;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqq50;->B:Lzi1;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqq50;->x:Lfqy;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lqq50;->t:Ldqj;

    iget-object v5, p0, Lqq50;->r:Ltky;

    iget-boolean v8, p0, Lqq50;->s:Z

    iget-boolean v9, p0, Lqq50;->C:Z

    iget-object v4, p0, Lqq50;->u:Lz5w;

    iget-object v2, p0, Lqq50;->v:Lx05;

    invoke-direct/range {v1 .. v9}, Lbr50;-><init>(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    invoke-virtual {p0, v1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v1, p0, Lqq50;->y:Lbr50;

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lqq50;->z:Le5g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lqq50;->z:Le5g;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqq50;->w:Z

    if-eqz v0, :cond_0

    new-instance v0, Lze50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Lqq50;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqq50;->B:Lzi1;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqq50;->x:Lfqy;

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Lzi1;

    iget-object v0, v0, Lzi1;->i:Ln5g;

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, p0, Lqq50;->z:Le5g;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lpav;

    iget-object v1, v1, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    :cond_3
    return-void
.end method

.method public final q0()Z
    .locals 2

    sget-object v0, Lhmq;->a:Lhmq;

    iget-boolean v1, p0, Lpav;->n:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->A:Lhmq;

    :cond_0
    iget-object p0, p0, Lqq50;->r:Ltky;

    sget-object v1, Lhmq;->b:Lhmq;

    if-ne v0, v1, :cond_1

    sget-object v0, Ltky;->a:Ltky;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lqq50;->q:Lcr50;

    iput-object p4, p0, Lqq50;->r:Ltky;

    iget-boolean v1, p0, Lqq50;->w:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lqq50;->w:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lqq50;->x:Lfqy;

    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p5, p0, Lqq50;->x:Lfqy;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p5, p0, Lqq50;->z:Le5g;

    if-eqz p5, :cond_4

    invoke-virtual {p0, p5}, Ln5g;->n0(Le5g;)V

    :cond_4
    const/4 p5, 0x0

    iput-object p5, p0, Lqq50;->z:Le5g;

    invoke-virtual {p0}, Lqq50;->p0()V

    goto :goto_2

    :goto_4
    iput-boolean v7, p0, Lqq50;->s:Z

    iput-object p2, p0, Lqq50;->t:Ldqj;

    iput-object p3, p0, Lqq50;->u:Lz5w;

    iput-object p1, p0, Lqq50;->v:Lx05;

    invoke-virtual {p0}, Lqq50;->q0()Z

    move-result v8

    iput-boolean v8, p0, Lqq50;->C:Z

    iget-object v0, p0, Lqq50;->y:Lbr50;

    if-eqz v0, :cond_6

    iget-boolean p5, p0, Lqq50;->w:Z

    if-eqz p5, :cond_5

    iget-object p0, p0, Lqq50;->B:Lzi1;

    :goto_5
    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lqq50;->x:Lfqy;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Lbr50;->H0(Lx05;Ldqj;Lz5w;Ltky;Lfqy;Lcr50;ZZ)V

    :cond_6
    return-void
.end method
