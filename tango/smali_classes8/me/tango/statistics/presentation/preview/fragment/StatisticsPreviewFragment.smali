.class public final Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lmzk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lmzk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_statistics_presentation_compileReleaseKotlin"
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
.field public P0:Loh80;

.field public final Q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqh80;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqh80;-><init>(Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lqh80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqh80;-><init>(Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    iget-object p0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->P0:Loh80;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Loh80;->e()Lmh80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    sget-object p0, Lpo50;->l:Lpo50;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    sget-object p0, Lpo50;->i:Lpo50;

    return-object p0

    :cond_3
    sget-object p0, Lpo50;->f:Lpo50;

    return-object p0
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lth80;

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

    instance-of v7, v6, Lth80;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lth80;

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

    new-instance v7, Lu070;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lth80;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lth80;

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

    instance-of v7, v6, Lth80;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lth80;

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

    new-instance v7, Llt70;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lth80;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lth80;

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

    instance-of v1, v0, Lth80;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lth80;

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

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    new-instance v0, Loh80;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->F7()Lxz60;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Loh80;-><init>(Lxz60;)V

    iput-object v0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->P0:Loh80;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 11

    const p0, 0x7f0e0237

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b11d0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b11d5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v3, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b11db

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b11dc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/RadioGroup;

    if-eqz v6, :cond_0

    const p1, 0x7f0b11dd

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lme/tango/widget/error/ErrorView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b11de

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_0

    const p1, 0x7f0b11df

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b11e0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const p1, 0x7f0b11e1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const p1, 0x7f0b11e2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b11e3

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    new-instance v0, Lmzk;

    move-object v4, v1

    invoke-direct/range {v0 .. v10}, Lmzk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/RadioGroup;Lme/tango/widget/error/ErrorView;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lmzk;

    iget-object p2, p1, Lmzk;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh80;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lik40;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f080df8

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lsn6;

    invoke-direct {v2, v0, v1}, Lsn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_0
    iget-object p2, p1, Lmzk;->g:Lme/tango/widget/error/ErrorView;

    new-instance v0, Lua00;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Le160;

    iget-object v4, p1, Lmzk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p1, Lmzk;->f:Landroid/widget/RadioGroup;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Lld0;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object p2

    iget-object p2, p2, Lvh80;->Y0:Lb6w;

    invoke-static {p2}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p2

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Ly960;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p2, v6, v3}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Le160;)V

    const/4 p2, 0x3

    invoke-static {v4, v6, v6, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v2

    iget-object v3, v2, Lvh80;->Y0:Lb6w;

    iget-object v4, v2, Lvh80;->Z0:Lb6w;

    new-instance v5, Llb60;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Llb60;-><init>(I)V

    invoke-static {v3, v4, v5}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object v3

    iget-object v4, v2, Lvh80;->a1:Lb6w;

    new-instance v5, Lpw60;

    invoke-direct {v5, v2, v0}, Lpw60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object v0

    new-instance v2, Lrh80;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lrh80;-><init>(Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;I)V

    new-instance v4, Lzkn;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    iget-object v0, v0, Lvh80;->c1:Llbi;

    new-instance v2, Lrh80;

    invoke-direct {v2, p0, v1}, Lrh80;-><init>(Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    iget-object v2, v0, Lvh80;->b1:Lb6w;

    new-instance v4, Le770;

    const/16 v6, 0x1b

    invoke-direct {v4, v6}, Le770;-><init>(I)V

    invoke-static {v2, v4}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v2

    iget-object v0, v0, Lvh80;->a1:Lb6w;

    new-instance v4, Llb60;

    const/16 v7, 0xf

    invoke-direct {v4, v7}, Llb60;-><init>(I)V

    invoke-static {v2, v0, v4}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object v0

    new-instance v2, Lsh80;

    invoke-direct {v2, p1, v3}, Lsh80;-><init>(Lmzk;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    iget-object v0, v0, Lvh80;->d1:Lumu;

    new-instance v2, Lsh80;

    invoke-direct {v2, p1, v1}, Lsh80;-><init>(Lmzk;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    iget-object v2, v0, Lvh80;->a1:Lb6w;

    new-instance v3, Luh80;

    invoke-direct {v3, v0, v1}, Luh80;-><init>(Lvh80;I)V

    invoke-static {v2, v3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    new-instance v1, Lsh80;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lsh80;-><init>(Lmzk;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    iget-object v1, v0, Lvh80;->Y0:Lb6w;

    new-instance v3, Luh80;

    invoke-direct {v3, v0, v2}, Luh80;-><init>(Lvh80;I)V

    invoke-static {v1, v3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    new-instance v1, Lsh80;

    invoke-direct {v1, p1, p2}, Lsh80;-><init>(Lmzk;I)V

    new-instance p2, Lzkn;

    invoke-direct {p2, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, p2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object p2

    iget-object p2, p2, Lvh80;->b1:Lb6w;

    new-instance v0, Le770;

    invoke-direct {v0, v6}, Le770;-><init>(I)V

    invoke-static {p2, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    new-instance v0, Lsh80;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lsh80;-><init>(Lmzk;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object p2

    iget-object p2, p2, Lvh80;->b1:Lb6w;

    new-instance v0, Lsh80;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lsh80;-><init>(Lmzk;I)V

    new-instance p1, Lzkn;

    invoke-direct {p1, v0, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final N3()Lvh80;
    .locals 0

    iget-object p0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh80;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->v1:Lwn50;

    return-object p0
.end method
