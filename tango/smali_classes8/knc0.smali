.class public final synthetic Lknc0;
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

    iput p1, p0, Lknc0;->a:I

    iput-object p2, p0, Lknc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lknc0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lknc0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p5, p0, Lknc0;->a:I

    iput-object p1, p0, Lknc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lknc0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lknc0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V
    .locals 0

    .line 12
    iput p5, p0, Lknc0;->a:I

    iput-object p1, p0, Lknc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lknc0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lknc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lknc0;->a:I

    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, Lkr8;->a:Le0i;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lknc0;->d:Ljava/lang/Object;

    iget-object v9, v0, Lknc0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lknc0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, La7g0;

    check-cast v9, Ler8;

    check-cast v8, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, La7g0;->a:Lkh1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1

    if-ne v10, v3, :cond_2

    :cond_1
    new-instance v10, Lz6g0;

    invoke-direct {v10, v0, v4, v6}, Lz6g0;-><init>(La7g0;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    if-ne v10, v3, :cond_4

    :cond_3
    new-instance v10, Lz6g0;

    invoke-direct {v10, v0, v4, v7}, Lz6g0;-><init>(La7g0;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v2, v8, v1, v6}, Ler8;->a(Lkh1;Lrm8;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Li9b0;

    check-cast v9, Ldua0;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_6

    move v6, v7

    :cond_6
    and-int/2addr v3, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v12

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x1fff8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lfgf0;

    check-cast v9, Ldht;

    check-cast v8, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lxud0;->g(Lfgf0;Ldht;Loqq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Liht;

    check-cast v9, Lfgf0;

    check-cast v8, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v5, :cond_8

    move v5, v7

    goto :goto_3

    :cond_8
    move v5, v6

    :goto_3
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v0, Ldht;

    if-eqz v2, :cond_9

    const v2, 0x5c91e7b6

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Ldht;

    invoke-static {v9, v0, v8, v1, v6}, Lxud0;->g(Lfgf0;Ldht;Loqq;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_9
    instance-of v2, v0, Lght;

    if-eqz v2, :cond_c

    const v2, 0x5c9202ef

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Lght;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lcgf0;

    invoke-direct {v5, v9, v7}, Lcgf0;-><init>(Lfgf0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v5, v1, v6}, Lxud0;->h(Lqav;Lght;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_c
    instance-of v0, v0, Lhht;

    if-eqz v0, :cond_d

    const v0, 0x5c921d0e

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v4, v1, v6}, Lxud0;->i(Lqav;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_d
    const v0, 0x5c91e0e9

    invoke-static {v0, v1, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lvff0;

    check-cast v9, Ldht;

    check-cast v8, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Leqa0;->g(Lvff0;Ldht;Loqq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Liht;

    check-cast v9, Lvff0;

    check-cast v8, Loqq;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v5, :cond_f

    move v5, v7

    goto :goto_5

    :cond_f
    move v5, v6

    :goto_5
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    instance-of v2, v0, Ldht;

    if-eqz v2, :cond_10

    const v2, -0x2a8d367b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Ldht;

    invoke-static {v9, v0, v8, v1, v6}, Leqa0;->g(Lvff0;Ldht;Loqq;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_10
    instance-of v2, v0, Lght;

    if-eqz v2, :cond_13

    const v2, -0x2a8d1be7

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Lght;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Lrff0;

    invoke-direct {v5, v9, v7}, Lrff0;-><init>(Lvff0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v5, v1, v6}, Leqa0;->h(Lqav;Lght;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_13
    instance-of v0, v0, Lhht;

    if-eqz v0, :cond_14

    const v0, -0x2a8d0303

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v4, v1, v6}, Leqa0;->i(Lqav;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_14
    const v0, -0x2a8d3d57

    invoke-static {v0, v1, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Luef0;

    check-cast v9, Lcef0;

    check-cast v8, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v10, v4, 0x3

    if-eq v10, v5, :cond_16

    move v5, v7

    goto :goto_7

    :cond_16
    move v5, v6

    :goto_7
    and-int/2addr v4, v7

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Luef0;->e:Z

    if-eqz v1, :cond_19

    const v1, -0x505b2f11

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    iget-object v10, v0, Luef0;->d:Ljava/util/List;

    iget-object v11, v0, Luef0;->f:Luif0;

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v3, :cond_18

    :cond_17
    new-instance v1, Lhvc0;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v0}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lg0q;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lgqa0;->d(Ljava/util/List;Luif0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_19
    const v0, -0x50572a7f

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_8
    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x505651bd

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->i()Lfu90;

    move-result-object v1

    invoke-virtual {v1}, Lfu90;->b()J

    move-result-wide v1

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v14, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_9

    :cond_1a
    const v0, -0x5051a7ff

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lmcf0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lvqa0;->f(Lmcf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lh2l;

    check-cast v9, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    check-cast v8, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v3, v0, Lh2l;->u:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v9

    iget-object v9, v9, Lzxe0;->H1:Lrwe0;

    sget-object v10, Lrwe0;->b:Lrwe0;

    if-ne v9, v10, :cond_1c

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v6

    :cond_1c
    iget v9, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v6

    iget v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6, v9, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lh2l;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v7

    add-int/2addr v7, v2

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Ln1a;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070708

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_1d
    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_a
    return-object v4

    :pswitch_8
    check-cast v0, Ljava/util/List;

    check-cast v9, Loqq;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lmqa0;->b(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/util/List;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v2, v1, v0, v8, v9}, Lmqa0;->h(ILlr8;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqav;

    check-cast v9, Lqxd0;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lspa0;->b(Lqav;Lqxd0;Ljava/lang/String;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lq7a;

    check-cast v9, Lfwz;

    check-cast v8, Llwb;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v9, v8, v1, v2}, Lq7a;->c(Lfwz;Llwb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lu1d0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lmqa0;->f(Lu1d0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lvuc0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v8, v9, v1, v2}, Ldqa0;->e(Lvuc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lroc0;

    check-cast v8, Lw1e;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v8, v9, v1, v2}, Ltpa0;->d(Lroc0;Lw1e;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lyuq;

    check-cast v9, Lroc0;

    check-cast v8, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_20

    move v6, v7

    :cond_20
    and-int/2addr v2, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpoc0;

    iget-object v2, v2, Lpoc0;->b:Lunc0;

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, Lu2b0;

    const/16 v4, 0x8

    invoke-direct {v5, v9, v4}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v3, :cond_24

    :cond_23
    new-instance v6, Lmva0;

    const/16 v3, 0x1b

    invoke-direct {v6, v9, v3}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lg0q;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lspa0;->m(Lyuq;Lunc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_b

    :cond_25
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lznc0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v8, v1, v2}, Lrpa0;->p(Lznc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
