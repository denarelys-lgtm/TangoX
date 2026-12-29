.class public final Lnob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;

.field public final c:Lkib;


# direct methods
.method public synthetic constructor <init>(Lxob;Lkib;I)V
    .locals 0

    iput p3, p0, Lnob;->a:I

    iput-object p1, p0, Lnob;->b:Lxob;

    iput-object p2, p0, Lnob;->c:Lkib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnob;->a:I

    iget-object v1, p0, Lnob;->b:Lxob;

    iget-object p0, p0, Lnob;->c:Lkib;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkib;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->V0:Llrf0;

    iget-object p0, v1, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->L()Lkqb;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkib;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->U0:Llrf0;

    iget-object p0, v1, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->L()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->V0:Lkqb;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
