.class public final Lkr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkr0;->a:I

    iput-object p2, p0, Lkr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkr0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lkr0;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    sget-object v3, Lac8;->a:Lac8;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x6

    sget-object v9, Ljnq;->T:Lvcp;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lkr0;->b:Ljava/lang/Object;

    iget-object v14, v0, Lkr0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lkr0;->c:Ljava/lang/Object;

    const/4 v15, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v0, Ljtc0;

    new-instance v2, Livf;

    invoke-direct {v2, v0, v15}, Livf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    check-cast v14, Lrm8;

    check-cast v13, Lx9c0;

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v1, Lill;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v1, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Lnds;->A(Lw2g0;)I

    move-result v1

    add-int/2addr v1, v2

    check-cast v0, Lamp;

    iget-object v2, v0, Lamp;->h:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_5

    check-cast v13, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07052d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x64

    :goto_3
    iget-object v0, v0, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6

    add-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_4
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_7

    move v3, v11

    goto :goto_5

    :cond_7
    move v3, v12

    :goto_5
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    float-to-double v2, v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    if-lez v2, :cond_8

    goto :goto_6

    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v15, Lipq;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v4, v2

    if-lez v3, :cond_9

    move v4, v2

    :cond_9
    invoke-direct {v15, v4, v11}, Lipq;-><init>(FZ)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v0, :cond_a

    move/from16 v16, v2

    goto :goto_7

    :cond_a
    move/from16 v16, v5

    :goto_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    if-eqz v14, :cond_b

    move/from16 v18, v2

    goto :goto_8

    :cond_b
    move/from16 v18, v5

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    check-cast v13, Lrm8;

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_9
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v1, Lill;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v1, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_e
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v1, v11}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_10

    move v4, v11

    goto :goto_b

    :cond_10
    move v4, v12

    :goto_b
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v0, Lqav;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v5, v2, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v2, Ly2p;->a:Ly2p;

    invoke-static {v0}, Lk5n;->I(Lqav;)Lqav;

    move-result-object v0

    check-cast v14, Loq50;

    invoke-static {v0, v14, v11, v11}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v0

    check-cast v13, Lrm8;

    sget-object v2, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v2, v4, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Lill;->s0()V

    :goto_c
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v5, v1, Lill;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v1, v4, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_13
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v3, v1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    check-cast v0, Lbhs;

    iget-object v2, v0, Lbhs;->c:Le140;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7o;

    if-nez v2, :cond_16

    sget-object v0, Lbhs;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "handle: no handler registered for target="

    invoke-static {v3, v14}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_16
    iget-object v0, v0, Lbhs;->a:Landroid/app/Activity;

    check-cast v13, Lnto;

    invoke-interface {v2, v0, v14, v1, v13}, Lc7o;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lmjc;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_17

    move v12, v11

    :cond_17
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v15, Lwhc;->a:Lwhc;

    check-cast v0, Lojc;

    invoke-virtual {v0}, Lojc;->c()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v0}, Lojc;->b()I

    move-result v17

    move-object/from16 v18, v14

    check-cast v18, Laic;

    sget-object v0, Lgjc;->c:Lmsy;

    invoke-static {v7, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v19

    check-cast v13, Lshc;

    iget-wide v2, v13, Lshc;->c:J

    const v23, 0x30c00

    move-object/from16 v22, v1

    move-wide/from16 v20, v2

    invoke-virtual/range {v15 .. v23}, Lwhc;->a(Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V

    goto :goto_f

    :cond_18
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_19

    move v5, v11

    goto :goto_10

    :cond_19
    move v5, v12

    :goto_10
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    check-cast v0, Lrm8;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    check-cast v13, Lrm8;

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v5, Lq42;->g:Lcm3;

    invoke-static {v5, v2, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    move/from16 v16, v8

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_11
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->k:Lxq8;

    iget-boolean v15, v1, Lill;->S:Z

    if-nez v15, :cond_1b

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v5, v1, v5, v6}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1c
    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v4, v7, v12}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Lill;->j0()V

    move-object/from16 p1, v13

    iget-boolean v13, v1, Lill;->S:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_12
    invoke-static {v1, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v1, Lill;->S:Z

    if-nez v11, :cond_1e

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    :cond_1e
    invoke-static {v15, v1, v15, v6}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1f
    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    sget-object v0, Lcu9;->o:Lde4;

    invoke-virtual {v3, v7, v0}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v0

    sget-object v3, Lzhc;->a:Lmsy;

    invoke-static {v0, v3}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_20

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Lill;->s0()V

    :goto_13
    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lill;->S:Z

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v4, v1, v4, v6}, Lhkj;->u(ILill;ILxq8;)V

    :cond_22
    invoke-static {v1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnkg;->a:Lib8;

    invoke-static {v0, v1}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v16

    sget-object v0, Lnkg;->b:Lo8d0;

    invoke-static {v0, v1}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v18

    new-instance v0, Lb61;

    move-object/from16 v13, p1

    const/4 v2, 0x3

    invoke-direct {v0, v14, v13, v2}, Lb61;-><init>(Lkotlin/jvm/functions/Function2;Lrm8;I)V

    const v2, -0x41cc98e9

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_14

    :cond_23
    invoke-virtual {v1}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move v3, v12

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_24

    const/4 v12, 0x1

    :goto_15
    const/16 v22, 0x1

    goto :goto_16

    :cond_24
    move v12, v3

    goto :goto_15

    :goto_16
    and-int/lit8 v3, v4, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v0, Lys0;

    check-cast v0, Lws0;

    iget-object v5, v0, Lws0;->a:Lmw6;

    sget v0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->W0:I

    invoke-virtual {v14}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->a4()Lpt0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v2, :cond_26

    :cond_25
    new-instance v15, Lh3;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v16, 0x1

    const-class v18, Lpt0;

    const-string v19, "enableChatbot"

    const-string v20, "enableChatbot(Z)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_26
    check-cast v3, Lg0q;

    invoke-virtual {v14}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->a4()Lpt0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    if-ne v4, v2, :cond_28

    :cond_27
    new-instance v15, Lh3;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v16, 0x1

    const-class v18, Lpt0;

    const-string v19, "onAskForInformationClicked"

    const-string v20, "onAskForInformationClicked(Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/model/actions/SendUserMessageAction;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_28
    check-cast v4, Lg0q;

    invoke-virtual {v14}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->a4()Lpt0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_29

    if-ne v6, v2, :cond_2a

    :cond_29
    new-instance v15, Lh3;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v16, 0x1

    const-class v18, Lpt0;

    const-string v19, "onExpandAction"

    const-string v20, "onExpandAction(Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/model/actions/ExpandAction;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_2a
    check-cast v6, Lg0q;

    check-cast v13, Ld3x;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v6, v13

    invoke-static/range {v4 .. v11}, Lh8d0;->a(Lqav;Lmw6;Ld3x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v10}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move/from16 v16, v8

    move v3, v12

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_2c

    const/4 v12, 0x1

    :goto_18
    const/16 v22, 0x1

    goto :goto_19

    :cond_2c
    move v12, v3

    goto :goto_18

    :goto_19
    and-int/lit8 v3, v4, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v12}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    check-cast v0, Lus0;

    check-cast v0, Lss0;

    iget-object v0, v0, Lss0;->a:Llw6;

    sget v3, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->W0:I

    invoke-virtual {v14}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->a4()Let0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v2, :cond_2e

    :cond_2d
    new-instance v4, Lh3;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x1

    const-class v7, Let0;

    const-string v8, "enableChatbot"

    const-string v9, "enableChatbot(Z)V"

    invoke-direct/range {v4 .. v11}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lg0q;

    invoke-virtual {v14}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->a4()Let0;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v2, :cond_30

    :cond_2f
    new-instance v5, Lh3;

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v6, 0x1

    const-class v8, Let0;

    const-string v9, "toggleCategory"

    const-string v10, "toggleCategory(Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/model/AiSummaryContainerInfoUiModel;)V"

    invoke-direct/range {v5 .. v12}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lg0q;

    move-object/from16 v19, v13

    check-cast v19, Ld3x;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    if-ne v4, v2, :cond_32

    :cond_31
    new-instance v4, Ln3;

    move/from16 v2, v16

    invoke-direct {v4, v14, v2}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v25}, Lmvd0;->b(Lqav;Llw6;Ld3x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1a

    :cond_33
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
