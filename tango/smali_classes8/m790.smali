.class public final synthetic Lm790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;II)V
    .locals 0

    iput p3, p0, Lm790;->a:I

    iput-object p1, p0, Lm790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iput p2, p0, Lm790;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lm790;->a:I

    iget v1, p0, Lm790;->c:I

    iget-object p0, p0, Lm790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->l:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn90;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqn90;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_0
    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->l:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn90;

    if-eqz v0, :cond_1

    iput p1, v0, Lqn90;->c:F

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_1
    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->l:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn90;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqn90;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
