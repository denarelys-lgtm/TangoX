.class public abstract Ly91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsMomentsTabContent"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly91;->a:Lwqs;

    return-void
.end method

.method public static final a(Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;Landroidx/fragment/app/y;Lh4r;Llr8;I)V
    .locals 8

    check-cast p3, Lill;

    const v0, -0x285be645

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p3, v2}, Lill;->d(I)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v2, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v4, Ly3;

    const/16 v2, 0x1a

    invoke-direct {v4, v2, p0, p1}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, p3}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    new-instance v2, Ldg;

    invoke-direct {v2, v1, p2, p0, p1}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v2, p3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Leg;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(ZILb91;Lqav;Llr8;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, 0x133fd63f

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->g(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v4

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lill;->d(I)Z

    move-result v4

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Leuo;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const v0, 0x11c7eef8

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    sget-object v0, Lmc1;->b:Lcm3;

    const/16 v0, 0x36

    invoke-static {v6, v0}, Lmgq;->a(Llr8;I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lu91;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lu91;-><init>(ZILb91;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const v1, 0x11c980a3

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    sget-object v1, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v2, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    invoke-static {v1}, Landroidx/fragment/app/y;->J(Landroid/view/View;)Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v4

    check-cast v1, Landroidx/fragment/app/y;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    const-string v2, "AllStarsMomentsFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v2

    check-cast v5, Ld7w;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-ne v2, v11, :cond_8

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v2

    check-cast v4, Ld7w;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    move v2, v10

    :goto_4
    invoke-static {v2, v6}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v2

    :cond_a
    check-cast v2, Ld7w;

    if-eqz p0, :cond_b

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v13}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lu91;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lu91;-><init>(ZILb91;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    new-instance v2, Lz41;

    invoke-direct {v2, v3}, Lz41;-><init>(I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v7, :cond_e

    const/16 v16, 0x1

    goto :goto_5

    :cond_e
    move/from16 v16, v10

    :goto_5
    or-int v2, v2, v16

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v8, :cond_f

    const/16 v16, 0x1

    goto :goto_6

    :cond_f
    move/from16 v16, v10

    :goto_6
    or-int v2, v2, v16

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    if-ne v9, v11, :cond_11

    :cond_10
    move v2, v0

    goto :goto_7

    :cond_11
    move v12, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v0, v9

    move v9, v3

    goto :goto_8

    :goto_7
    new-instance v0, Lv91;

    move v12, v2

    move v9, v3

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lv91;-><init>(Landroidx/fragment/app/y;ILb91;Ld7w;Ld7w;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, v6

    move-object v0, v15

    move/from16 v6, p1

    move-object v15, v1

    move-object v1, v14

    move-object/from16 v14, p2

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    if-eqz v1, :cond_12

    check-cast v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_13

    const v0, 0x11e6aa2f

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    goto :goto_d

    :cond_13
    const v1, 0x11e6aa30

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-ne v9, v7, :cond_14

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    move v4, v10

    :goto_a
    or-int/2addr v2, v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v11, :cond_16

    :cond_15
    new-instance v4, Lw91;

    invoke-direct {v4, v0, v6, v10}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4, v3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-ne v12, v8, :cond_17

    const/4 v9, 0x1

    goto :goto_b

    :cond_17
    move v9, v10

    :goto_b
    or-int/2addr v1, v9

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, Ly3;

    const/16 v1, 0x19

    invoke-direct {v2, v1, v0, v14}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v2, v3}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_1b

    if-eqz p0, :cond_1a

    sget-object v1, Lh4r;->e:Lh4r;

    goto :goto_c

    :cond_1a
    sget-object v1, Lh4r;->d:Lh4r;

    goto :goto_c

    :cond_1b
    sget-object v1, Lh4r;->c:Lh4r;

    :goto_c
    invoke-static {v0, v15, v1, v3, v10}, Ly91;->a(Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;Landroidx/fragment/app/y;Lh4r;Llr8;I)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    :goto_d
    move-object v4, v13

    goto :goto_e

    :cond_1c
    move-object/from16 v14, p2

    move-object v3, v6

    move v6, v2

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lcg0;

    move/from16 v1, p0

    move/from16 v5, p5

    move v2, v6

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(ZILb91;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final c(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
