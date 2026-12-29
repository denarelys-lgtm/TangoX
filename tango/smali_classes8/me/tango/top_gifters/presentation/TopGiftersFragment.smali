.class public final Lme/tango/top_gifters/presentation/TopGiftersFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lt0l;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/top_gifters/presentation/TopGiftersFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lt0l;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_top-gifters_presentation_compileReleaseKotlin"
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
.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawa0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/top_gifters/presentation/TopGiftersFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lt0l;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lt0l;->d:Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p0

    const v1, 0x7f0b0577

    if-ne p0, v1, :cond_0

    sget-object p0, Lpo50;->f:Lpo50;

    return-object p0

    :cond_0
    const v1, 0x7f0b160a

    if-ne p0, v1, :cond_1

    sget-object p0, Lpo50;->i:Lpo50;

    return-object p0

    :cond_1
    const v1, 0x7f0b0c52

    if-ne p0, v1, :cond_2

    sget-object p0, Lpo50;->l:Lpo50;

    return-object p0

    :cond_2
    const v1, 0x7f0b00db

    if-ne p0, v1, :cond_3

    sget-object p0, Lpo50;->L:Lpo50;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 7

    const p0, 0x7f0e024f

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b007a

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    const p1, 0x7f0b00db

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b00ff

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0577

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0783

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/RadioGroup;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0c52

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0d74

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    const p1, 0x7f0b1416

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b160a

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    if-eqz p2, :cond_0

    new-instance v0, Lt0l;

    move-object v1, p0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v0 .. v6}, Lt0l;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroidx/viewpager2/widget/ViewPager2;)V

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
    .locals 3

    check-cast p1, Lt0l;

    iget-object p2, p1, Lt0l;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lhv1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhv1;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lhvb0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->y1:Lwn50;

    return-object p0
.end method
