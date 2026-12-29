.class public final synthetic Llt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;I)V
    .locals 0

    iput p2, p0, Llt4;->a:I

    iput-object p1, p0, Llt4;->b:Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Llt4;->a:I

    iget-object p0, p0, Llt4;->b:Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->U0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->W3()Lau4;

    move-result-object p0

    iget-object p0, p0, Lau4;->W0:Lat60;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    return-void

    :pswitch_0
    sget p1, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;->U0:I

    sget-object p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    sget-object p1, Lei40;->e:Lei40;

    invoke-static {p1}, Lqzy;->q(Lei40;)Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "ResetSettingsConfirmationFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
