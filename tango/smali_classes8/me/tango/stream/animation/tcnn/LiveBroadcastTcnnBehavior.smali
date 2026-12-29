.class public final Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;
.super Ll1a;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1a;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View$OnLayoutChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;",
        "Ll1a;",
        "Landroid/view/View;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "feature_stream_animation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lipm;

.field public final c:I

.field public final d:[I

.field public final e:Ljda0;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public k:[Landroid/view/View;

.field public l:[Landroid/view/View;

.field public m:Z

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;


# direct methods
.method public constructor <init>(Lipm;I[ILefr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->b:Lipm;

    iput p2, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->c:I

    iput-object p3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->d:[I

    iput-object p4, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->e:Ljda0;

    iput-object p5, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->f:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public static varargs c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Z[Landroid/view/View;)Z
    .locals 9

    array-length v0, p3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    move-object v2, p1

    move v3, v0

    :goto_0
    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_3

    if-eq v2, p0, :cond_3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    float-to-int v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, p3, v6

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const v4, 0x7fffffff

    move v5, v1

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    move v6, v0

    :goto_3
    instance-of v8, v5, Landroid/view/View;

    if-eqz v8, :cond_6

    if-eq v5, p0, :cond_6

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    add-float/2addr v6, v8

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_3

    :cond_6
    float-to-int v5, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v7

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_a

    add-int/2addr v2, v3

    sub-int/2addr v4, v2

    if-nez p2, :cond_8

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_8
    if-eqz v4, :cond_9

    int-to-float p0, v4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return v7

    :cond_9
    return v1

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return v1

    :cond_b
    :goto_4
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->r:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v1, 0x7f0b12f0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->r:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->a()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->o:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v3, 0x7f0b0888

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iput-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->o:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    :goto_1
    iget-object v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->p:Landroid/view/View;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const v4, 0x7f0b0d21

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    iput-object v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->p:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    :goto_3
    iget-object v4, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->q:Landroid/view/View;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    const v2, 0x7f0b0f9a

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_8

    iput-object v2, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->q:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    move-object v4, v2

    :goto_4
    const/4 p0, 0x1

    filled-new-array {v0, v1, v3, v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Z[Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    int-to-float v4, v4

    div-float/2addr p1, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    int-to-float v0, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    int-to-float v0, v3

    mul-float/2addr p1, v0

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->k:[Landroid/view/View;

    iget-object v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->b:Lipm;

    if-eqz v0, :cond_5

    array-length v4, v0

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    if-eqz v6, :cond_4

    instance-of v7, v6, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    if-eqz v7, :cond_2

    invoke-interface {v3}, Lipm;->U0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Lipm;->C0()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v7, v7, 0x0

    int-to-float v7, v7

    add-float/2addr v7, p1

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->a()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    add-float/2addr v7, p1

    :goto_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->e:Ljda0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->l:[Landroid/view/View;

    if-eqz v1, :cond_7

    move-object p0, v1

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljda0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    iput-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->l:[Landroid/view/View;

    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_a

    array-length v0, p0

    move v1, v2

    :goto_6
    if-ge v1, v0, :cond_a

    aget-object v4, p0, v1

    if-eqz v4, :cond_9

    instance-of v5, v4, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    if-eqz v5, :cond_8

    invoke-interface {v3}, Lipm;->U0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Lipm;->C0()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v5, v5, 0x0

    int-to-float v5, v5

    add-float/2addr v5, p1

    goto :goto_7

    :cond_8
    move v5, p1

    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b12f6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    if-eq v0, p2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p2, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->c:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    if-eq v1, p3, :cond_7

    move-object v1, p3

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->d:[I

    array-length v4, v1

    add-int/2addr v4, v3

    new-array v4, v4, [Landroid/view/View;

    iput-object v4, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->k:[Landroid/view/View;

    array-length v5, v1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    aget v7, v1, v6

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->a()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {p1, p2, v2, v1}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Z[Landroid/view/View;)Z

    :cond_6
    iput-boolean v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->m:Z

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    const v1, 0x7f0b0b2d

    if-ne p2, v1, :cond_8

    instance-of p2, p3, Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    move p2, v3

    goto :goto_2

    :cond_8
    move p2, v2

    :goto_2
    if-eqz p2, :cond_9

    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    iput-boolean v3, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->m:Z

    :cond_9
    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_b

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v3
.end method

.method public final onAttachedToLayoutParams(Ln1a;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->n:Landroid/view/ViewGroup;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->k:[Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->m:Z

    return-void
.end method

.method public final onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    iget-object p2, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0, p2}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->d(Landroid/view/View;)V

    return p1
.end method

.method public final onDependentViewRemoved(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->i:Landroid/view/ViewGroup;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->k:[Landroid/view/View;

    iput-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->l:[Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->a()Landroid/view/View;

    move-result-object p2

    iget-object p0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Z[Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    invoke-virtual {p0, v1}, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->d(Landroid/view/View;)V

    iget-boolean v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->m:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->m:Z

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->h:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->o:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->o:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->o:Landroid/view/View;

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->p:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->p:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->p:Landroid/view/View;

    return-void

    :cond_4
    iget-object v0, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->q:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->q:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    iput-object v1, p0, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->q:Landroid/view/View;

    :cond_6
    return-void
.end method
