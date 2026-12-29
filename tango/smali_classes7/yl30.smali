.class public final Lyl30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

.field public final synthetic c:Lnxk;


# direct methods
.method public constructor <init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyl30;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iput-object p2, p0, Lyl30;->c:Lnxk;

    return-void
.end method

.method public constructor <init>(Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyl30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl30;->c:Lnxk;

    iput-object p2, p0, Lyl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyl30;->a:I

    iget-object v2, v0, Lyl30;->c:Lnxk;

    iget-object v0, v0, Lyl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsm30;

    instance-of v5, v1, Lqm30;

    if-eqz v5, :cond_1

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lnxk;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnxk;->t:Lvvk;

    iget-object v1, v1, Lvvk;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    :cond_0
    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->N3()V

    goto/16 :goto_d

    :cond_1
    instance-of v5, v1, Lrm30;

    if-eqz v5, :cond_11

    iget-object v5, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v5, Lnxk;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnxk;->t:Lvvk;

    iget-object v5, v5, Lvvk;->b:Ljava/lang/Object;

    check-cast v5, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v5}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->N3()V

    check-cast v1, Lrm30;

    iget-object v5, v1, Lrm30;->e:Lm830;

    instance-of v7, v5, Ll830;

    if-nez v7, :cond_e

    iget-object v7, v2, Lnxk;->n:Landroidx/core/widget/NestedScrollView;

    iget-object v8, v2, Lnxk;->d:Lme/tango/referral/referral/referralPage/view/DaysLeftViewV5;

    iget-object v9, v2, Lnxk;->e:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    iget-object v10, v2, Lnxk;->i:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    iget-object v11, v2, Lnxk;->j:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    iget-object v12, v2, Lnxk;->f:Landroid/widget/TextView;

    iget-object v13, v2, Lnxk;->k:Loqe0;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lnxk;->o:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->R0:Lhq30;

    iget-object v14, v1, Lrm30;->b:Ljava/util/List;

    invoke-virtual {v7, v14}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v7, v1, Lrm30;->d:Lfq30;

    iget-object v14, v7, Lfq30;->d:Lmj80;

    iget-object v15, v7, Lfq30;->h:Lat7;

    iget-object v4, v13, Loqe0;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v14, Lmj80;->a:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v6

    invoke-static {v6, v3}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v3, Ly6l;

    move-object/from16 p1, v8

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Ly6l;-><init>(I)V

    invoke-virtual {v6, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v3, v13, Loqe0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget v4, v14, Lmj80;->b:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v14, Lmj80;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v4, v13, Loqe0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v8, v14, Lmj80;->c:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v3, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v13, Loqe0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lnxk;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v6, v15, Lat7;->b:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget v8, v15, Lat7;->a:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f141840

    invoke-virtual {v4, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lvl30;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, Lvl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lfq30;->e:Lni30;

    iget-boolean v4, v3, Lni30;->e:Z

    iget-object v6, v3, Lni30;->a:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setTitle(Ljava/lang/String;)V

    iget v6, v3, Lni30;->c:I

    iget v8, v3, Lni30;->b:I

    invoke-virtual {v11, v6, v8}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g(II)V

    const v6, 0x7f141847

    invoke-virtual {v11, v6}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setHint(I)V

    iget-boolean v3, v3, Lni30;->d:Z

    invoke-virtual {v11, v3}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h(Z)V

    invoke-virtual {v11, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->f(Z)V

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lfq30;->f:Lphv;

    iget-object v4, v3, Lphv;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setTitle(Ljava/lang/String;)V

    iget v4, v3, Lphv;->c:I

    iget v6, v3, Lphv;->b:I

    invoke-virtual {v10, v4, v6}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g(II)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, Lphv;->f:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f14183b

    invoke-virtual {v4, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setHint(Ljava/lang/String;)V

    iget-boolean v4, v3, Lphv;->d:Z

    invoke-virtual {v10, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h(Z)V

    iget-boolean v3, v3, Lphv;->e:Z

    invoke-virtual {v10, v3}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->f(Z)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lfq30;->g:Lhnj;

    iget-object v4, v3, Lhnj;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setTitle(Ljava/lang/String;)V

    iget v4, v3, Lhnj;->c:I

    iget v6, v3, Lhnj;->b:I

    invoke-virtual {v9, v4, v6}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->g(II)V

    const v4, 0x7f14183a

    invoke-virtual {v9, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->setHint(I)V

    iget-boolean v4, v3, Lhnj;->d:Z

    invoke-virtual {v9, v4}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h(Z)V

    iget-boolean v3, v3, Lhnj;->e:Z

    invoke-virtual {v9, v3}, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->f(Z)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lrm30;->c:Liwb0;

    iget-object v4, v3, Liwb0;->e:Ljava/lang/String;

    iget-object v3, v3, Liwb0;->f:Ljava/lang/String;

    instance-of v6, v5, Lk830;

    if-eqz v6, :cond_8

    check-cast v5, Lk830;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    iget-object v5, v5, Lk830;->d:Ljava/util/ArrayList;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_a

    sget-object v5, Llqh;->a:Llqh;

    :cond_a
    new-instance v6, Lyzp;

    const/16 v8, 0xd

    invoke-direct {v6, v0, v8}, Lyzp;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ls1t;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Ls1t;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, Lnxk;->u:Lvvk;

    iget-object v11, v10, Lvvk;->f:Landroid/view/View;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v10, Lvvk;->h:Landroid/view/View;

    check-cast v11, Landroid/widget/Button;

    new-instance v12, Lua00;

    const/4 v13, 0x7

    invoke-direct {v12, v8, v13}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v10, Lvvk;->i:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lvvk;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lvvk;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v11, 0x7f141849

    invoke-virtual {v4, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, Lvvk;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v4

    const/4 v8, 0x3

    if-nez v4, :cond_b

    new-instance v4, Ll85;

    new-instance v10, Low10;

    const/16 v11, 0xc

    invoke-direct {v10, v6, v11}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v8, v5, v10}, Ll85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_b
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Lvf6;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07092c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f07092b

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v4, v5, v6, v8}, Lvf6;-><init>(III)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_c
    iget-object v3, v7, Lfq30;->l:Lw2c0;

    iget v4, v3, Lw2c0;->a:I

    iget-boolean v3, v3, Lw2c0;->b:Z

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v3}, Lme/tango/referral/referral/referralPage/view/DaysLeftViewV5;->e(IZ)V

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lefb;

    iget-object v1, v1, Lrm30;->a:Ljwb0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkhc0;->M1(Lno50;)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    iget-object v1, v2, Lnxk;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_f

    const-string v3, "https://resources.tango.me/agencies/backgrounds/v5-bg-dark.jpg"

    goto :goto_8

    :cond_f
    const-string v3, "https://resources.tango.me/agencies/backgrounds/v5-bg-white.jpg"

    :goto_8
    invoke-static {v1, v3}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Lza9;

    const/16 v4, 0x2bc

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lnxk;->q:Lfye0;

    iget-object v1, v1, Lfye0;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lefb;

    const-string v3, "no_referrals"

    invoke-direct {v1, v3}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    :goto_9
    iget-object v0, v2, Lnxk;->l:Lfye0;

    iget-object v0, v0, Lfye0;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_10
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_11
    instance-of v2, v1, Lpm30;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v2, Lnxk;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lnxk;->t:Lvvk;

    iget-object v2, v2, Lvvk;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_12
    check-cast v1, Lpm30;

    instance-of v2, v1, Lnm30;

    if-eqz v2, :cond_14

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lnxk;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lnxk;->c:Lt0i;

    iget-object v1, v1, Lt0i;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lvl30;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lvl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lnxk;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lnxk;->c:Lt0i;

    iget-object v1, v1, Lt0i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_b

    :cond_14
    sget-object v2, Lom30;->a:Lom30;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lnxk;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lnxk;->v:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object v2, Lai1;->i:Lrm8;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    :goto_b
    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v1, Lnxk;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lnxk;->p:Le10;

    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    new-instance v1, Lefb;

    const-string v2, "error"

    invoke-direct {v1, v2}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :goto_e
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmm30;

    instance-of v3, v1, Llm30;

    if-eqz v3, :cond_19

    iget-object v0, v2, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lroi;

    iget-object v2, v2, Lroi;->b:Lrp50;

    iget-boolean v2, v2, Lrp50;->m:Z

    if-nez v2, :cond_1f

    check-cast v1, Llm30;

    iget v1, v1, Llm30;->a:I

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    goto :goto_12

    :cond_19
    instance-of v2, v1, Ljm30;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->r0:Lwr10;

    if-eqz v0, :cond_1a

    move-object v2, v0

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    check-cast v1, Ljm30;

    iget-object v3, v1, Ljm30;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_12

    :cond_1b
    instance-of v2, v1, Lkm30;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Luq30;

    check-cast v1, Lme/tango/referral/referral/ReferralActivityV3;

    iget-object v2, v1, Lme/tango/referral/referral/ReferralActivityV3;->k:Lqcx;

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz v0, :cond_1d

    move-object v4, v0

    goto :goto_11

    :cond_1d
    const/4 v4, 0x0

    :goto_11
    iget-object v5, v4, Lkd0;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "statistics"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_1e
    instance-of v2, v1, Lim30;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lim30;

    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f14184f

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_1f
    :goto_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_20
    invoke-static {}, Ln5h;->c()V

    const/4 v4, 0x0

    :goto_13
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
