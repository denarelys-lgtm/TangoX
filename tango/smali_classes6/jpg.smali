.class public final synthetic Ljpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Ljpg;->a:I

    iput-object p1, p0, Ljpg;->b:Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Ljpg;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ljpg;->b:Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;->T0:Lkpg;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/discardchangesdialog/DiscardChangesBottomSheetDialogFragment;->T0:Lkpg;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-interface {v0}, Lkpg;->F2()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
