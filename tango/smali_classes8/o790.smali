.class public final synthetic Lo790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;II)V
    .locals 0

    iput p3, p0, Lo790;->a:I

    iput-object p1, p0, Lo790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput p2, p0, Lo790;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lo790;->a:I

    iget v1, p0, Lo790;->c:I

    iget-object p0, p0, Lo790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->n:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm690;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm690;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->n:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm690;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lm690;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void

    :pswitch_1
    sget v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->n:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm690;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput p1, v0, Lm690;->d:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
