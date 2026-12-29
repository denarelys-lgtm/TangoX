.class public final Lcb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

.field public final synthetic c:Ldyk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;Ldyk;I)V
    .locals 0

    iput p3, p0, Lcb50;->a:I

    iput-object p1, p0, Lcb50;->b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    iput-object p2, p0, Lcb50;->c:Ldyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcb50;->a:I

    iget-object v3, v0, Lcb50;->c:Ldyk;

    iget-object v0, v0, Lcb50;->b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laxn;

    iget-object v4, v1, Laxn;->a:Ljava/lang/Object;

    check-cast v4, Ljc50;

    iget-object v1, v1, Laxn;->b:Ljava/lang/Object;

    check-cast v1, Ljc50;

    iget-object v5, v3, Ldyk;->i:Lme/tango/widget/ProgressButton;

    iget-object v6, v3, Ldyk;->k:Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    invoke-virtual {v6}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getRvWheel()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v7

    const/16 v10, 0x8

    if-nez v7, :cond_12

    iget-object v7, v1, Ljc50;->h:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    sget v7, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->k:I

    invoke-virtual {v6, v0}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->setWheelEventListener(Ltyf0;)V

    iget-object v7, v1, Ljc50;->h:Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_f

    invoke-virtual {v6}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getRvWheel()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v13

    instance-of v14, v13, Lry50;

    if-eqz v14, :cond_1

    check-cast v13, Lry50;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_2

    new-instance v13, Lry50;

    new-instance v14, Lx3e0;

    invoke-direct {v14, v6}, Lx3e0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v13, v14}, Lry50;-><init>(Lx3e0;)V

    invoke-virtual {v6}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getRvWheel()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_2
    move-object v14, v7

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 p0, 0x0

    const/16 v8, 0xa

    invoke-static {v14, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyz50;

    iget-object v14, v14, Lyz50;->b:Ljava/lang/Integer;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v14, v2, :cond_5

    move v14, v2

    goto :goto_4

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_a

    check-cast v16, Ljava/lang/Number;

    const/16 v24, 0x2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v18, Lcy50;

    if-ne v12, v14, :cond_7

    const/16 v20, 0x1

    goto :goto_6

    :cond_7
    const/16 v20, 0x0

    :goto_6
    rem-int/lit8 v16, v2, 0x2

    if-nez v16, :cond_9

    rem-int/lit8 v15, v15, 0x2

    xor-int/lit8 v16, v15, 0x2

    neg-int v11, v15

    or-int/2addr v11, v15

    and-int v11, v16, v11

    shr-int/lit8 v11, v11, 0x1f

    and-int/lit8 v11, v11, 0x2

    add-int/2addr v15, v11

    if-eqz v15, :cond_8

    :goto_7
    const/16 v22, 0x1

    goto :goto_8

    :cond_8
    const/16 v22, 0x0

    goto :goto_8

    :cond_9
    rem-int/lit8 v15, v15, 0x2

    xor-int/lit8 v11, v15, 0x2

    neg-int v9, v15

    or-int/2addr v9, v15

    and-int/2addr v9, v11

    shr-int/lit8 v9, v9, 0x1f

    and-int/lit8 v9, v9, 0x2

    add-int/2addr v15, v9

    if-nez v15, :cond_8

    goto :goto_7

    :goto_8
    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v19, v12

    invoke-direct/range {v18 .. v23}, Lcy50;-><init>(IZZZZ)V

    move-object/from16 v9, v18

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto :goto_5

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw p0

    :cond_b
    const/16 v24, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v13, Lry50;->k:Ljava/util/ArrayList;

    invoke-virtual {v13, v2}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_9

    :cond_c
    invoke-static {}, Lxnb0;->d()V

    move-object/from16 v8, p0

    goto/16 :goto_16

    :cond_d
    const/16 v24, 0x2

    :goto_9
    iget-object v2, v6, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Ld570;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v2, v6}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x4

    if-le v2, v7, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v6, v2}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->setCentralDotVisibility(Z)V

    goto :goto_b

    :cond_f
    const/16 p0, 0x0

    const/4 v7, 0x4

    const/16 v24, 0x2

    :goto_b
    new-instance v2, Landroid/text/SpannableString;

    const v8, 0x7f1418fe

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->getGuaranteedWinBadgeTextSize()F

    move-result v9

    float-to-int v9, v9

    const v10, 0x7f080de9

    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    invoke-virtual {v8, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v10

    :goto_c
    const-string v13, "[star_icon]"

    invoke-static {v12, v9, v13, v10}, Lkotlin/text/StringsKt;->K(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v12

    const/4 v13, -0x1

    const/16 v14, 0xb

    if-ne v12, v13, :cond_10

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Lcom/facebook/widget/text/span/BetterImageSpan;

    move/from16 v13, v24

    invoke-direct {v12, v8, v13}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int v15, v14, v11

    const/16 v7, 0x12

    invoke-virtual {v2, v12, v11, v15, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x4

    goto :goto_d

    :cond_10
    move/from16 v13, v24

    invoke-static {v12, v11, v14, v12}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v12

    const/4 v7, 0x4

    goto :goto_c

    :cond_11
    invoke-virtual {v6, v2}, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->setGuaranteedWinBadgeText(Landroid/text/SpannableString;)V

    goto :goto_e

    :cond_12
    const/16 p0, 0x0

    const/4 v10, 0x0

    :goto_e
    iget-object v2, v3, Ldyk;->g:Landroid/widget/TextView;

    iget-object v3, v1, Ljc50;->b:Lbjb0;

    iget-boolean v6, v1, Ljc50;->d:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0, v3}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->Q3(Lbjb0;)Landroid/text/SpannableString;

    move-result-object v3

    goto :goto_f

    :cond_13
    move-object/from16 v3, p0

    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ljc50;->c:Lbjb0;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->Q3(Lbjb0;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_10

    :cond_14
    move-object/from16 v2, p0

    :goto_10
    invoke-virtual {v5, v2}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Ljc50;->e:Z

    if-eqz v2, :cond_15

    sget-object v2, Lcu10;->b:Lcu10;

    goto :goto_11

    :cond_15
    sget-object v2, Lcu10;->a:Lcu10;

    :goto_11
    invoke-virtual {v5, v2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iget-object v2, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v2, Ldyk;

    if-eqz v2, :cond_19

    iget-object v3, v2, Ldyk;->m:Landroid/widget/TextView;

    if-nez v6, :cond_16

    const/4 v9, 0x4

    goto :goto_12

    :cond_16
    move v9, v10

    :goto_12
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Ldyk;->h:Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_17

    move v5, v10

    goto :goto_13

    :cond_17
    const/16 v5, 0x8

    :goto_13
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v2, v2, Ldyk;->l:Landroid/widget/TextView;

    iget-boolean v3, v1, Ljc50;->j:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v1, Ljc50;->f:Z

    if-nez v3, :cond_18

    if-eqz v6, :cond_18

    goto :goto_14

    :cond_18
    const/16 v10, 0x8

    :goto_14
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v2, v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->U0:Ldmt;

    iget-boolean v3, v1, Ljc50;->k:Z

    invoke-virtual {v2, v3}, Lr1y;->setEnabled(Z)V

    if-eqz v4, :cond_1a

    iget-object v8, v4, Ljc50;->a:Lyb50;

    goto :goto_15

    :cond_1a
    move-object/from16 v8, p0

    :goto_15
    iget-object v1, v1, Ljc50;->a:Lyb50;

    if-eq v8, v1, :cond_1b

    new-instance v2, Lefb;

    iget-object v1, v1, Lyb50;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkhc0;->M1(Lno50;)V

    :cond_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmo;

    long-to-int v1, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Llza;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v3, v0}, Llza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Lfmo;->a(Ljava/lang/Integer;Lu9l;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
