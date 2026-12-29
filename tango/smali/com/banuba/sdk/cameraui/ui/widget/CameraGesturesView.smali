.class public final Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lez5;

.field public b:Z

.field public final c:Lfr00;

.field public final d:Lfq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 55
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 54
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->b:Z

    new-instance p2, Lfr00;

    invoke-direct {p2, p1}, Lfr00;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->c:Lfr00;

    new-instance p3, Ljf3;

    const/16 v0, 0x14

    invoke-direct {p3, p0, v0}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p2, Lfr00;->c:Ljava/lang/Object;

    new-instance p2, Lfq5;

    invoke-direct {p2, p1}, Lfq5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->d:Lfq5;

    new-instance p1, Lbo;

    const/16 p3, 0xc

    invoke-direct {p1, p0, p3}, Lbo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lfq5;->b:Ljava/lang/Object;

    new-instance p1, Lp05;

    const/16 p3, 0x11

    invoke-direct {p1, p0, p3}, Lp05;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lfq5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCameraGestureCallback()Lez5;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->a:Lez5;

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->d:Lfq5;

    iget-object v0, v0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->c:Lfr00;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setCameraGestureCallback(Lez5;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->a:Lez5;

    return-void
.end method

.method public final setExposureGestureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->b:Z

    return-void
.end method
