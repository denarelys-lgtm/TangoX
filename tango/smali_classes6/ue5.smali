.class public final synthetic Lue5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lue5;->a:I

    iput-object p1, p0, Lue5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Lue5;->a:I

    iput-object p1, p0, Lue5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lue5;->a:I

    sget-object v4, Ljnq;->T:Lvcp;

    sget-object v6, Lq42;->a:Lk42;

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x7

    sget-object v13, Lnav;->a:Lnav;

    sget-object v14, Lkr8;->a:Le0i;

    const/4 v15, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lue5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Li3v;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lj5n;->o(Li3v;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object v1

    iget-object v1, v1, Laqa;->b1:Lj530;

    invoke-static {v1, v15, v2, v7, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpa;

    invoke-virtual {v0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object v3

    iget-object v3, v3, Laqa;->Z0:Lxga;

    invoke-virtual {v0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v7}, Lx3h;->h(Lxpa;Lxga;Lspa;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lzqk;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    sget-object v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v1, v2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    iget-object v2, v0, Lzqk;->e:Lme/tango/widget/ProgressButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lza9;

    iget-object v0, v0, Lzqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v11, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v2, 0x7f0b08c7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07070b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701bc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lnia;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_3

    move v7, v5

    :cond_3
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v0, Lnia;->e1:I

    invoke-static {v2, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->f:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lanb0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lad3;->s(Lanb0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lss9;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lss9;->g1:Z

    if-eqz v1, :cond_8

    const v1, -0x4987071e

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    new-instance v3, Lyr9;

    invoke-direct {v3, v0, v5}, Lyr9;-><init>(Lss9;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v2, v15, v3}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    const v0, -0x4985a640

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_a

    move v3, v5

    goto :goto_5

    :cond_a
    move v3, v7

    :goto_5
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v1

    invoke-static {v13, v1, v15}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    iget-object v3, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs9;

    iget-boolean v3, v3, Lfs9;->b:Z

    if-eqz v3, :cond_b

    const v3, 0x1dd072e

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    invoke-static {v13, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    goto :goto_6

    :cond_b
    const v3, 0x1de74a4

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    sget-object v3, Lbi1;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    invoke-static {v13, v10, v3, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    :goto_6
    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    iget-object v3, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss9;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    if-ne v6, v14, :cond_d

    :cond_c
    new-instance v6, Lfn9;

    invoke-direct {v6, v0, v5}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lj5n;->h(Lqav;Lss9;Lro50;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_7

    :cond_e
    move-object v5, v2

    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lsn9;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lwz00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsn9;->t1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "selectCoinsPrice"

    invoke-static {v5, v4, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v0, Lsn9;->n1:Lxga;

    invoke-virtual {v0, v2, v1}, Lxga;->m(ILwz00;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lf6w;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    check-cast v0, Lj1z;

    invoke-virtual {v0, v2, v3}, Lj1z;->m(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lwj9;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Le130;->s(Lwj9;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lk01;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lxp8;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lxp8;

    iget-object v3, v0, Lk01;->i:Ljava/lang/Object;

    check-cast v3, Lx6w;

    if-nez v3, :cond_10

    sget-object v3, Lxk50;->a:Lx6w;

    new-instance v3, Lx6w;

    invoke-direct {v3}, Lx6w;-><init>()V

    iput-object v3, v0, Lk01;->i:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3, v2}, Lx6w;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v3, Lj7w;

    invoke-virtual {v3, v2}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_11
    instance-of v2, v1, Loll;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Loll;

    invoke-virtual {v0, v2}, Lk01;->l(Loll;)V

    :cond_12
    instance-of v0, v1, Lha30;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lha30;

    invoke-virtual {v0}, Lha30;->c()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Llr8;

    move-object/from16 v2, p1

    check-cast v2, Lqav;

    check-cast v1, Loav;

    instance-of v3, v1, Ljr8;

    if-eqz v3, :cond_14

    check-cast v1, Ljr8;

    iget-object v1, v1, Ljr8;->k:Lu9l;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9l;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v13, v0, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqav;

    invoke-static {v0, v1}, Lnds;->D(Llr8;Lqav;)Lqav;

    move-result-object v1

    :cond_14
    invoke-interface {v2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/platform/ComposeView;->c:I

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ComposeView;->Content(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lip8;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_15

    move v3, v5

    goto :goto_8

    :cond_15
    move v3, v7

    :goto_8
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lip8;->j:Ljava/lang/Object;

    check-cast v1, Ll1z;

    iget-object v3, v0, Lip8;->i:Ljava/lang/Object;

    check-cast v3, Lky4;

    iget-object v3, v3, Lky4;->h:Lj530;

    invoke-static {v3, v15, v2, v7, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    iget-object v4, v0, Lip8;->h:Ljava/lang/Object;

    check-cast v4, Lp7b;

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    if-ne v9, v14, :cond_17

    :cond_16
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Ld7w;

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_18

    if-ne v10, v14, :cond_19

    :cond_18
    new-instance v10, Ljp8;

    invoke-direct {v10, v6, v9, v7}, Ljp8;-><init>(Landroid/view/View;Ld7w;I)V

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v2}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgy4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfer;

    if-eqz v6, :cond_1a

    sget-object v6, Lgy4;->a:Lgy4;

    if-ne v3, v6, :cond_1a

    move v7, v5

    :cond_1a
    invoke-direct {v4, v7}, Lfer;-><init>(Z)V

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    iget-object v3, v0, Lip8;->f:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lkpq;

    iget-object v3, v0, Lip8;->g:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lkpq;

    new-instance v3, Lwd7;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v0, v4, v1}, Lwd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x70385e44

    invoke-static {v0, v2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    sget-object v0, Lle90;->j:Lwqs;

    const/16 v22, 0x6200

    move-object/from16 v21, v2

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lmp8;->a(Ljava/util/List;Lfer;Lkpq;Lkpq;Lrm8;Llr8;I)V

    goto :goto_9

    :cond_1b
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lbh8;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lbh8;->u:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lnds;->A(Lw2g0;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_1c
    invoke-static {v8}, Lhog0;->e(Ljava/lang/String;)V

    :goto_a
    return-object v15

    :pswitch_e
    check-cast v0, La88;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_1d

    move v3, v5

    goto :goto_b

    :cond_1d
    move v3, v7

    :goto_b
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v3, Lf9e0;

    invoke-direct {v3, v1}, Lf9e0;-><init>(Lee4;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_1e

    new-instance v6, Looy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Looy;

    invoke-static {v1, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    iget-boolean v0, v0, La88;->a:Z

    if-eqz v0, :cond_1f

    new-instance v0, Lvxg;

    invoke-direct {v0, v7}, Lvxg;-><init>(Z)V

    :goto_c
    move-object v9, v0

    goto :goto_d

    :cond_1f
    sget-object v0, Lvcx;->a:Lvcx;

    goto :goto_c

    :goto_d
    new-instance v11, Luf3;

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-direct {v11, v0, v1}, Luf3;-><init>(FF)V

    const-wide/16 v14, 0x0

    const/16 v16, 0x3a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v21

    const v0, 0x7f080bc2

    invoke-static {v0, v2, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v19

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->b()J

    move-result-wide v0

    new-instance v3, Lal4;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lal4;-><init>(JI)V

    const/16 v27, 0x38

    const/16 v28, 0x38

    const-string v20, "Cashier"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v28}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_e

    :cond_20
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lf78;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_21

    move v3, v5

    goto :goto_f

    :cond_21
    move v3, v7

    :goto_f
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v3, 0x30

    invoke-static {v6, v1, v2, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v2, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_22

    invoke-virtual {v2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v2}, Lill;->s0()V

    :goto_10
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806c9

    invoke-static {v1, v2, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v19

    const/16 v27, 0x38

    const/16 v28, 0x7c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v0, Lf78;->c:Ljava/lang/String;

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v6, v1, Ltsn;->f:Lzqb0;

    sget-object v11, Lykk;->l:Lykk;

    const v23, 0xfffffb

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v6 .. v23}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v40

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v21

    const/16 v43, 0x6180

    const v44, 0x1affa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v19, v0

    move-object/from16 v41, v2

    invoke-static/range {v19 .. v44}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v2}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_24

    move v7, v5

    :cond_24
    and-int/2addr v1, v5

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lbo;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4df11080

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lcqa0;->c(Lqav;ZLkotlin/jvm/functions/Function2;Lv1g0;Lp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_12

    :cond_25
    invoke-virtual {v15}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lz08;

    move-object/from16 v2, p1

    check-cast v2, Ltf00;

    check-cast v1, Lvyx;

    invoke-virtual {v0}, Lpav;->a0()Lj7a;

    move-result-object v2

    new-instance v3, Lw08;

    invoke-direct {v3, v0, v1, v15, v7}, Lw08;-><init>(Lz08;Lvyx;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v2, v1}, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;->N3(Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v2, v1}, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;->N3(Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lhr7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Lxt50;

    if-nez v1, :cond_26

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_13

    :cond_26
    if-nez v2, :cond_27

    sget-object v2, Lxt50;->c:Lxt50;

    if-eq v1, v2, :cond_27

    iget-object v1, v0, Lhr7;->V0:Lb7e;

    iget-object v1, v1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.create.groupchat.enabled"

    invoke-interface {v1, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v0, v0, Lhr7;->Z0:Ljava/util/List;

    goto :goto_13

    :cond_27
    sget-object v0, Llqh;->a:Llqh;

    :goto_13
    return-object v0

    :pswitch_15
    check-cast v0, Lpf7;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lpf7;->y:Landroid/widget/TextView;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Lnds;->A(Lw2g0;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    check-cast v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R0:Lwqs;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_28

    move v3, v5

    goto :goto_14

    :cond_28
    move v3, v7

    :goto_14
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v1

    iget-object v1, v1, Lpd7;->n1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf80;

    invoke-static {v1, v15, v2, v7, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_29

    const v0, 0x2f283a7a

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_15

    :cond_29
    const v3, 0x2f283a7b

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v3

    iget-object v3, v3, Lpd7;->e1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v4, "tango.match.call.chat.label"

    const-string v5, "premium_match_call_option"

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v14, :cond_2b

    :cond_2a
    new-instance v5, Lqb6;

    const/16 v4, 0x8

    invoke-direct {v5, v0, v4}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5, v2, v7}, Lh5n;->T(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lq27;

    sget-object v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    instance-of v2, v1, Lp27;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    check-cast v1, Lp27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lws6;

    invoke-direct {v2, v0, v1, v15, v11}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v15, v15, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ld07;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_2e

    move v7, v5

    :cond_2e
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x7f140652

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    iget v0, v0, Ld07;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v10, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    const/16 v20, 0x180

    const/16 v21, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_16

    :cond_2f
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Lnds;->C(Lw2g0;)I

    move-result v5

    add-int/2addr v5, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v2, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lf35;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_30

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7, v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lf35;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_17

    :cond_30
    invoke-static {v8}, Lhog0;->e(Ljava/lang/String;)V

    :goto_17
    return-object v15

    :pswitch_1a
    check-cast v0, Lme/tango/cashier/view/CashierContainerActivity;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    sget v1, Lme/tango/cashier/view/CashierContainerActivity;->r:I

    iget-object v1, v2, Lw2g0;->a:Lt2g0;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    iget-object v2, v2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v2, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->b:I

    iget-object v3, v0, Lme/tango/cashier/view/CashierContainerActivity;->k:Li74;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Li74;->onNext(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/cashier/view/CashierContainerActivity;->p:Luc6;

    if-eqz v0, :cond_31

    iget-object v0, v0, Luc6;->v:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eq v1, v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_32

    move v7, v5

    :cond_32
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v10, Lpqg0;->b:Lrm8;

    new-instance v1, Lbo;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2befb1dc

    invoke-static {v0, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const v19, 0x6000180

    const/16 v20, 0xfb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v20}, Lcqa0;->b(Lqav;ZLrm8;Lv1g0;Lp42;Ll61;JZLrm8;Llr8;II)V

    goto :goto_18

    :cond_33
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lxc5;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_34

    move v3, v5

    goto :goto_19

    :cond_34
    move v3, v7

    :goto_19
    and-int/2addr v1, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v3, 0x30

    invoke-static {v6, v1, v2, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v2, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1a
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140352

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v20

    const/16 v42, 0x0

    const v43, 0x1fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    instance-of v1, v0, Lwc5;

    if-eqz v1, :cond_37

    const v1, -0x34f4eb5a    # -9114790.0f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v13, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_36

    new-instance v1, Lqz4;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lqz4;-><init>(I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lwc5;

    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    sget-object v27, Laua0;->a:Laua0;

    sget-object v28, Lbua0;->c:Lbua0;

    const/16 v33, 0x6

    const/16 v34, 0x19f8

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x30000036

    move-object/from16 v20, v0

    move-object/from16 v31, v2

    invoke-static/range {v18 .. v34}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_1b

    :cond_37
    const v0, -0x75520014

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    :goto_1b
    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
