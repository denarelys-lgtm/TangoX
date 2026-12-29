.class public final synthetic Lgua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;I)V
    .locals 0

    iput p2, p0, Lgua0;->a:I

    iput-object p1, p0, Lgua0;->b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgua0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lgua0;->b:Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->T0:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->T0:Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->T0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->T0:Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z3()Ly09;

    move-result-object p0

    iget-object p0, p0, Ly09;->f:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    new-instance v0, Ldfb;

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z3()Ly09;

    move-result-object p0

    iget-object p0, p0, Ly09;->e:Ljava/lang/String;

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
