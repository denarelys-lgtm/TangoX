.class public final Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lt1l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lt1l;",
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
.field public R0:Llti;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0259

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lt1l;

    iget-object p2, p0, Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;->R0:Llti;

    invoke-virtual {p1, p2}, Lt1l;->e0(Llti;)V

    iget-object p2, p1, Lt1l;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lvdd0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvdd0;-><init>(Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lt1l;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lvdd0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvdd0;-><init>(Lme/tango/families/presentation/ui/family_page/dialog/unfollow/UnfollowBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
