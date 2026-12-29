.class public final Le9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:Z

.field public final synthetic c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic d:Lkpq;

.field public final synthetic e:Lo9g;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lo9g;ZLandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9s;->c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Le9s;->d:Lkpq;

    iput-object p3, p0, Le9s;->e:Lo9g;

    iput-boolean p4, p0, Le9s;->f:Z

    iput-object p5, p0, Le9s;->g:Landroid/view/ViewGroup;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Le9s;->a:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Le9s;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    iget-object p0, p0, Le9s;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p1, p0, Le9s;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iput-boolean v0, p0, Le9s;->b:Z

    :cond_2
    iget-boolean v2, p0, Le9s;->b:Z

    if-nez v2, :cond_7

    if-nez p1, :cond_7

    iget-object v2, p0, Le9s;->c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v3, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v3, v3, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0, v3, p2}, Le9s;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    iget-object v2, v2, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, p2}, Le9s;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Le9s;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg20;

    iget-object v2, v2, Llg20;->D:Ldcf;

    iget-object v2, v2, Ldcf;->g:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Llqh;->a:Llqh;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/push_to_talk/ui/PushToTalkView;

    invoke-virtual {p0, v3, p2}, Le9s;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_7
    iget-object v2, p0, Le9s;->e:Lo9g;

    invoke-virtual {v2, p2}, Lo9g;->i(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, Le9s;->b:Z

    iget-object v3, p0, Le9s;->g:Landroid/view/ViewGroup;

    iget-boolean v4, p0, Le9s;->f:Z

    if-eqz v2, :cond_9

    if-nez v4, :cond_9

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    if-eqz v4, :cond_a

    :goto_2
    return v0

    :cond_a
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-nez p1, :cond_b

    move v0, v1

    :cond_b
    iput-boolean v0, p0, Le9s;->b:Z

    return p2
.end method
