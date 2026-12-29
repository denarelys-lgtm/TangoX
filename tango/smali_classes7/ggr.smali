.class public final synthetic Lggr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lggr;->a:I

    iput-object p1, p0, Lggr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget p1, p0, Lggr;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lggr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch p1, :pswitch_data_0

    sget-short p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K3()V

    :cond_1
    return v0

    :pswitch_0
    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-boolean p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l5:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
