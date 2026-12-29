.class public final Landroidx/fragment/app/s;
.super Lqtk;
.source "SourceFile"

# interfaces
.implements Lo4y;
.implements Lu6y;
.implements Lw5y;
.implements Lb6y;
.implements Lnse0;
.implements Lx1y;
.implements Ld30;
.implements Lcf50;
.implements Lowk;
.implements Ltqu;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Lqtk;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Lqsu;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Lqsu;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Ltc9;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Ltc9;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Ltc9;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Ltc9;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()La30;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()La30;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Lm5r;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lw1y;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lye50;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Llse0;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lqsu;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Lqsu;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Ltc9;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Ltc9;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Ltc9;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Ltc9;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Ltc9;)V

    return-void
.end method
