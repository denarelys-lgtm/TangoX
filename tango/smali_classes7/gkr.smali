.class public final Lgkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lo9g;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ZLme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Landroid/graphics/Rect;Lo9g;ZLandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgkr;->b:Z

    iput-object p2, p0, Lgkr;->c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p3, p0, Lgkr;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Lgkr;->e:Lo9g;

    iput-boolean p5, p0, Lgkr;->f:Z

    iput-object p6, p0, Lgkr;->g:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgkr;->a:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean p1, p0, Lgkr;->b:Z

    iget-object v0, p0, Lgkr;->c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object p1, p1, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    iget-object v2, p0, Lgkr;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p1, :cond_1

    iget-object p0, v3, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, v3, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v5

    :goto_1
    if-eqz v4, :cond_5

    iput-boolean v1, p0, Lgkr;->a:Z

    :cond_5
    iget-boolean v6, p0, Lgkr;->a:Z

    if-nez v6, :cond_a

    if-nez v4, :cond_a

    const v6, 0x7f0b027e

    const v7, 0x7f0b0a73

    filled-new-array {v6, v7}, [I

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_8

    move v10, v1

    :goto_3
    const/4 v11, 0x2

    if-ge v10, v11, :cond_7

    aget v11, v6, v10

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lgkr;->e:Lo9g;

    invoke-virtual {p1, p2}, Lo9g;->i(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    return v5

    :cond_b
    iget-boolean p1, p0, Lgkr;->a:Z

    iget-object v0, p0, Lgkr;->g:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lgkr;->f:Z

    if-eqz p1, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_c
    if-eqz v2, :cond_d

    :goto_4
    return v1

    :cond_d
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    if-nez v4, :cond_e

    move v1, v5

    :cond_e
    iput-boolean v1, p0, Lgkr;->a:Z

    return p1
.end method
