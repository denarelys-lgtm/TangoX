.class public Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "utils_edge-to-edge_compileReleaseKotlin"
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

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public O3()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public P3()Z
    .locals 0

    instance-of p0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Loa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Loa0;-><init>(Landroid/content/Context;II)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p2, p1, Llx4;

    if-eqz p2, :cond_0

    check-cast p1, Llx4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean p2, p1, Llx4;->p:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->P3()Z

    move-result p2

    invoke-virtual {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->O3()I

    move-result p0

    const v0, 0x7f0b05da

    invoke-virtual {p1, v0}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lm9h;

    invoke-direct {v1, p1, p0, p2}, Lm9h;-><init>(Llx4;IZ)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_1
    new-instance p0, Ln9h;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ln9h;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method
