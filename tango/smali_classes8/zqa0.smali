.class public final Lzqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    invoke-direct {v0}, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "tango_bottom_sheet_confirmation_args"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->X0:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Y0:Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z0:Lkotlin/jvm/functions/Function1;

    const-string p1, "TangoConfirmationBottomSheet"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, v1}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Landroidx/fragment/app/y;Lu970;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lme/tango/utils/bottom_sheet/TangoSingleChoiceBottomSheet;

    invoke-direct {v0}, Lme/tango/utils/bottom_sheet/TangoSingleChoiceBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "tango_bottom_sheet_single_choice_args"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lme/tango/utils/bottom_sheet/TangoSingleChoiceBottomSheet;->U0:Lkotlin/jvm/functions/Function1;

    const-string p1, "TangoSingleChoiceBottomSheet"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
