.class public final synthetic Lykr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnto;


# direct methods
.method public synthetic constructor <init>(Lnto;I)V
    .locals 0

    iput p2, p0, Lykr;->a:I

    iput-object p1, p0, Lykr;->b:Lnto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lykr;->a:I

    iget-object p0, p0, Lykr;->b:Lnto;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->q()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
