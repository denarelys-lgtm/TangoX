.class public final synthetic Lz8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;I)V
    .locals 0

    iput p2, p0, Lz8z;->a:I

    iput-object p1, p0, Lz8z;->b:Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz8z;->a:I

    iget-object p0, p0, Lz8z;->b:Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;->r0:Lg7z;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lg7z;->a:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;->R3(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-object v1

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;->R3(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;->R3(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
