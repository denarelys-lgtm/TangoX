.class public final synthetic Lhua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;Lay4;I)V
    .locals 0

    iput p3, p0, Lhua0;->a:I

    iput-object p1, p0, Lhua0;->b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lhua0;->a:I

    iget-object p0, p0, Lhua0;->b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Y0:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->S0:Llz60;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->X0:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->R0:Llz60;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
