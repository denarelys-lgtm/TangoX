.class public final Lkjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lojb;


# direct methods
.method public synthetic constructor <init>(Lojb;I)V
    .locals 0

    iput p2, p0, Lkjb;->a:I

    iput-object p1, p0, Lkjb;->b:Lojb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 4

    iget v0, p0, Lkjb;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lkjb;->b:Lojb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    new-instance p1, Lmjb;

    invoke-direct {p1, p0, v1}, Lmjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    new-instance p1, Lljb;

    invoke-direct {p1, p0, v1}, Lljb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    new-instance p1, Lpjb;

    invoke-direct {p1, p0, v3}, Lpjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    new-instance p1, Lnjb;

    invoke-direct {p1, p0, v3}, Lnjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    new-instance p1, Lmjb;

    invoke-direct {p1, p0, v3}, Lmjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    new-instance p1, Lljb;

    invoke-direct {p1, p0, v3}, Lljb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    new-instance p1, Lpjb;

    invoke-direct {p1, p0, v2}, Lpjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    new-instance p1, Lnjb;

    invoke-direct {p1, p0, v2}, Lnjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    new-instance p1, Lmjb;

    invoke-direct {p1, p0, v2}, Lmjb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    new-instance p1, Lljb;

    invoke-direct {p1, p0, v2}, Lljb;-><init>(Lojb;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
