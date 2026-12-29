.class public final Llaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lc3d0;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaf0;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Llaf0;->b:Lc3d0;

    iput-object p3, p0, Llaf0;->c:Landroid/view/View;

    iput-object p4, p0, Llaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    new-instance p1, La5a;

    iget-object v0, p0, Llaf0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x1

    iget-object v2, p0, Llaf0;->b:Lc3d0;

    iget-object v3, p0, Llaf0;->c:Landroid/view/View;

    invoke-direct {p1, v1, v2, v3, v0}, La5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Llaf0;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
