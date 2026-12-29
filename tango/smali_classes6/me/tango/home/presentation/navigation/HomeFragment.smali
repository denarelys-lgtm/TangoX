.class public abstract Lme/tango/home/presentation/navigation/HomeFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lrqw;


# static fields
.field public static final Q0:Lg5b0;


# instance fields
.field public P0:Landroid/view/View;

.field public final q0:Ljava/lang/String;

.field public r0:Lszn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lme/tango/home/presentation/navigation/HomeFragment;->Q0:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tango."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragment;->q0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "EXTRA_VISIBLE_HINT"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    iget-object p1, p0, Lme/tango/home/presentation/navigation/HomeFragment;->r0:Lszn;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "EXTRA_PAGE_DESCRIPTOR_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lszn;

    :cond_2
    :goto_0
    iput-object p1, p0, Lme/tango/home/presentation/navigation/HomeFragment;->r0:Lszn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragment;->q0:Ljava/lang/String;

    const-string v1, "onPause"

    sget-object v2, Lme/tango/home/presentation/navigation/HomeFragment;->Q0:Lg5b0;

    invoke-static {v2, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragment;->q0:Ljava/lang/String;

    const-string v1, "onResume"

    sget-object v2, Lme/tango/home/presentation/navigation/HomeFragment;->Q0:Lg5b0;

    invoke-static {v2, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "EXTRA_VISIBLE_HINT"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lhy2;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EXTRA_TAB_STATUS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :goto_0
    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/HomeFragment;->J3()V

    const v0, 0x7f0b0934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lme/tango/home/presentation/navigation/HomeFragment;->P0:Landroid/view/View;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const-string p0, "EXTRA_PARAMETERS"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    const-string p0, "EXTRA_SUBPAGE_DESCRIPTOR_ID"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lqvd0;->v()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "The fragment MUST have a root ViewGroup with id R.id.home_fragment_root."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
