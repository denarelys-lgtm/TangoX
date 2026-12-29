.class public final Lpjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lojb;


# direct methods
.method public synthetic constructor <init>(Lojb;I)V
    .locals 0

    iput p2, p0, Lpjb;->a:I

    iput-object p1, p0, Lpjb;->b:Lojb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpjb;->a:I

    iget-object p0, p0, Lpjb;->b:Lojb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lojb;->d:Ljava/lang/Object;

    check-cast p0, Ldr5;

    check-cast p0, Lqjb;

    iget-object p0, p0, Lqjb;->a:Lfr5;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q7()Ldi40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->R0:Ldi40;

    new-instance p0, Ld5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->S0:Ld5c;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
