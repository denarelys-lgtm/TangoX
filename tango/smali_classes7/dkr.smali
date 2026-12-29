.class public final Ldkr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldkr;->a:I

    iput-object p1, p0, Ldkr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ldkr;->a:I

    const-string v1, "GiftersBattleFragment"

    iget-object p0, p0, Ldkr;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->x4(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0, v2}, Lme/tango/stream/live_panel/LivePanelFragment;->f4(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v0, Lfbl;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v1, v2, v3}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0, v2}, Lme/tango/stream/live_panel/LivePanelFragment;->f4(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
