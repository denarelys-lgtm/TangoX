.class public final synthetic Lskr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4y;
.implements Lo6y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lskr;->a:I

    iput-object p1, p0, Lskr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 1

    iget-object p0, p0, Lskr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l2:Lpg4;

    invoke-virtual {p1}, Lpg4;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W2:Lb790;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I4()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p3, v0, p0}, Lb790;->e(FFLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lskr;->a:I

    iget-object p0, p0, Lskr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
