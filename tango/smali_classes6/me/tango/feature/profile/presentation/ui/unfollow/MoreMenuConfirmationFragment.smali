.class public final Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lxvk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lxvk;",
        "<init>",
        "()V",
        "feature_profile_presentation_compileReleaseKotlin"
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

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e01e4

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lxvk;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lxvk;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object p2

    iget-object p2, p2, Laiv;->U0:Lwhv;

    iget-object p2, p2, Lwhv;->c:Loo10;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object p2

    iget-object p2, p2, Laiv;->U0:Lwhv;

    iget-object p2, p2, Lwhv;->b:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f141538

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object v0

    iget-object v0, v0, Laiv;->U0:Lwhv;

    iget-object v0, v0, Lwhv;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14157f

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const p2, 0x7f141582

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object v0

    iget-object v0, v0, Laiv;->U0:Lwhv;

    iget-object v0, v0, Lwhv;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141580

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xc1

    invoke-virtual {p1, v1, p2}, Lxvk;->X(ILjava/lang/Object;)Z

    iget-object p1, p1, Lxvk;->u:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-static {v0, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->a4()Laiv;

    move-result-object p1

    iget-object p1, p1, Laiv;->V0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lqbt;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsgu;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final a4()Laiv;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laiv;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
