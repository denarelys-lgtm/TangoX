.class public abstract Ll1v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Lfyi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll1v;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lfyi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfyi;-><init>(I)V

    sput-object v0, Ll1v;->b:Lfyi;

    return-void
.end method

.method public static a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;ZZLiet;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x20

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    sget-object p5, Ll1v;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkdy;->b()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    if-nez p3, :cond_5

    const/16 p3, 0x8

    if-eqz p2, :cond_3

    move p5, v2

    goto :goto_0

    :cond_3
    move p5, p3

    :goto_0
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v2, p3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Liet;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-wide/16 v3, 0x12c

    const/4 p3, 0x0

    sget-object v5, Ll1v;->b:Lfyi;

    if-eqz p2, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lfbl;

    invoke-direct {p2, p0, p0, v5}, Lfbl;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Interpolator;)V

    invoke-static {p0, p2}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    move-result-object p2

    invoke-virtual {p5, p0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Leio;

    const/16 p2, 0xc

    invoke-direct {p0, p4, p2}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, Lk1v;

    invoke-direct {p3, p1, p1, p0, v2}, Lk1v;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {p0}, Leio;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    new-instance p2, Leio;

    const/16 p5, 0xd

    invoke-direct {p2, p4, p5}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-static {p0}, Ll1v;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)F

    move-result p5

    invoke-virtual {p4, p5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    new-instance p5, Lk1v;

    invoke-direct {p5, p0, p0, p2, v1}, Lk1v;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p4, p5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Leio;->invoke()Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final b(Landroidx/constraintlayout/widget/ConstraintLayout;)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    int-to-float p0, p0

    return p0
.end method
