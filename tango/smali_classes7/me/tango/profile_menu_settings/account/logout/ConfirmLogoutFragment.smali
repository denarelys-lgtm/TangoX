.class public final Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Llqk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->k4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Llqk;",
        "<init>",
        "()V",
        "feature_profile-menu-settings_presentation-account_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lbr8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0172

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Llqk;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    instance-of v0, p2, Llx4;

    if-eqz v0, :cond_0

    check-cast p2, Llx4;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, Llx4;->k:Z

    :cond_1
    iget-object p2, p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr19;

    iget-object v0, v0, Lr19;->V0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lar5;

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v3, 0x1

    const-class v5, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    const-string v6, "onNavigationEvent"

    const-string v7, "onNavigationEvent(Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutViewModel$Navigation;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lid;

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr19;

    invoke-virtual {p1, p0}, Llqk;->h0(Lr19;)V

    new-instance p0, Lo19;

    invoke-direct {p0, v4}, Lo19;-><init>(Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;)V

    invoke-virtual {p1, p0}, Llqk;->e0(Lo19;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
