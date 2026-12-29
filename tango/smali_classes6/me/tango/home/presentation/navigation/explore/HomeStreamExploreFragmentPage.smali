.class public final Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;
.super Lme/tango/home/presentation/navigation/HomeFragment;
.source "SourceFile"

# interfaces
.implements Lf0o;
.implements Lww80;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;",
        "Lme/tango/home/presentation/navigation/HomeFragment;",
        "Lf0o;",
        "Lww80;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_home_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic V0:I


# instance fields
.field public R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

.field public final S0:Ld0o;

.field public T0:Lpsg;

.field public final U0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/home/presentation/navigation/HomeFragment;-><init>()V

    new-instance v0, Ld0o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0o;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V

    iput-object v0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->S0:Ld0o;

    new-instance v0, Ly8l;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    invoke-static {p0}, Lad3;->A(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final J3()V
    .locals 4

    new-instance v0, Lmnh;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->S0:Ld0o;

    invoke-static {v1, p0, v0}, Lbzb;->D(Ld0o;Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ld0o;->a(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Ltq5;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lbzb;->m(Landroidx/fragment/app/y;Lj5r;Llvk;)V

    return-void
.end method

.method public final K3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->a0()V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Le9c0;->a:Le9c0;

    invoke-virtual {p0, v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->L3(Li9c0;)V

    :cond_1
    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->T0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e3(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final f3()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->K3()V

    return-void
.end method

.method public final m2()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->K3()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lme/tango/home/presentation/navigation/HomeFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lc0o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0o;-><init>(Lme/tango/home/presentation/navigation/HomeFragment;I)V

    iget-object p0, p1, Landroidx/fragment/app/y;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e01ba

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0934

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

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

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lme/tango/home/presentation/navigation/HomeFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lf9c0;->a:Lf9c0;

    invoke-virtual {p0, v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->L3(Li9c0;)V

    :cond_1
    return-void
.end method
