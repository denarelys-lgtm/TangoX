.class public final synthetic Lv8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw8s;


# direct methods
.method public synthetic constructor <init>(Lw8s;I)V
    .locals 0

    iput p2, p0, Lv8s;->a:I

    iput-object p1, p0, Lv8s;->b:Lw8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv8s;->a:I

    iget-object p0, p0, Lv8s;->b:Lw8s;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->h()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->r4()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
