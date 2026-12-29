.class public final Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lejg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lejg;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e010a

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lejg;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;->a4(Z)V

    iget-object v0, p1, Lejg;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lmqa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmqa;-><init>(Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lejg;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lmqa;

    invoke-direct {v0, p0, p2}, Lmqa;-><init>(Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a4(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "FRAGMENT_RESULT_CANCELLED"

    invoke-static {v0, p1}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "CreatePrivateFamilyBottomSheet"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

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
