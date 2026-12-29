.class public final Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lt57;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lt57;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_common_compileReleaseKotlin"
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

.field public S0:Lckj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e00b1

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lt57;

    iget-object p2, p0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li67;

    invoke-virtual {p1, v0}, Lt57;->e0(Li67;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li67;

    invoke-virtual {p1, p2}, Lt57;->h0(Li67;)V

    iget-object p1, p1, Lt57;->z:Landroid/widget/TextView;

    new-instance p2, Ljx3;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljx3;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ly75;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {p2, p0, v0, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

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
