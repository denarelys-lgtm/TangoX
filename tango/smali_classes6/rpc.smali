.class public final synthetic Lrpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FI)V
    .locals 0

    iput p3, p0, Lrpc;->a:I

    iput-object p1, p0, Lrpc;->c:Landroid/view/View;

    iput p2, p0, Lrpc;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lrpc;->a:I

    iget v1, p0, Lrpc;->b:F

    iget-object p0, p0, Lrpc;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/widget/slider/NumberSlider;

    iget v0, p0, Lme/tango/widget/slider/NumberSlider;->f:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    sub-float/2addr v1, p1

    const p1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lme/tango/widget/slider/NumberSlider;->b(FZ)V

    return-void

    :pswitch_0
    check-cast p0, Lcoc;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    float-to-int v0, v1

    iget-object p0, p0, Lcoc;->a:Ldkp;

    iget-object p0, p0, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;

    invoke-virtual {p0, p1, v0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->a(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
