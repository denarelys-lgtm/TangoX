.class public final synthetic Llkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Llkr;->a:I

    iput-object p1, p0, Llkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Llkr;->a:I

    iget-object p0, p0, Llkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget-object v1, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z4()V

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->p3:Lmd10;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmd10;->C()V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W3()V

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lhfr;->k()Lk34;

    move-result-object p0

    invoke-interface {p0}, Lk34;->h()Ll34;

    move-result-object p0

    sget-object v0, Lc44;->f:Lc44;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ll34;->a(Lc44;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lhfr;->i()V

    :goto_0
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->t3:Landroid/view/View;

    iget-object v3, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v5, p0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v6, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-boolean v7, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v8

    invoke-virtual/range {v1 .. v8}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result v0

    :goto_1
    iget-object v1, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c1:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X4(Landroid/view/View;I)V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->s3:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->X4(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
