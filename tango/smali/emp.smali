.class public final Lemp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led30;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lemp;->a:I

    iput-object p1, p0, Lemp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    iget p1, p0, Lemp;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lemp;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    sget-object p1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p0

    iget-object p0, p0, Lghu;->b1:Lpw;

    invoke-virtual {p0}, Lpw;->x()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :pswitch_0
    check-cast p0, Ljmp;

    iget-object p1, p0, Ljmp;->C:Liul;

    iget-object p1, p1, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ljmp;->q:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Ljmp;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ljmp;->j:F

    iget-object p1, p0, Ljmp;->y:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Ljmp;->y:Landroid/view/VelocityTracker;

    iget-object p1, p0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    if-nez p1, :cond_8

    iget-object p1, p0, Ljmp;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Ljmp;->j(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    :goto_0
    if-ltz v4, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmp;

    iget-object v6, v5, Lfmp;->e:Landroidx/recyclerview/widget/g;

    iget-object v6, v6, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-ne v6, v3, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_8

    iget-object p1, v1, Lfmp;->e:Landroidx/recyclerview/widget/g;

    iget v3, p0, Ljmp;->i:F

    iget v4, v1, Lfmp;->i:F

    sub-float/2addr v3, v4

    iput v3, p0, Ljmp;->i:F

    iget v3, p0, Ljmp;->j:F

    iget v4, v1, Lfmp;->j:F

    sub-float/2addr v3, v4

    iput v3, p0, Ljmp;->j:F

    invoke-virtual {p0, p1, v0}, Ljmp;->i(Landroidx/recyclerview/widget/g;Z)V

    iget-object v3, p0, Ljmp;->f:Ljava/util/ArrayList;

    iget-object v4, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ljmp;->r:Lgmp;

    iget-object v4, p0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, p1}, Lgmp;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V

    :cond_4
    iget v1, v1, Lfmp;->f:I

    invoke-virtual {p0, p1, v1}, Ljmp;->n(Landroidx/recyclerview/widget/g;I)V

    iget p1, p0, Ljmp;->t:I

    invoke-virtual {p0, p1, v2, p2}, Ljmp;->o(IILandroid/view/MotionEvent;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq p1, v3, :cond_7

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    iget v1, p0, Ljmp;->q:I

    if-eq v1, v4, :cond_8

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {p0, p1, v1, p2}, Ljmp;->g(IILandroid/view/MotionEvent;)V

    goto :goto_3

    :cond_7
    :goto_2
    iput v4, p0, Ljmp;->q:I

    invoke-virtual {p0, v1, v2}, Ljmp;->n(Landroidx/recyclerview/widget/g;I)V

    :cond_8
    :goto_3
    iget-object p1, p0, Ljmp;->y:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    iget-object p0, p0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move v0, v2

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lemp;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemp;->b:Ljava/lang/Object;

    check-cast p0, Ljmp;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljmp;->n(Landroidx/recyclerview/widget/g;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8

    iget v0, p0, Lemp;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lemp;->b:Ljava/lang/Object;

    check-cast p0, Ljmp;

    iget-object v0, p0, Ljmp;->x:Lc570;

    iget-object v1, p0, Ljmp;->C:Liul;

    iget-object v1, v1, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Ljmp;->y:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget v1, p0, Ljmp;->q:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v3, p0, Ljmp;->q:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p0, v1, v3, p1}, Ljmp;->g(IILandroid/view/MotionEvent;)V

    :cond_2
    iget-object v4, p0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_8

    const/4 v7, 0x2

    if-eq v1, v7, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ljmp;->q:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_5

    move v5, v6

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Ljmp;->q:I

    iget v1, p0, Ljmp;->t:I

    invoke-virtual {p0, v1, v0, p1}, Ljmp;->o(IILandroid/view/MotionEvent;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Ljmp;->y:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v3, :cond_9

    iget v1, p0, Ljmp;->t:I

    invoke-virtual {p0, v1, v3, p1}, Ljmp;->o(IILandroid/view/MotionEvent;)V

    invoke-virtual {p0, v4}, Ljmp;->m(Landroidx/recyclerview/widget/g;)V

    iget-object p1, p0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lc570;->run()V

    iget-object p0, p0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Ljmp;->n(Landroidx/recyclerview/widget/g;I)V

    iput v2, p0, Ljmp;->q:I

    :cond_9
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
