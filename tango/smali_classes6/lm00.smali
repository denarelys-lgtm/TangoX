.class public final Llm00;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lohp;

.field public final synthetic b:Ltqe0;

.field public final synthetic c:Lb7j;


# direct methods
.method public constructor <init>(Lohp;Ltqe0;Lb7j;)V
    .locals 0

    iput-object p1, p0, Llm00;->a:Lohp;

    iput-object p2, p0, Llm00;->b:Ltqe0;

    iput-object p3, p0, Llm00;->c:Lb7j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Llm00;->a:Lohp;

    iget-object v0, v0, Lohp;->T:Lkm00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llm00;->b:Ltqe0;

    check-cast p0, Lohp;

    iget-object p0, p0, Lohp;->D:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lkm00;->a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;FF)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Llm00;->a:Lohp;

    iget-object v0, v0, Lohp;->M:Lun00;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llm00;->c:Lb7j;

    iget-object v1, v1, Lb7j;->d:Ll6j;

    invoke-virtual {v0, v1}, Lun00;->O2(Lr7j;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
