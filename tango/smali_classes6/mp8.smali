.class public abstract Lmp8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lfer;Lkpq;Lkpq;Lrm8;Llr8;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x716a3c88

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {p0, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-static {p1, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x15

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v10, v12, :cond_5

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lky1;

    invoke-direct {v13, v11, v10, v7, v2}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v10

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lxe80;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x39ced10a

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v1, v1, 0x380

    if-eq v1, v3, :cond_7

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v8, v9

    :cond_7
    :goto_5
    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v12, :cond_9

    :cond_8
    new-instance v3, Lm75;

    invoke-direct {v3, v11, v5, v2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v0}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    const v1, -0x39cbb536

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_6
    sget-object v1, Llc00;->b:Lx7h;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lle90;

    iget-object v2, v2, Lle90;->e:Lmh00;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    invoke-virtual {v1, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    sget-object v2, Lz7b0;->a:Lx7h;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/media/srt/pool/SrtConnectionPool;

    :cond_c
    invoke-virtual {v2, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    filled-new-array {v1, v2}, [Lq120;

    move-result-object v1

    const/16 v2, 0x38

    move-object/from16 v7, p4

    invoke-static {v1, v7, v0, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_8

    :cond_d
    move-object/from16 v7, p4

    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lwm4;

    const/4 v2, 0x6

    move-object v3, p0

    move-object v4, p1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Ldx;Lky1;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_2
    invoke-virtual {p3}, Lky1;->invoke()Ljava/lang/Object;

    return-void
.end method
