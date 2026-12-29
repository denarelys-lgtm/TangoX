.class public final Lh06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr1;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh06;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lh06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    if-eqz p1, :cond_0

    check-cast p1, Lcmd;

    iget-object p1, p1, Lcmd;->a:Lh2c0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh2c0;->setAnimatorListener(Lvr1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p0

    iget-object p0, p0, Lgpe0;->E:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lh06;->a:Z

    iget-object p0, p0, Lh06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getActionCallback()Le06;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ls4x;

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    new-instance v0, Lg26;

    invoke-direct {v0}, Lg26;-><init>()V

    invoke-virtual {p1, v0}, La26;->S2(Ll26;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz p1, :cond_1

    sget-object v0, Lo06;->A:Lo06;

    check-cast p1, Lua30;

    invoke-virtual {p1, v0}, Lua30;->a(Lk5n;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    if-eqz p1, :cond_2

    check-cast p1, Lcmd;

    iget-object p1, p1, Lcmd;->a:Lh2c0;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh2c0;->setAnimatorListener(Lvr1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p0

    iget-object p0, p0, Lgpe0;->E:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    return-void
.end method
