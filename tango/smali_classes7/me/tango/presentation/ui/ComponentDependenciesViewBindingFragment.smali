.class public abstract Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbpe0;",
        ">",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lbpe0;",
        "T",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "utils_viewbinding_compileReleaseKotlin"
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
.field public q0:Lbpe0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public J3()Landroid/view/LayoutInflater;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
.end method

.method public L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public M3()V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->J3()Landroid/view/LayoutInflater;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-virtual {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    invoke-interface {p1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->M3()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->L3(Lbpe0;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "Binding is null in onViewCreated: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
