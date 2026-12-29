.class public final Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lcqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lcqk;",
        "<init>",
        "()V",
        "feature_profile_presentation_compileReleaseKotlin"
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
.field public P0:Lmd10;

.field public Q0:Lfve0;

.field public R0:Lk4f0;

.field public S0:Lfa8;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lmd10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e016b

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b08a1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    sget p1, Lcue0;->y:I

    const p1, 0x7f0e070f

    sget-object v0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v0, p2, p1}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object p1

    check-cast p1, Lcue0;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;

    new-instance p2, Lcqk;

    invoke-direct {p2, p0, p1, p0}, Lcqk;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;Lcue0;Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;)V

    return-object p2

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

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lcqk;

    iget-object p2, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p1, Lcqk;->b:Lcue0;

    iget-object v0, v0, Lcue0;->w:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-interface {p2}, Lk4f0;->I1()V

    iget-object p2, p1, Lcqk;->c:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "is_scroll_enabled"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p2, v1}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->setScrollable(Z)V

    new-instance p2, Lh6g0;

    invoke-direct {p2, p1, p0}, Lh6g0;-><init>(Lcqk;Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;)V

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna8;

    iget-object p1, p1, Lna8;->T0:Lpu5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lm75;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lid;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p2}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final L3()V
    .locals 3

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lk4f0;->R2()V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->S0:Lfa8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj4r;->d(Li5r;)V

    :cond_1
    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->S0:Lfa8;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lcqk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcqk;->b:Lcue0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcue0;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_2
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Li5n;->z(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
