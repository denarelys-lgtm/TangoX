.class public Lcom/facebook/samples/gestures/MultiPointerGestureDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;
    }
.end annotation


# static fields
.field private static final MAX_POINTERS:I = 0x2


# instance fields
.field private final mCurrentX:[F

.field private final mCurrentY:[F

.field private mGestureInProgress:Z

.field private final mId:[I

.field private mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

.field private mNewPointerCount:I

.field private mPointerCount:I

.field private final mStartX:[F

.field private final mStartY:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mId:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartX:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartY:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentX:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentY:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

    invoke-virtual {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->reset()V

    return-void
.end method

.method private static getPressedPointerCount(Landroid/view/MotionEvent;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private getPressedPointerIndex(Landroid/view/MotionEvent;I)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    if-lt p2, p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    if-ge p2, p0, :cond_2

    return p2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static newInstance()Lcom/facebook/samples/gestures/MultiPointerGestureDetector;
    .locals 1

    new-instance v0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;

    invoke-direct {v0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;-><init>()V

    return-object v0
.end method

.method private startGesture()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;->onGestureBegin(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    :cond_1
    return-void
.end method

.method private stopGesture()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    iget-object v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;->onGestureEnd(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V

    :cond_0
    return-void
.end method

.method private updatePointersOnMove(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mId:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentX:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    aput v3, v2, v0

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentY:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    aput v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updatePointersOnTap(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->getPressedPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mId:[I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    aput v3, v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    aput v3, v2, v0

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentX:[F

    iget-object v3, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartX:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    aput v4, v3, v0

    aput v4, v2, v0

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentY:[F

    iget-object v3, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartY:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    aput v1, v3, v0

    aput v1, v2, v0

    iget v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentX()[F
    .locals 0

    iget-object p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentX:[F

    return-object p0
.end method

.method public getCurrentY()[F
    .locals 0

    iget-object p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentY:[F

    return-object p0
.end method

.method public getNewPointerCount()I
    .locals 0

    iget p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mNewPointerCount:I

    return p0
.end method

.method public getPointerCount()I
    .locals 0

    iget p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    return p0
.end method

.method public getStartX()[F
    .locals 0

    iget-object p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartX:[F

    return-object p0
.end method

.method public getStartY()[F
    .locals 0

    iget-object p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartY:[F

    return-object p0
.end method

.method public isGestureInProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mNewPointerCount:I

    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->stopGesture()V

    invoke-virtual {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->reset()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->updatePointersOnMove(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    if-nez p1, :cond_2

    iget p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->shouldStartGesture()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->startGesture()V

    :cond_2
    iget-boolean p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;->onGestureUpdate(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->getPressedPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    iput v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mNewPointerCount:I

    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->stopGesture()V

    invoke-direct {p0, p1}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->updatePointersOnTap(Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->shouldStartGesture()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->startGesture()V

    :cond_4
    :goto_0
    return v1
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    iput v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mPointerCount:I

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mId:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public restartGesture()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mGestureInProgress:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->stopGesture()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartX:[F

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentX:[F

    aget v2, v2, v0

    aput v2, v1, v0

    iget-object v1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mStartY:[F

    iget-object v2, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mCurrentY:[F

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->startGesture()V

    return-void
.end method

.method public setListener(Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->mListener:Lcom/facebook/samples/gestures/MultiPointerGestureDetector$Listener;

    return-void
.end method

.method public shouldStartGesture()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
