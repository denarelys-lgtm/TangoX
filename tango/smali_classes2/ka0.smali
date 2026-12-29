.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;I)V
    .locals 0

    iput p2, p0, Lka0;->a:I

    iput-object p1, p0, Lka0;->b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lka0;->a:I

    iget-object p0, p0, Lka0;->b:Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->O3()Lia0;

    move-result-object p0

    iget-object p0, p0, Lia0;->h:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setSoundWave(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->O3()Lia0;

    move-result-object v0

    iget-object v0, v0, Lia0;->h:Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnTimelineMs()J

    move-result-wide v4

    sub-long/2addr v1, v4

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->r0:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide p0

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->setPlaybackPosition(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/MotionEvent;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, Lmhb;->E(Landroidx/fragment/app/Fragment;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
