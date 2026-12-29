.class public final Lkdc0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 11

    sget-object p0, Lldc0;->a:Lldc0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    sput p0, Lldc0;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    sput p0, Lldc0;->r:F

    const/4 p0, 0x0

    sput p0, Lldc0;->s:F

    sput p0, Lldc0;->t:F

    const/4 p0, 0x0

    sput-boolean p0, Lldc0;->u:Z

    sput-boolean p0, Lldc0;->v:Z

    sget-object v0, Lldc0;->h:Llz60;

    new-instance v1, Lelv;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-direct/range {v1 .. v10}, Lelv;-><init>(IFFJJII)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 p0, 0x1

    sput-boolean p0, Lldc0;->v:Z

    sget-object p0, Lldc0;->n:Llz60;

    new-instance p2, Lgqj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lldc0;->q:F

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lldc0;->r:F

    :goto_1
    invoke-direct {p2, v0, p1, p3, p4}, Lgqj;-><init>(FFFF)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    sget p0, Lldc0;->s:F

    add-float/2addr p0, p3

    sput p0, Lldc0;->s:F

    sget p0, Lldc0;->t:F

    add-float/2addr p0, p4

    sput p0, Lldc0;->t:F

    const/4 p0, 0x1

    sput-boolean p0, Lldc0;->u:Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 11

    sget-object p0, Lldc0;->j:Llz60;

    new-instance v0, Lelv;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    const/4 v10, 0x0

    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-direct/range {v0 .. v9}, Lelv;-><init>(IFFJJII)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return v10
.end method
