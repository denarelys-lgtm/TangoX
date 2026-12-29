.class public final synthetic Ldci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;I)V
    .locals 0

    iput p2, p0, Ldci;->a:I

    iput-object p1, p0, Ldci;->b:Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldci;->a:I

    iget-object p0, p0, Ldci;->b:Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "SCREEN_ID_ARG"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lln50;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "INITIAL_TIME_ARG"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    sget v0, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->X0:I

    const-class v0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
