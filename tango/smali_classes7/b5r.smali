.class public abstract Lb5r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lg4r;Lj5r;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x2a486d16

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x10

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lill;->b0()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, Lqjs;->a:Lx7h;

    invoke-virtual {p3, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    :goto_3
    invoke-virtual {p3}, Lill;->r()V

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    if-eq p0, v0, :cond_6

    invoke-static {p2, p3}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {p3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Legf;

    const/16 v1, 0x16

    invoke-direct {v2, v1, p1, p0, v0}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, p3}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    :goto_4
    move-object v2, p1

    goto :goto_5

    :cond_6
    const-string p0, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lk7i;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Llql;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 9

    check-cast p3, Lill;

    const v0, 0x48bd6bee

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Lill;->b0()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p3}, Lill;->Z()V

    :goto_3
    and-int/lit8 v0, v0, -0x71

    goto :goto_5

    :cond_4
    :goto_4
    sget-object p1, Lqjs;->a:Lx7h;

    invoke-virtual {p3, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    goto :goto_3

    :goto_5
    invoke-virtual {p3}, Lill;->r()V

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lo5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-direct {v2, v1}, Lo5r;-><init>(Lj4r;)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lo5r;

    and-int/lit16 v0, v0, 0x380

    invoke-static {p1, v2, p2, p3, v0}, Lb5r;->d(Lj5r;Lo5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    :goto_6
    move-object v5, p1

    goto :goto_7

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v3, Lk7i;

    const/16 v8, 0x10

    move-object v4, p0

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 10

    check-cast p4, Lill;

    const v0, 0x2cdcfcce

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p4}, Lill;->b0()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p4}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    and-int/lit16 v0, v0, -0x381

    goto :goto_6

    :cond_5
    :goto_5
    sget-object p2, Lqjs;->a:Lx7h;

    invoke-virtual {p4, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5r;

    goto :goto_4

    :goto_6
    invoke-virtual {p4}, Lill;->r()V

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lo5r;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-direct {v2, v1}, Lo5r;-><init>(Lj4r;)V

    invoke-virtual {p4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lo5r;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Lb5r;->d(Lj5r;Lo5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    :goto_7
    move-object v8, p2

    goto :goto_8

    :cond_8
    invoke-virtual {p4}, Lill;->Z()V

    goto :goto_7

    :goto_8
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Lmwm;

    const/16 v5, 0x8

    move-object v6, p0

    move-object v7, p1

    move-object v9, p3

    move v4, p5

    invoke-direct/range {v3 .. v9}, Lmwm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lj5r;Lo5r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x366893c6

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Legf;

    const/16 v0, 0x18

    invoke-direct {v1, v0, p0, p1, p2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Ll3b;

    const/16 v5, 0x1a

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/Boolean;Ljava/lang/Object;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 10

    check-cast p4, Lill;

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p4}, Lill;->b0()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p4}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lill;->Z()V

    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_9
    :goto_6
    sget-object p2, Lqjs;->a:Lx7h;

    invoke-virtual {p4, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5r;

    goto :goto_5

    :goto_7
    invoke-virtual {p4}, Lill;->r()V

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lu5r;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-direct {v2, v1}, Lu5r;-><init>(Lj4r;)V

    invoke-virtual {p4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lu5r;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Lb5r;->f(Lj5r;Lu5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    :goto_8
    move-object v8, p2

    goto :goto_9

    :cond_c
    invoke-virtual {p4}, Lill;->Z()V

    goto :goto_8

    :goto_9
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v3, Ly4r;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v9, p3

    move v4, p5

    invoke-direct/range {v3 .. v9}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(Lj5r;Lu5r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0xd9cac4e

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Legf;

    const/16 v0, 0x17

    invoke-direct {v1, v0, p0, p1, p2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Ll3b;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
