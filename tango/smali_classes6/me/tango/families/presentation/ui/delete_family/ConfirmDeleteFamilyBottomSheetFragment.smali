.class public final Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lork;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lork;",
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


# static fields
.field public static final synthetic W0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, La19;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La19;-><init>(Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    const p0, 0x7f0e0188

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b034e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b05cc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/widget/ProgressButton;

    if-eqz v0, :cond_0

    const p1, 0x7f0b05d8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const p1, 0x7f0b13fb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance p1, Lork;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, p2, v0}, Lork;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/ProgressButton;)V

    return-object p1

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

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lork;

    iget-object p1, p1, Lork;->c:Lme/tango/widget/ProgressButton;

    new-instance p2, La19;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La19;-><init>(Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V

    invoke-static {p1, p2}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lork;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lork;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lcx;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh19;

    iget-object v2, p1, Lh19;->X0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ld19;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ld19;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p2, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v8, p1, Lh19;->Z0:Lef80;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v6, Ld19;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Ld19;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V

    invoke-static {p2, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v8, p1, Lh19;->b1:Lh530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Ld19;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Ld19;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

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
