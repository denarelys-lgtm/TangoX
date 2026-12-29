.class public final Lt9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V
    .locals 0

    iput p2, p0, Lt9f0;->a:I

    iput-object p1, p0, Lt9f0;->b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lt9f0;->a:I

    iget-object v0, v0, Lt9f0;->b:Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, La5i;

    instance-of v5, v1, Ll4i;

    if-eqz v5, :cond_1

    iget-object v0, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Ll30;->v:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_5

    check-cast v1, Ll4i;

    iget v1, v1, Ll4i;->a:I

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    goto :goto_1

    :cond_1
    instance-of v4, v1, Lr4i;

    if-eqz v4, :cond_2

    check-cast v1, Lr4i;

    iget-object v5, v1, Lr4i;->a:Ljava/lang/String;

    sget-object v1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    new-instance v3, Lc9b0;

    const/4 v11, 0x0

    const/16 v12, 0x1fd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v3, v2}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lj4i;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->n:Lte6;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Li4i;

    if-eqz v2, :cond_6

    check-cast v1, Li4i;

    iget-object v1, v1, Li4i;->a:Lw61;

    sget-object v2, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    sget-object v2, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;->R0:Lwqs;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "ARG_KEY"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;

    invoke-direct {v2}, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const v1, 0x7f010030

    const v4, 0x7f010033

    const v5, 0x7f010032

    const v6, 0x7f010031

    invoke-virtual {v0, v5, v6, v1, v4}, Landroidx/fragment/app/e0;->k(IIII)V

    const v1, 0x7f0b07fb

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgaf0;

    instance-of v4, v1, Lfaf0;

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-eqz v4, :cond_9

    sget-object v1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "showLoading"

    invoke-static {v7, v4, v1, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    iget-object v0, v3, Ll30;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Ll30;->j:Lzuk;

    iget-object v0, v0, Lzuk;->k:Landroid/view/View;

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Ll30;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Ll30;->h:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_28

    :cond_9
    instance-of v4, v1, Ldaf0;

    if-eqz v4, :cond_47

    check-cast v1, Ldaf0;

    sget-object v4, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    iget-object v7, v4, Ll30;->j:Lzuk;

    iget-object v8, v4, Ll30;->n:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v7, v7, Lzuk;->k:Landroid/view/View;

    check-cast v7, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v4, Ll30;->h:Lyl7;

    iget-object v7, v7, Lyl7;->c:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Ll30;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v4, :cond_b

    move-object v7, v3

    goto :goto_4

    :cond_b
    move-object v7, v4

    :goto_4
    iget-object v9, v1, Ldaf0;->b:Lkwb0;

    iget-boolean v10, v9, Lkwb0;->n:Z

    iget v11, v9, Lkwb0;->o:I

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v10, :cond_1b

    if-nez v4, :cond_c

    move-object v10, v3

    goto :goto_5

    :cond_c
    move-object v10, v4

    :goto_5
    iget-object v10, v10, Ll30;->r:Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    if-nez v4, :cond_d

    move-object v4, v3

    :cond_d
    iget-object v14, v4, Ll30;->n:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v15, v4, Ll30;->g:Landroid/view/View;

    iget-object v6, v4, Ll30;->u:Lcom/google/android/material/tabs/TabLayout;

    iget-object v5, v4, Ll30;->t:Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const/16 p2, 0x1

    instance-of v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_e

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_e
    move-object v14, v3

    :goto_6
    if-eqz v14, :cond_f

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_f
    move v12, v2

    :goto_7
    iget-object v14, v4, Ll30;->n:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_10
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_9

    :cond_11
    move v10, v2

    :goto_9
    add-int/2addr v12, v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v12

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_12

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_12
    move-object v5, v3

    :goto_a
    if-eqz v5, :cond_13

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_b

    :cond_13
    move v5, v2

    :goto_b
    add-int/2addr v10, v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_14

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_14
    move-object v6, v3

    :goto_c
    if-eqz v6, :cond_15

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_d

    :cond_15
    move v6, v2

    :goto_d
    add-int/2addr v5, v6

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_16

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_16
    move-object v5, v3

    :goto_e
    if-eqz v5, :cond_17

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_f

    :cond_17
    move v5, v2

    :goto_f
    add-int/2addr v6, v5

    iget-object v4, v4, Ll30;->m:Lbre0;

    iget-object v4, v4, Lbre0;->c:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    iget-object v5, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v4

    iput v5, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->v:I

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v4, :cond_18

    move-object v4, v3

    :cond_18
    iget-object v4, v4, Ll30;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget v6, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->v:I

    filled-new-array {v6, v11}, [I

    move-result-object v6

    aget v10, v6, v2

    aget v6, v6, p2

    if-le v6, v10, :cond_19

    move v10, v6

    :cond_19
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_1a
    invoke-static {v13}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1b
    const/16 p2, 0x1

    iget v5, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->v:I

    if-eq v5, v11, :cond_1e

    iput v11, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->v:I

    if-nez v4, :cond_1c

    move-object v4, v3

    :cond_1c
    iget-object v4, v4, Ll30;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget v6, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->v:I

    iget v10, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->u:I

    add-int/2addr v6, v10

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_1d
    invoke-static {v13}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1e
    :goto_10
    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->s:Lma4;

    iget-object v5, v9, Lkwb0;->i:Ljava/util/List;

    invoke-virtual {v4, v5}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v4, v7, Ll30;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->z:Lma4;

    iget-object v1, v1, Ldaf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v1

    iget-object v1, v1, Lbaf0;->b1:Lef80;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_1f

    move-object v1, v3

    :cond_1f
    iget-object v4, v9, Lkwb0;->a:Lje3;

    iget-object v5, v9, Lkwb0;->j:Lch5;

    iget-object v6, v9, Lkwb0;->h:Lebf0;

    iget-object v7, v9, Lkwb0;->g:Lcvc;

    iget-object v10, v9, Lkwb0;->m:Lg6f0;

    iget-object v11, v9, Lkwb0;->d:Ljava/io/File;

    iget-boolean v12, v9, Lkwb0;->n:Z

    instance-of v13, v4, Lie3;

    if-eqz v13, :cond_27

    move-object v14, v4

    check-cast v14, Lie3;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->g0()Z

    move-result v15

    if-eqz v15, :cond_20

    iget-object v15, v14, Lie3;->b:Landroid/net/Uri;

    goto :goto_11

    :cond_20
    iget-object v15, v14, Lie3;->a:Landroid/net/Uri;

    :goto_11
    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->g0()Z

    move-result v16

    if-eqz v16, :cond_21

    iget-object v14, v14, Lie3;->d:Landroid/net/Uri;

    goto :goto_12

    :cond_21
    iget-object v14, v14, Lie3;->c:Landroid/net/Uri;

    :goto_12
    iget-object v2, v1, Ll30;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    move/from16 v17, v12

    iget-object v12, v1, Ll30;->w:Landroidx/media3/ui/PlayerView;

    move/from16 v18, v13

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v13

    check-cast v13, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v13, v14}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v13}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v14, :cond_22

    invoke-static {v14}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v14

    invoke-static {v14}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v14}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_22
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v13

    check-cast v13, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v13}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    if-eqz v15, :cond_29

    invoke-static {v15}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v2

    iget-object v13, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->C:Llgi;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Llgi;->release()V

    :cond_23
    iget-object v13, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->q:Lm2q;

    if-eqz v13, :cond_24

    goto :goto_13

    :cond_24
    move-object v13, v3

    :goto_13
    new-instance v14, Lyfi;

    iget-object v15, v13, Lm2q;->b:Ljava/lang/Object;

    check-cast v15, Landroid/app/Application;

    invoke-direct {v14, v15}, Lyfi;-><init>(Landroid/content/Context;)V

    iget-object v13, v13, Lm2q;->c:Ljava/lang/Object;

    check-cast v13, Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldle;

    invoke-virtual {v14, v13}, Lyfi;->b(Ldle;)V

    invoke-virtual {v14}, Lyfi;->a()Llgi;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    iget-object v14, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->B:Lzje0;

    if-nez v14, :cond_26

    new-instance v14, Lzje0;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v15, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->p:Lgcc;

    if-eqz v15, :cond_25

    goto :goto_14

    :cond_25
    move-object v15, v3

    :goto_14
    const-string v3, "vip_video_background_cache"

    invoke-direct {v14, v12, v3, v15}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;)V

    iput-object v14, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->B:Lzje0;

    :cond_26
    invoke-virtual {v14}, Lzje0;->a()Lgcc;

    move-result-object v21

    new-instance v3, Lw5e;

    invoke-direct {v3}, Lw5e;-><init>()V

    new-instance v12, Lfv10;

    const/4 v14, 0x0

    invoke-direct {v12, v3, v14}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v24, Ln8b;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lhv10;

    iget-object v3, v2, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Libu;->b:Labu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lo5h;->a:Lm5h;

    const/high16 v25, 0x100000

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v26}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    move-object/from16 v2, v19

    invoke-virtual {v13, v2}, Llgi;->h(Lhu3;)V

    invoke-virtual {v13}, Llgi;->a()V

    move/from16 v2, p2

    invoke-virtual {v13, v2}, Llgi;->C(Z)V

    invoke-virtual {v13, v2}, Llgi;->L(I)V

    new-instance v2, Ls9f0;

    invoke-direct {v2, v1}, Ls9f0;-><init>(Ll30;)V

    iget-object v3, v13, Llgi;->m:Lzcr;

    invoke-virtual {v3, v2}, Lzcr;->a(Ljava/lang/Object;)V

    iput-object v13, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->C:Llgi;

    goto :goto_16

    :cond_27
    move/from16 v17, v12

    move/from16 v18, v13

    instance-of v2, v4, Lhe3;

    if-eqz v2, :cond_46

    move-object v2, v4

    check-cast v2, Lhe3;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->g0()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v2, v2, Lhe3;->b:Landroid/net/Uri;

    goto :goto_15

    :cond_28
    iget-object v2, v2, Lhe3;->a:Landroid/net/Uri;

    :goto_15
    iget-object v3, v1, Ll30;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v2}, Lc7l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    iget-object v2, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->C:Llgi;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Llgi;->stop()V

    :cond_29
    :goto_16
    iget-object v2, v1, Ll30;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    instance-of v3, v4, Lhe3;

    if-eqz v3, :cond_2a

    const/4 v3, 0x0

    goto :goto_17

    :cond_2a
    const/16 v3, 0x8

    :goto_17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ll30;->w:Landroidx/media3/ui/PlayerView;

    if-eqz v18, :cond_2b

    const/4 v2, 0x0

    goto :goto_18

    :cond_2b
    const/16 v2, 0x8

    :goto_18
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    iget-object v1, v1, Ll30;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_2d

    const/4 v2, 0x0

    goto :goto_19

    :cond_2d
    const/16 v2, 0x8

    :goto_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_2e

    new-instance v2, Lz14;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lz14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->m(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {v2}, Liys;->j()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :cond_2e
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    iget-object v1, v1, Ll30;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v9, Lkwb0;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_30

    const/4 v1, 0x0

    :cond_30
    if-nez v10, :cond_31

    iget-object v1, v1, Ll30;->r:Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_31
    iget-object v2, v1, Ll30;->r:Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ll30;->r:Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    iget v2, v10, Lg6f0;->b:I

    invoke-virtual {v1, v2}, Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;->setCount(I)V

    :goto_1a
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_32

    const/4 v1, 0x0

    :cond_32
    iget-object v1, v1, Ll30;->f:Lme/tango/vip/ui/presentation/widget/DayTimerWidget;

    if-nez v10, :cond_34

    if-nez v17, :cond_34

    iget-object v2, v7, Lcvc;->a:Ljava/lang/Integer;

    if-nez v2, :cond_33

    goto :goto_1b

    :cond_33
    const/4 v2, 0x0

    goto :goto_1c

    :cond_34
    :goto_1b
    const/4 v2, 0x4

    :goto_1c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcvc;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v2, :cond_35

    const/4 v2, 0x0

    :cond_35
    iget-object v2, v2, Ll30;->f:Lme/tango/vip/ui/presentation/widget/DayTimerWidget;

    invoke-virtual {v2, v1}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->setEndDate(I)V

    :cond_36
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :cond_37
    iget-object v1, v1, Ll30;->f:Lme/tango/vip/ui/presentation/widget/DayTimerWidget;

    iget-object v2, v7, Lcvc;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_38

    iget-boolean v3, v7, Lcvc;->b:Z

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lme/tango/vip/ui/presentation/widget/DayTimerWidget;->setEndDate(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_38
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :cond_39
    iget-object v1, v1, Ll30;->t:Lme/tango/vip/ui/presentation/progress/VipProgressWidget;

    if-nez v17, :cond_3b

    if-nez v6, :cond_3a

    goto :goto_1e

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1f

    :cond_3b
    :goto_1e
    const/4 v2, 0x4

    :goto_1f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_3c

    invoke-virtual {v1, v6}, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->setModel(Lebf0;)V

    :cond_3c
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    :cond_3d
    iget-object v2, v1, Ll30;->x:Landroid/view/View;

    if-nez v17, :cond_3e

    const/4 v3, 0x0

    goto :goto_20

    :cond_3e
    const/16 v3, 0x8

    :goto_20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ll30;->i:Landroid/view/View;

    if-nez v17, :cond_3f

    const/4 v3, 0x0

    goto :goto_21

    :cond_3f
    const/16 v3, 0x8

    :goto_21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ll30;->g:Landroid/view/View;

    if-eqz v17, :cond_40

    const/4 v3, 0x4

    goto :goto_22

    :cond_40
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Ll30;->e:Landroid/view/View;

    if-eqz v17, :cond_41

    const/4 v2, 0x0

    goto :goto_23

    :cond_41
    const/16 v2, 0x8

    :goto_23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lkwb0;->b:Lzif0;

    sget-object v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v8, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_42

    const/4 v1, 0x0

    :cond_42
    iget-object v1, v1, Ll30;->s:Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_43

    iget-object v3, v5, Lch5;->a:Ljava/lang/String;

    goto :goto_24

    :cond_43
    const/4 v3, 0x0

    :goto_24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_44

    const/4 v2, 0x0

    goto :goto_25

    :cond_44
    const/16 v2, 0x8

    :goto_25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lkwb0;->l:Lpd4;

    iget-object v2, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->A:Lwn50;

    iget-object v3, v1, Lpd4;->a:Lwn50;

    if-eq v2, v3, :cond_45

    sget-object v4, Lsww;->a:Lwqs;

    invoke-static {v2}, Ln4c;->h(Lln50;)V

    :cond_45
    sget-object v2, Lsww;->a:Lwqs;

    iget-object v1, v1, Lpd4;->b:Lefb;

    invoke-static {v3, v1}, Ln4c;->g(Lln50;Lno50;)V

    iput-object v3, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->A:Lwn50;

    goto :goto_28

    :cond_46
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    goto :goto_29

    :cond_47
    instance-of v1, v1, Leaf0;

    if-eqz v1, :cond_4a

    sget-object v1, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string v4, "showError"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_48
    const/4 v5, 0x0

    :goto_26
    iget-object v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v1, :cond_49

    move-object v3, v5

    goto :goto_27

    :cond_49
    move-object v3, v1

    :goto_27
    iget-object v1, v3, Ll30;->l:Landroidx/core/widget/NestedScrollView;

    iget-object v2, v3, Ll30;->h:Lyl7;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Ll30;->j:Lzuk;

    iget-object v1, v1, Lzuk;->k:Landroid/view/View;

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Ll30;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lyl7;->c:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lyl7;->d:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lq9f0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lq9f0;-><init>(Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_28
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_4a
    const/4 v5, 0x0

    invoke-static {}, Ln5h;->c()V

    move-object v3, v5

    :goto_29
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
