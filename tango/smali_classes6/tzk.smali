.class public final Ltzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwzk;


# direct methods
.method public synthetic constructor <init>(Lwzk;I)V
    .locals 0

    iput p2, p0, Ltzk;->a:I

    iput-object p1, p0, Ltzk;->b:Lwzk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget v0, p0, Ltzk;->a:I

    iget-object p0, p0, Ltzk;->b:Lwzk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwzk;->B:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static {v0}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;)Ll9p;

    move-result-object v0

    iget-object p0, p0, Lwzk;->K:Lo9p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo9p;->Y0:Ldqx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lwzk;->w:Lme/tango/widget/slider/IndicatorSlider;

    invoke-virtual {v0}, Lme/tango/widget/slider/IndicatorSlider;->getCurrentValue()I

    move-result v0

    iget-object p0, p0, Lwzk;->M:Lvna0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvna0;->X0:Lkqx;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lkqx;->y(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
