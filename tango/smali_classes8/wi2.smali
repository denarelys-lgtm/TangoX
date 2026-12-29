.class public final Lwi2;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lv6a;

.field public final Z0:Lesa0;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lma5;

.field public final d1:Los6;

.field public e1:Lesa0;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 1

    iget-object v0, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lwi2;->R0:Lkpq;

    iput-object p3, p0, Lwi2;->S0:Lkpq;

    iput-object p4, p0, Lwi2;->T0:Lkpq;

    iput-object p5, p0, Lwi2;->U0:Lkpq;

    iput-object p6, p0, Lwi2;->V0:Lkpq;

    iput-object p7, p0, Lwi2;->W0:Lkpq;

    iput-object p8, p0, Lwi2;->X0:Lkpq;

    iput-object p1, p0, Lwi2;->Y0:Lv6a;

    const-string p2, "ARG_CARD_INFO"

    invoke-static {p9, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lesa0;

    iput-object p2, p0, Lwi2;->Z0:Lesa0;

    new-instance p3, Lti2;

    const/4 p6, 0x1

    const-wide/16 p7, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p3 .. p8}, Lti2;-><init>(Ljvs;ZZJ)V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lwi2;->a1:Lef80;

    iput-object p3, p0, Lwi2;->b1:Lef80;

    const/4 p3, 0x7

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p3, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p3

    iput-object p3, p0, Lwi2;->c1:Lma5;

    invoke-static {p3}, Ldyb;->D(Lv730;)Los6;

    move-result-object p3

    iput-object p3, p0, Lwi2;->d1:Los6;

    new-instance p3, Lei2;

    invoke-direct {p3, p2}, Lei2;-><init>(Lesa0;)V

    invoke-virtual {p0, p3}, Lwi2;->D2(Lgi2;)V

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance p2, Lbz0;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p5, p3}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lgi2;)V
    .locals 12

    instance-of v0, p1, Lei2;

    iget-object v1, p0, Lwi2;->a1:Lef80;

    if-eqz v0, :cond_0

    check-cast p1, Lei2;

    iget-object p1, p1, Lei2;->a:Lesa0;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti2;

    iget-boolean v0, v0, Lti2;->c:Z

    invoke-virtual {p0, p1, v0}, Lwi2;->E2(Lesa0;Z)V

    return-void

    :cond_0
    instance-of v0, p1, Ldi2;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast p1, Ldi2;

    iget-wide v3, p1, Ldi2;->a:J

    iget-object p1, p0, Lwi2;->e1:Lesa0;

    if-nez p1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v0, v0, Lesa0;->b:Ljvs;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lesa0;->b:Ljvs;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ljvs;->j:Lhy10;

    if-eqz p1, :cond_3

    invoke-static {p1, v3, v4}, Lhy10;->a(Lhy10;J)Lhy10;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    const/16 v5, 0x5ff

    invoke-static {v0, p1, v2, v5}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    iget-object p1, p0, Lwi2;->e1:Lesa0;

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    invoke-static {p1, v6}, Lesa0;->a(Lesa0;Ljvs;)Lesa0;

    move-result-object p1

    iput-object p1, p0, Lwi2;->e1:Lesa0;

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lti2;

    iget-object v5, p0, Lwi2;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxwd0;

    iget-object v7, p0, Lwi2;->e1:Lesa0;

    if-nez v7, :cond_7

    move-object v7, v2

    :cond_7
    iget-object v7, v7, Lesa0;->b:Ljvs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v7, Ljvs;->b:Lhe4;

    if-eqz v5, :cond_9

    iget-wide v8, v5, Lhe4;->a:J

    goto :goto_3

    :cond_9
    const-wide/16 v8, 0x0

    :goto_3
    iget-wide v10, v7, Ljvs;->f:J

    add-long/2addr v8, v10

    cmp-long v5, v3, v8

    if-ltz v5, :cond_a

    const/4 v5, 0x1

    :goto_4
    move v8, v5

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v5, 0x0

    goto :goto_4

    :goto_6
    iget-boolean v7, v0, Lti2;->b:Z

    iget-wide v9, v0, Lti2;->d:J

    new-instance v5, Lti2;

    invoke-direct/range {v5 .. v10}, Lti2;-><init>(Ljvs;ZZJ)V

    invoke-virtual {v1, p1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_7

    :cond_b
    sget-object v0, Lfi2;->a:Lfi2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti2;

    iget-boolean p1, p1, Lti2;->c:Z

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lwi2;->e1:Lesa0;

    if-nez p1, :cond_d

    move-object p1, v2

    :cond_d
    iget-object v7, p1, Lesa0;->b:Ljvs;

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, v7, Ljvs;->j:Lhy10;

    if-eqz p1, :cond_f

    iget-wide v5, p1, Lhy10;->a:J

    new-instance v3, Lvi2;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lvi2;-><init>(Lwi2;JLjvs;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_f
    :goto_7
    return-void

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Lesa0;Z)V
    .locals 10

    iput-object p1, p0, Lwi2;->e1:Lesa0;

    :goto_0
    iget-object v0, p0, Lwi2;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lti2;

    iget-object v4, p1, Lesa0;->b:Ljvs;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljvs;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v3, p1, Lesa0;->b:Ljvs;

    if-eqz v3, :cond_1

    iget-wide v6, v3, Ljvs;->h:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    :goto_3
    move-wide v7, v6

    goto :goto_4

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lti2;

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lti2;-><init>(Ljvs;ZZJ)V

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    move p2, v6

    goto :goto_0
.end method

.method public final F2(Ljvs;)Ljvs;
    .locals 7

    iget-object v0, p0, Lwi2;->e1:Lesa0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lesa0;->b:Ljvs;

    iget-object v2, p0, Lwi2;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy10;

    if-eqz v0, :cond_1

    iget-object v3, v0, Ljvs;->j:Lhy10;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Liy10;->a(Ljvs;Lhy10;)Lhy10;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v3, v0, Ljvs;->k:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    const/16 v4, 0x1ff

    invoke-static {p1, v2, v3, v4}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v0, v0, Ljvs;->j:Lhy10;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwi2;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti2;

    iget-boolean v0, v0, Lti2;->c:Z

    goto :goto_3

    :cond_4
    iget-wide v3, v2, Lhy10;->a:J

    iget-wide v5, v2, Lhy10;->b:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, Lwi2;->e1:Lesa0;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    invoke-static {v1, p1}, Lesa0;->a(Lesa0;Ljvs;)Lesa0;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lwi2;->E2(Lesa0;Z)V

    return-object p1
.end method
