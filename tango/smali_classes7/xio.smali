.class public final Lxio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/sgiggle/call_base/InCallTouchDetectorFragment;


# direct methods
.method public constructor <init>(Lcom/sgiggle/call_base/InCallTouchDetectorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxio;->b:Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxio;->a:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    iput-boolean v1, p0, Lxio;->a:Z

    :cond_0
    iget-object p1, p0, Lxio;->b:Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    iget-object v0, p1, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->r0:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p1, p1, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->q0:Landroid/view/GestureDetector;

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lxio;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    iget-boolean p2, p0, Lxio;->a:Z

    if-nez p2, :cond_4

    :cond_3
    iput-boolean v2, p0, Lxio;->a:Z

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v1
.end method
