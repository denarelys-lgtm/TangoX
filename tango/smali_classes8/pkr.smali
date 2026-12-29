.class public final synthetic Lpkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lpkr;->a:I

    iput-object p1, p0, Lpkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iput-object p2, p0, Lpkr;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpkr;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lpkr;->c:Landroid/view/View;

    iget-object p0, p0, Lpkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2g0;

    check-cast p2, Landroid/graphics/Rect;

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v1}, Lt2g0;->j(I)Ltto;

    move-result-object v0

    iget v2, v0, Ltto;->d:I

    :goto_0
    invoke-static {p1}, Lnds;->C(Lw2g0;)I

    move-result p1

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070512

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_1
    add-int/2addr v0, p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_1

    :goto_2
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, p1, v0, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {p0, v2}, Lhfr;->B(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v1}, Lt2g0;->j(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    goto :goto_4

    :cond_3
    :goto_3
    move v0, v2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p1, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W0:I

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->H2:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    iget-object v1, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    if-nez p1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-int v3, p1, p2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    iget-object v1, p0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->F4()I

    move-result v2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_6

    int-to-float p0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    sub-float/2addr p0, p1

    :goto_6
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
