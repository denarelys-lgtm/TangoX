.class public final Llyg;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnyg;

.field public final synthetic b:Lnyg;

.field public final synthetic c:Laua;

.field public final synthetic d:Lnyg;


# direct methods
.method public constructor <init>(Lnyg;Lnyg;Laua;Lnyg;)V
    .locals 0

    iput-object p1, p0, Llyg;->a:Lnyg;

    iput-object p2, p0, Llyg;->b:Lnyg;

    iput-object p3, p0, Llyg;->c:Laua;

    iput-object p4, p0, Llyg;->d:Lnyg;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Llyg;->c:Laua;

    invoke-virtual {v1, v0, p1}, Laua;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llyg;->a:Lnyg;

    invoke-virtual {p0}, Lnyg;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Llyg;->a:Lnyg;

    invoke-virtual {p0}, Lnyg;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Llyg;->d:Lnyg;

    invoke-virtual {p0}, Lnyg;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Llyg;->b:Lnyg;

    invoke-virtual {p0}, Lnyg;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
