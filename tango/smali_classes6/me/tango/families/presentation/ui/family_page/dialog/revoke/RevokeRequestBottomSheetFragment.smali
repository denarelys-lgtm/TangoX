.class public final Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lcyk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lcyk;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public R0:Z

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lys40;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lys40;-><init>(Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0215

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lcyk;

    iget-object p2, p1, Lcyk;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lys40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lys40;-><init>(Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;I)V

    invoke-static {p2, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lcyk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lys40;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lys40;-><init>(Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;I)V

    invoke-static {p1, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;->R0:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs40;

    sget-object p1, Lrs40;->d:Lrs40;

    invoke-virtual {p0, p1}, Lzs40;->D2(Lrs40;)V

    :cond_0
    return-void
.end method
