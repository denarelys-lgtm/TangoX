.class public final Lus7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Lza9;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lus7;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lus7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs7;Lws7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lus7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lus7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lus7;->a:I

    iget-object v1, p0, Lus7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lus7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lza9;

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Lxs7;

    check-cast p0, Lws7;

    invoke-static {p1, p0}, Lxs7;->d(FLws7;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, Lxs7;->a(FLws7;Z)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
