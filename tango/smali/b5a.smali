.class public abstract Lb5a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;
    .locals 2

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    new-instance p3, Lh1a;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lh1a;-><init>(I)V

    :cond_0
    array-length p4, p0

    if-nez p4, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p4, Landroid/animation/AnimatorSet;

    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {p4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x0

    invoke-virtual {p4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/animation/Animator;

    invoke-virtual {p4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, La5a;

    invoke-direct {p0, p2, p1, p3}, La5a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p0, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p4, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->start()V

    return-object p4
.end method

.method public static final b(Landroid/view/View;[F)Landroid/animation/ValueAnimator;
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v0, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lqq1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public static final c(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {p0, v2}, Lb5a;->b(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {p0, v1}, Lb5a;->b(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method
