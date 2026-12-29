.class public final Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lhqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lhqk;",
        "<init>",
        "()V",
        "feature_custom-gifts_presentation_compileReleaseKotlin"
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
.field public final P0:Lx1b;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    invoke-static {p0}, Lx3h;->t(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->P0:Lx1b;

    new-instance v0, Lzz8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzz8;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lzz8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzz8;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lzz8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzz8;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e016e

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance p1, Lhqk;

    invoke-direct {p1, p0}, Lhqk;-><init>(Landroid/widget/FrameLayout;)V

    return-object p1

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lhqk;

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk9b;

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->r0:Lkotlin/Lazy;

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc09;

    iput-object v1, v4, Lc09;->b1:Llhg;

    iput-object p1, v4, Lc09;->Z0:Ljava/lang/String;

    iput-object p2, v4, Lc09;->a1:Lk9b;

    new-instance p1, Lkl7;

    const/16 p2, 0x1d

    invoke-direct {p1, v4, v1, v3, p2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v3, v3, p1, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, v4, Lc09;->V0:Lg4g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance p2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-direct {p2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;-><init>()V

    const v1, 0x7f0b04a9

    invoke-virtual {p1, v1, p2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc09;

    sget-object p2, Lh9b;->d:Lh9b;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v4, "No device media provided"

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    :goto_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc09;

    iget-object p1, p1, Lc09;->Y0:Los6;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lml7;

    invoke-direct {v1, p2, p1, v3, p0}, Lml7;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc09;

    sget-object p2, Lh9b;->d:Lh9b;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No interaction id or custom gift config info provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lgi4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    return-void
.end method

.method public final M3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->P0:Lx1b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lx1b;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
