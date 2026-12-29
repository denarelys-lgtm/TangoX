.class public final Lutv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/multistream/presentation/MultiStreamFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V
    .locals 0

    iput p2, p0, Lutv;->a:I

    iput-object p1, p0, Lutv;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lutv;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lutv;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "handleIsPlayerContainerVisible: "

    invoke-static {v7, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Ldwk;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ldwk;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lu200;

    sget-object v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object v1, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->T0:Ljava/util/ArrayList;

    sget-object v7, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handlePipCoverState: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v7, v0, Lr200;

    if-nez v7, :cond_4

    iget-object v8, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lake0;->clearSurface()V

    :cond_4
    instance-of v8, v0, Lq200;

    if-eqz v8, :cond_6

    check-cast v0, Lq200;

    invoke-virtual {v5, v4}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    move-object v15, v2

    check-cast v15, Ldwk;

    if-nez v15, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v2, v15, Ldwk;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v15, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, Lq200;->a:Lbf80;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x7

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lq200;->b:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v11, Lqtv;

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v0, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    if-eqz v7, :cond_8

    check-cast v0, Lr200;

    invoke-virtual {v5, v2}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    move-object v15, v2

    check-cast v15, Ldwk;

    if-nez v15, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v2, v15, Ldwk;->j:Landroid/widget/FrameLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v13, v0, Lr200;->a:Lbf80;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x9

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lr200;->b:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0xa

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lr200;->c:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v11, Lqtv;

    const/16 v16, 0xb

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v0, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    instance-of v2, v0, Lo200;

    if-eqz v2, :cond_a

    check-cast v0, Lo200;

    invoke-virtual {v5, v4}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    move-object v15, v2

    check-cast v15, Ldwk;

    if-nez v15, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v2, v15, Ldwk;->l:Landroid/widget/TextView;

    iget-object v6, v15, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, Lo200;->b:Lbf80;

    sget-object v4, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v11, Lqtv;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v4, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lo200;->c:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v11, Lqtv;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v4, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lo200;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v0, Lp200;

    if-eqz v2, :cond_c

    check-cast v0, Lp200;

    invoke-virtual {v5, v4}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    move-object v15, v2

    check-cast v15, Ldwk;

    if-nez v15, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v2, v15, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, Lp200;->a:Lbf80;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lp200;->b:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lp200;->c:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lp200;->d:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lqtv;

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lp200;->e:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v11, Lqtv;

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v0, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    instance-of v2, v0, Ls200;

    if-eqz v2, :cond_e

    check-cast v0, Ls200;

    invoke-virtual {v5, v4}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    move-object v15, v2

    check-cast v15, Ldwk;

    if-nez v15, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v2, v15, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v15, Ldwk;->i:Lme/tango/nsfw/contract/ui/view/NsfwMiniView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, Ls200;->a:Lbf80;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v11, Lqtv;

    const/16 v16, 0xc

    invoke-direct/range {v11 .. v16}, Lqtv;-><init>(Lj5r;Lqrj;Lmy9;Ldwk;I)V

    invoke-static {v0, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    instance-of v2, v0, Lt200;

    if-eqz v2, :cond_12

    check-cast v0, Lt200;

    invoke-virtual {v5, v4}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->N3(Z)V

    iget-object v2, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v2, Ldwk;

    if-nez v2, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-object v4, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->V0:Le10;

    if-nez v4, :cond_11

    iget-object v2, v2, Ldwk;->h:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0b06cd

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v7, :cond_10

    const v4, 0x7f0b0a5d

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v17, :cond_10

    const v4, 0x7f0b0a5e

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v18, :cond_10

    const v4, 0x7f0b0a65

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_10

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0b11b1

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v7, :cond_10

    const v4, 0x7f0b14bd

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_10

    const v4, 0x7f0b14eb

    invoke-static {v2, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_10

    new-instance v15, Le10;

    const/16 v21, 0x14

    invoke-direct/range {v15 .. v21}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v15, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->V0:Le10;

    goto :goto_2

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object v15, v4

    :goto_2
    iget-object v13, v0, Lt200;->b:Lbf80;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lttv;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lttv;-><init>(Lj5r;Lqrj;Lmy9;Le10;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lt200;->a:Lbf80;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    invoke-static {v12}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v11, Lttv;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lttv;-><init>(Lj5r;Lqrj;Lmy9;Le10;I)V

    invoke-static {v2, v14, v14, v11, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Le10;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lt200;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v1, v15, Le10;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v0, Lt200;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lrc00;

    sget-object v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_13

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handlePlayerState: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v3, Loc00;->a:Loc00;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x7f0b0dd7

    if-eqz v3, :cond_16

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "removePlayer"

    invoke-static {v8, v7, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_15
    iput-object v6, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    goto/16 :goto_a

    :cond_16
    instance-of v3, v0, Lpc00;

    if-eqz v3, :cond_24

    check-cast v0, Lpc00;

    iget-object v3, v0, Lpc00;->a:Lh800;

    iget-boolean v10, v0, Lpc00;->b:Z

    iget-boolean v0, v0, Lpc00;->c:Z

    iget-object v11, v3, Lh800;->a:Landroid/net/Uri;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_18

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_17
    move-object v12, v6

    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "preparePlayer: uri="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", scheme="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", preloadSession="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v7, v1, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v12, v5, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v12, Ldwk;

    if-eqz v12, :cond_19

    iget-object v12, v12, Ldwk;->j:Landroid/widget/FrameLayout;

    goto :goto_6

    :cond_19
    move-object v12, v6

    :goto_6
    invoke-virtual {v5, v12}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->O3(Landroid/widget/FrameLayout;)V

    if-eqz v10, :cond_1c

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "preparePlayer: play WebRTC, uri="

    invoke-static {v11, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Q0:Lw1d0;

    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v0, v6

    :goto_7
    invoke-virtual {v5}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v1

    iget-object v1, v1, Lmzv;->r1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lw1d0;->c(Ljava/lang/String;Z)Lme/tango/webrtcconf/ui/WebRtcPipFragment;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "preparePlayer: play SRT, uri="

    invoke-static {v11, v4}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v7, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-nez v11, :cond_1e

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "preparePlayer: no SRT video uri, player not created"

    invoke-static {v0, v7, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1e
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "preparePlayer: creating SRT player fragment"

    invoke-static {v8, v7, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v1, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->R0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    if-eqz v1, :cond_20

    goto :goto_8

    :cond_20
    move-object v1, v6

    :goto_8
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lh800;->c:Ljava/lang/String;

    iget-boolean v4, v3, Lh800;->e:Z

    xor-int/lit8 v14, v4, 0x1

    iget-object v15, v3, Lh800;->d:Ljava/lang/String;

    const/16 v17, 0x1

    move/from16 v18, v0

    move-object v11, v1

    move/from16 v16, v4

    invoke-interface/range {v11 .. v18}, Lme/tango/media/srt/fragment/PlayerFragmentFactory;->newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    move/from16 v4, v18

    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v9, v0, v6}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    sget-object v1, Lh4r;->c:Lh4r;

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_21
    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    instance-of v1, v0, Lake0;

    if-eqz v1, :cond_22

    move-object v6, v0

    check-cast v6, Lake0;

    :cond_22
    iput-object v6, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    :cond_23
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_24
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lbcd0;

    sget-object v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    instance-of v1, v0, Lybd0;

    if-eqz v1, :cond_25

    iget-object v1, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    if-eqz v1, :cond_2b

    check-cast v0, Lybd0;

    iget v0, v0, Lybd0;->a:F

    invoke-interface {v1, v0}, Lake0;->setVolume(F)V

    goto :goto_c

    :cond_25
    instance-of v1, v0, Lwbd0;

    if-eqz v1, :cond_27

    check-cast v0, Lwbd0;

    iget-object v1, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->X0:Lz880;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v4, Loju;

    invoke-direct {v4, v1, v6, v5, v0}, Loju;-><init>(Lj4r;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;Lwbd0;)V

    invoke-static {v2, v6, v6, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->X0:Lz880;

    goto :goto_c

    :cond_27
    instance-of v1, v0, Lzbd0;

    if-eqz v1, :cond_29

    iget-object v1, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->S0:Lkpq;

    if-eqz v1, :cond_28

    move-object v6, v1

    :cond_28
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqmf;

    check-cast v0, Lzbd0;

    iget-object v2, v0, Lzbd0;->b:Lfk70;

    iget-object v0, v0, Lzbd0;->a:Lbul;

    invoke-virtual {v1, v0, v2}, Lqmf;->a(Lbul;Lfk70;)V

    goto :goto_c

    :cond_29
    sget-object v1, Lacd0;->a:Lacd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    if-eqz v0, :cond_2b

    iget-object v0, v5, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_2a

    move-object v6, v0

    :cond_2a
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    invoke-virtual {v5}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v1

    iget-object v1, v1, Lmzv;->r1:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->b(Ljava/lang/String;)V

    :cond_2b
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Leyo;

    sget-object v2, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    instance-of v2, v1, Lbyo;

    iget-object v11, v0, Lutv;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    const/4 v10, 0x0

    if-eqz v2, :cond_2e

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_2d

    move-object v10, v0

    :cond_2d
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Lbyo;

    iget-object v1, v1, Lbyo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->i(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2e
    instance-of v0, v1, Layo;

    if-eqz v0, :cond_30

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_2f

    move-object v10, v0

    :cond_2f
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Layo;

    iget-object v1, v1, Layo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->b(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_30
    instance-of v0, v1, Lcyo;

    if-eqz v0, :cond_32

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_31

    move-object v10, v0

    :cond_31
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Lcyo;

    iget-object v1, v1, Lcyo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->c(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_32
    instance-of v0, v1, Lyxo;

    if-eqz v0, :cond_34

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_33

    move-object v10, v0

    :cond_33
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Lyxo;

    iget-object v1, v1, Lyxo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->d(Ljava/lang/String;)V

    goto :goto_f

    :cond_34
    instance-of v0, v1, Lxxo;

    if-eqz v0, :cond_36

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_35

    move-object v10, v0

    :cond_35
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Lxxo;

    iget-object v1, v1, Lxxo;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lntv;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_36
    instance-of v0, v1, Lzxo;

    if-eqz v0, :cond_38

    check-cast v1, Lzxo;

    iget-object v0, v1, Lzxo;->a:Ljava/lang/String;

    iget-object v1, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v1, :cond_37

    goto :goto_e

    :cond_37
    move-object v1, v10

    :goto_e
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lntv;

    invoke-interface {v1, v0}, Lntv;->f(Ljava/lang/String;)Lqrj;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lwtv;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lwtv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V

    invoke-static {v0, v10, v10, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_f

    :cond_38
    instance-of v0, v1, Ldyo;

    if-eqz v0, :cond_3a

    iget-object v0, v11, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    if-eqz v0, :cond_39

    move-object v10, v0

    :cond_39
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntv;

    check-cast v1, Ldyo;

    iget-object v1, v1, Ldyo;->a:Lvx80;

    invoke-interface {v0, v1}, Lntv;->h(Lvx80;)V

    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    :goto_10
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v0

    iget-object v0, v0, Lmzv;->y1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llro;->a:Llro;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
