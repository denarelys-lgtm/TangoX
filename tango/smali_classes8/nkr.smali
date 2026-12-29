.class public final synthetic Lnkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lnkr;->a:I

    iput-object p1, p0, Lnkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lnkr;->a:I

    iget-object p0, p0, Lnkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm80;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqe0;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-static {v0, v2, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->f(Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;Landroid/view/View;F)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lvm80;->a:Lun80;

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->d:F

    iget-object v1, v1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v1

    iget v4, v1, Lon80;->c:F

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->b(Landroid/view/View;Landroid/graphics/Rect;FFZ)Landroid/animation/ValueAnimator;

    :cond_4
    :goto_0
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->j1:Lme/tango/widget/ProgressButton;

    sget-object v0, Lcu10;->b:Lcu10;

    invoke-virtual {p1, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V4(Z)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->u()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0}, Lhfr;->o()V

    return-void

    :pswitch_2
    iget-boolean p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    new-instance v0, Lanj;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z0:Lfdc;

    const-string v4, "start_live_message"

    invoke-direct {v0, v4, v1, v2, v3}, Lanj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdc;)V

    invoke-interface {p1, v0}, Lwd4;->H3(Lanj;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r4()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->p3:Lmd10;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmd10;->D()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
