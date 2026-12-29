.class public final Ln1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V
    .locals 0

    iput p2, p0, Ln1v;->a:I

    iput-object p1, p0, Ln1v;->b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ln1v;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Ln1v;->b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lxbd0;

    instance-of v1, v0, Lxbd0;

    if-eqz v1, :cond_1

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v1, v6, Lvvk;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Lxbd0;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lg0d0;

    iget-object v5, v1, Lg0d0;->a:Ljava/lang/Object;

    check-cast v5, Leiz;

    iget-object v7, v1, Lg0d0;->b:Ljava/lang/Object;

    check-cast v7, Lltx;

    iget-object v1, v1, Lg0d0;->c:Ljava/lang/Object;

    check-cast v1, Lsyf0;

    instance-of v8, v5, Laiz;

    iget-object v9, v0, Ln1v;->b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    if-eqz v8, :cond_9

    check-cast v5, Laiz;

    iget-object v0, v5, Laiz;->c:Ljava/util/List;

    iget-object v12, v5, Laiz;->b:Lfiz;

    invoke-virtual {v9}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->N3()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_2

    iget-boolean v8, v12, Lfiz;->l:Z

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    invoke-virtual {v9, v7, v8}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->L3(Lltx;Z)Lp40;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v1, Lsyf0;->a:Leyf0;

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v9, v12, v7, v2}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->J3(Lfiz;Lltx;Z)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfiz;

    iget-object v10, v11, Lfiz;->f:Ls86;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->I3(Ls86;Lfiz;Lfiz;ZZ)Lp40;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->p0:Ltc3;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v5}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v0

    :goto_5
    iget-object v0, v6, Lvvk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lm1v;

    invoke-direct {v1, v9, v4}, Lm1v;-><init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_9
    instance-of v0, v5, Lbiz;

    if-eqz v0, :cond_19

    check-cast v5, Lbiz;

    iget-object v0, v5, Lbiz;->c:Ljava/util/List;

    iget-object v12, v5, Lbiz;->b:Lfiz;

    invoke-virtual {v9}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->N3()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v7, v2}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->L3(Lltx;Z)Lp40;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v1, Lsyf0;->a:Leyf0;

    goto :goto_6

    :cond_b
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_c

    move v1, v3

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    invoke-virtual {v9, v12, v7, v1}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->J3(Lfiz;Lltx;Z)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v2

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v8, Llgz;

    iget-object v10, v8, Llgz;->a:Lans;

    iget-object v11, v8, Llgz;->d:Ljava/util/List;

    iget-object v13, v10, Lans;->b:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_d

    goto :goto_9

    :cond_d
    new-instance v13, Lp40;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14, v10, v2}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f

    :cond_e
    iget-object v14, v10, Lans;->b:Ljava/lang/String;

    if-nez v14, :cond_f

    const-string v14, ""

    :cond_f
    sget-object v10, Lrgz;->a:[Lrgz;

    new-instance v10, Lejn;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ln5n;->E(Landroid/content/Context;)Z

    move-result v16

    if-nez v16, :cond_10

    if-nez v7, :cond_11

    :cond_10
    move v2, v3

    :cond_11
    invoke-direct {v10, v2}, Lejn;-><init>(Z)V

    invoke-direct {v13, v8, v14, v4, v10}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_9
    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_14

    check-cast v10, Lfiz;

    move-object v13, v11

    move-object v11, v10

    iget-object v10, v11, Lfiz;->f:Ls86;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Ln5n;->E(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_13

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v14

    if-ge v7, v14, :cond_13

    invoke-static {v13}, Lga8;->j(Ljava/util/List;)I

    move-result v14

    if-ne v8, v14, :cond_13

    move-object v8, v13

    move v13, v3

    goto :goto_b

    :cond_13
    move-object v8, v13

    const/4 v13, 0x0

    :goto_b
    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->I3(Ls86;Lfiz;Lfiz;ZZ)Lp40;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v8

    move/from16 v8, v16

    goto :goto_a

    :cond_14
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_15
    move v7, v15

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-static {}, Lga8;->q()V

    throw v6

    :cond_17
    iget-object v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->p0:Ltc3;

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    move-object v6, v0

    :goto_c
    invoke-virtual {v6, v5}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_10

    :cond_19
    instance-of v0, v5, Lciz;

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object v0

    invoke-virtual {v0}, Le2v;->G2()V

    goto :goto_10

    :cond_1a
    instance-of v0, v5, Ldiz;

    if-eqz v0, :cond_1f

    iget-boolean v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->Q0:Z

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v0, :cond_1c

    move-object v0, v6

    :cond_1c
    iget-object v0, v0, Lvvk;->h:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Licu;

    const/4 v2, 0x3

    invoke-direct {v1, v9, v2}, Licu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v4, 0x4dd21ad2    # 4.40621632E8f

    invoke-direct {v2, v1, v4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {v0, v6, v2, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    iput-boolean v3, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->Q0:Z

    :goto_d
    iget-object v0, v9, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v0, :cond_1d

    move-object v1, v6

    goto :goto_e

    :cond_1d
    move-object v1, v0

    :goto_e
    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v6, v0

    :goto_f
    iget-object v0, v6, Lvvk;->h:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ll1v;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;ZZLiet;I)V

    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_11
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lciv;

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_20

    move-object v1, v6

    :cond_20
    iget-object v1, v1, Lvvk;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_21

    const/4 v7, 0x0

    goto :goto_12

    :cond_21
    move v7, v2

    :goto_12
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_31

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_22

    move-object v1, v6

    :cond_22
    iget-object v1, v1, Lvvk;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v7, v0, Lciv;->a:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    iget-object v9, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v9, :cond_23

    move-object v9, v6

    :cond_23
    iget-object v9, v9, Lvvk;->g:Ljava/lang/Object;

    check-cast v9, Le10;

    iget-object v9, v9, Le10;->d:Landroid/view/View;

    move-object v10, v9

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v12, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    invoke-direct {v12, v8, v3, v6}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0xffc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v9, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v9, :cond_24

    move-object v9, v6

    :cond_24
    iget-object v9, v9, Lvvk;->g:Ljava/lang/Object;

    check-cast v9, Le10;

    iget-object v9, v9, Le10;->d:Landroid/view/View;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_25

    goto :goto_13

    :cond_25
    move v10, v8

    goto :goto_14

    :cond_26
    :goto_13
    move v10, v2

    :goto_14
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v3, :cond_27

    move-object v3, v6

    :cond_27
    iget-object v3, v3, Lvvk;->g:Ljava/lang/Object;

    check-cast v3, Le10;

    iget-object v3, v3, Le10;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v11, Lts8;

    const v3, 0x7f0802c8

    invoke-direct {v11, v1, v3}, Lts8;-><init>(Landroid/content/Context;I)V

    const/16 v19, 0x0

    const/16 v20, 0xffc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v9, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v9, :cond_28

    move-object v9, v6

    :cond_28
    iget-object v9, v9, Lvvk;->g:Ljava/lang/Object;

    check-cast v9, Le10;

    iget-object v9, v9, Le10;->b:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_29

    goto :goto_15

    :cond_29
    move v10, v8

    goto :goto_16

    :cond_2a
    :goto_15
    move v10, v2

    :goto_16
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v4, :cond_2b

    move-object v4, v6

    :cond_2b
    iget-object v4, v4, Lvvk;->g:Ljava/lang/Object;

    check-cast v4, Le10;

    iget-object v4, v4, Le10;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v11, Lts8;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v11, v1}, Lts8;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v19, 0x0

    const/16 v20, 0xffc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_2c

    move-object v1, v6

    :cond_2c
    iget-object v1, v1, Lvvk;->g:Ljava/lang/Object;

    check-cast v1, Le10;

    iget-object v1, v1, Le10;->e:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_17

    :cond_2d
    move v3, v8

    goto :goto_18

    :cond_2e
    :goto_17
    move v3, v2

    :goto_18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_2f

    goto :goto_19

    :cond_2f
    move-object v6, v1

    :goto_19
    iget-object v1, v6, Lvvk;->g:Ljava/lang/Object;

    check-cast v1, Le10;

    iget-object v1, v1, Le10;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v0, Lciv;->b:I

    if-lez v0, :cond_30

    move v2, v8

    :cond_30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcd20;

    iget-object v1, v5, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v1, :cond_32

    goto :goto_1a

    :cond_32
    move-object v6, v1

    :goto_1a
    iget-object v1, v6, Lvvk;->d:Landroid/view/View;

    check-cast v1, Lme/tango/widget/ProgressButton;

    invoke-static {v1, v0}, Lr0z;->m(Lme/tango/widget/ProgressButton;Lcd20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxc20;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lxc20;->a:Lans;

    const v2, 0x7f140b28

    invoke-static {v1, v0, v2}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
