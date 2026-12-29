.class public final Lmjb;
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

    iput p2, p0, Lmjb;->a:I

    iput-object p1, p0, Lmjb;->b:Lojb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmjb;->a:I

    iget-object p0, p0, Lmjb;->b:Lojb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lojb;->d:Ljava/lang/Object;

    check-cast p0, Ldr5;

    check-cast p0, Lqjb;

    invoke-virtual {p0}, Lqjb;->h()Lvtt;

    move-result-object v0

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->V0:Lvtt;

    invoke-virtual {p0}, Lqjb;->F0()Lgts;

    move-result-object p0

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->W0:Lgts;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
