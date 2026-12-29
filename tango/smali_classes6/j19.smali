.class public final synthetic Lj19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;

.field public final synthetic c:Lk19;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;Lk19;I)V
    .locals 0

    iput p3, p0, Lj19;->a:I

    iput-object p1, p0, Lj19;->b:Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;

    iput-object p2, p0, Lj19;->c:Lk19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lj19;->a:I

    iget-object v0, p0, Lj19;->c:Lk19;

    iget-object p0, p0, Lj19;->b:Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "confirm_code"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/custom_gifts/presentation/confirm_dialog/ConfirmDialogFragment;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "cancel_code"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
