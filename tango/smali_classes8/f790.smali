.class public final synthetic Lf790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V
    .locals 0

    iput p2, p0, Lf790;->a:I

    iput-object p1, p0, Lf790;->b:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lf790;->a:I

    iget-object p0, p0, Lf790;->b:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :pswitch_0
    sget v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->r:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->q:F

    return-void

    :pswitch_1
    iget-object v0, p0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
