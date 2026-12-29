.class public final Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Ltyf0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment<",
        "Ldyk;",
        ">;",
        "Lkhc0;",
        "Ltyf0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;",
        "Ldyk;",
        "Lkhc0;",
        "Ltyf0;",
        "<init>",
        "()V",
        "feature_sale-after-sale_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lgts;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Landroid/animation/ValueAnimator;

.field public final U0:Ldmt;

.field public r0:Lucx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;-><init>()V

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Laa30;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Laa30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->Q0:Lkotlin/Lazy;

    new-instance v1, Laa30;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Laa30;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp330;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->S0:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lab50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->T0:Landroid/animation/ValueAnimator;

    new-instance v0, Ldmt;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, v2}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->U0:Ldmt;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3c4c0000    # -360.0f
    .end array-data
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    new-instance v0, Lefb;

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    iget-object p0, p0, Ljb50;->c1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljc50;

    iget-object p0, p0, Ljc50;->a:Lyb50;

    iget-object p0, p0, Lyb50;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final N3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ldb50;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ldb50;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ldb50;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ltn30;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldb50;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ldb50;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ldb50;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ldb50;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lnk30;

    const/16 v8, 0xd

    invoke-direct {v7, v6, v0, v8}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldb50;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ldb50;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldb50;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ldb50;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    new-instance v0, Lucx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->r0:Lucx;

    invoke-virtual {v6}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->P0:Lgts;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 18

    const v0, 0x7f0e0217

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b019a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    if-eqz v5, :cond_3

    const v1, 0x7f0b01b4

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v1, 0x7f0b01b1

    invoke-static {v4, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const v1, 0x7f0b01b3

    invoke-static {v4, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    const v1, 0x7f0b0b71

    invoke-static {v4, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v7, :cond_2

    new-instance v1, Lyl7;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x10

    invoke-direct {v1, v8, v6, v7, v4}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    const v4, 0x7f0b024a

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const v4, 0x7f0b024c

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroid/widget/Space;

    if-eqz v8, :cond_1

    const v4, 0x7f0b0421

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_1

    const v4, 0x7f0b0913

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    const v4, 0x7f0b0967

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    if-eqz v11, :cond_1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0b0c8e

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/sale_after_sale/presentation/wheel/PulsatingTextView;

    if-eqz v12, :cond_0

    const v6, 0x7f0b0d84

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/widget/ProgressButton;

    if-eqz v12, :cond_0

    const v6, 0x7f0b0f99

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v13, :cond_0

    const v6, 0x7f0b0f9b

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    if-eqz v14, :cond_0

    const v6, 0x7f0b1239

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v6, 0x7f0b12e9

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v6, 0x7f0b1422

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v6, 0x7f0b1423

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v17, :cond_0

    const v6, 0x7f0b1426

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/Space;

    if-eqz v17, :cond_0

    new-instance v3, Ldyk;

    move-object v6, v1

    invoke-direct/range {v3 .. v17}, Ldyk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lyl7;Landroid/view/View;Landroid/widget/Space;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/ProgressButton;Lme/tango/widget/lottie/TraceableLottieAnimationView;Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Space;)V

    return-object v3

    :cond_0
    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final P3(Lbpe0;Landroid/os/Bundle;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Ldyk;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p2, p1, Ljm8;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljm8;

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->U0:Ldmt;

    invoke-virtual {p1, p2, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_1
    iget-object p1, v5, Ldyk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lwh00;

    const/16 v0, 0x16

    invoke-direct {p2, v5, v0}, Lwh00;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v5, Ldyk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040109

    invoke-static {p2, p1}, Lt270;->b(ILandroid/content/Context;)I

    move-result p2

    const v0, 0x7f040663

    invoke-static {v0, p1}, Lt270;->b(ILandroid/content/Context;)I

    move-result p1

    iget-object v0, v5, Ldyk;->c:Lyl7;

    iget-object v1, v0, Lyl7;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v0, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, v5, Ldyk;->f:Landroid/widget/ImageButton;

    new-instance p2, Lbb50;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lbb50;-><init>(Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Ldyk;->i:Lme/tango/widget/ProgressButton;

    new-instance p2, Lbb50;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lbb50;-><init>(Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Ldyk;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p2

    iget-object p2, p2, Ljb50;->X0:Lx6l;

    invoke-static {p2, p1, p0}, La76;->g(Lx6l;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p1

    iget-object p1, p1, Ljb50;->c1:Lj530;

    invoke-static {p1}, Ljvy;->x(Lqrj;)Lk3j;

    move-result-object v2

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lk550;

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Lj5r;Lk3j;Lmy9;Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;Ldyk;)V

    const/4 p0, 0x3

    invoke-static {p1, v6, v6, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p1

    iget-object p1, p1, Ljb50;->g1:Los6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lz740;

    invoke-direct {v1, p2, p1, v6, v4}, Lz740;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;)V

    invoke-static {v0, v6, v6, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p1

    iget-object v2, p1, Ljb50;->e1:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lk550;

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;Ldyk;)V

    invoke-static {p1, v6, v6, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lk350;

    invoke-direct {v0, v4, p0}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lefr;

    const/16 v1, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RichDialogFragmentResultKey"

    invoke-virtual {p1, v0, p2, p0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final Q3(Lbjb0;)Landroid/text/SpannableString;
    .locals 3

    instance-of v0, p1, Lzib0;

    if-eqz v0, :cond_0

    new-instance p0, Landroid/text/SpannableString;

    check-cast p1, Lzib0;

    iget-object p1, p1, Lzib0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lyib0;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lyib0;

    iget p1, p1, Lyib0;->a:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lxib0;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/SpannableString;

    check-cast p1, Lxib0;

    iget-object v1, p1, Lxib0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f060232

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget p0, p1, Lxib0;->b:I

    iget p1, p1, Lxib0;->c:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, p0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R3()Ljb50;
    .locals 0

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb50;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    iget-object p0, p0, Ljb50;->Y0:Lle6;

    iget-object p0, p0, Lle6;->m:Lxb50;

    if-eqz p0, :cond_0

    sget-object p0, Lwn50;->M1:Lwn50;

    return-object p0

    :cond_0
    sget-object p0, Lwn50;->N1:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1504f1

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object v0

    iget-object v0, v0, Ljb50;->S0:Ly000;

    iget-object v1, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    iget-object v2, v0, Ly000;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ly000;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lwd4;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->T0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->T0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
