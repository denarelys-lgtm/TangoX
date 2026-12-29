.class public final Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ll5y;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lc790;

.field public final d:Ljava/util/List;

.field public e:Landroid/graphics/Bitmap;

.field public final f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Z

.field public k:Ll5y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 145
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 144
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lc790;

    invoke-direct {v2, v1}, Lc790;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v1, -0x3eb00000    # -13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    filled-new-array/range {v4 .. v18}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->d:Ljava/util/List;

    const/16 v1, 0x1f4

    iput v1, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final f(Le6r;FF)V
    .locals 11

    iget-object v1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    iget-object v1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    invoke-virtual {v1, p1}, Lc790;->b(Le6r;)F

    move-result v2

    instance-of v3, p1, Ld6r;

    if-eqz v3, :cond_0

    iget v4, v1, Lc790;->f:I

    int-to-float v4, v4

    goto :goto_0

    :cond_0
    instance-of v4, p1, Lc6r;

    if-eqz v4, :cond_3

    iget v4, v1, Lc790;->g:I

    int-to-float v4, v4

    neg-float v4, v4

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object v6, v1

    goto :goto_1

    :cond_1
    instance-of v3, p1, Lc6r;

    if-eqz v3, :cond_2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v1, Lc790;->e:F

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object v6, v3

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float v1, p2, v2

    sub-float v2, p3, v2

    sub-float v3, v2, v4

    iget-object v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    sget-object v4, Lvw20;->a:Luw20;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v2, v1

    new-instance v1, Lqn90;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lqn90;-><init>(FFFLe6r;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xff

    filled-new-array {v9, v1}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lfyi;

    invoke-direct {v3, v8}, Lfyi;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lm790;

    invoke-direct {v5, p0, v7, v9}, Lm790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;II)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lg780;

    new-instance v6, Lnd8;

    const/high16 v10, 0x43fa0000    # 500.0f

    invoke-direct {v6, v10}, Lnd8;-><init>(F)V

    invoke-direct {v5, v6}, Lg780;-><init>(Lnd8;)V

    new-instance v6, Lh780;

    invoke-direct {v6}, Lh780;-><init>()V

    iput-object v6, v5, Lg780;->s:Lh780;

    const v10, 0x44bb8000    # 1500.0f

    invoke-virtual {v6, v10}, Lh780;->b(F)V

    iget-object v6, v5, Lg780;->s:Lh780;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v6, v10}, Lh780;->a(F)V

    new-instance v6, Lvmj;

    invoke-direct {v6, p0, v7, v8}, Lvmj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, Ln7h;->b(Lm7h;)V

    filled-new-array {v1, v9}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lm790;

    const/4 v9, 0x2

    invoke-direct {v6, p0, v7, v9}, Lm790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;II)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v9, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v9, Lfyi;

    invoke-direct {v9, v8}, Lfyi;-><init>(I)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lm790;

    invoke-direct {v3, p0, v7, v8}, Lm790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;II)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Ln790;

    invoke-direct {v3, v1, v6, p0, v7}, Ln790;-><init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;I)V

    invoke-virtual {v5, v3}, Ln7h;->a(Ll7h;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v5, v0}, Lg780;->f(F)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40200000    # 2.5f
    .end array-data
.end method

.method public final getOnLikeTapListener()Ll5y;
    .locals 0

    iget-object p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->k:Ll5y;

    return-object p0
.end method

.method public final j(FF)V
    .locals 0

    iget-object p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->k:Ll5y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ll5y;->j(FF)V

    :cond_0
    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn90;

    iget-object v2, v1, Lqn90;->d:Landroid/graphics/Paint;

    iget v3, v1, Lqn90;->b:F

    iget v4, v1, Lqn90;->a:F

    iget-object v5, v1, Lqn90;->f:Le6r;

    iget-object v6, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    invoke-virtual {v6, v5}, Lc790;->b(Le6r;)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float v8, v4, v7

    add-float/2addr v7, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v9, v1, Lqn90;->e:F

    invoke-virtual {p1, v9, v8, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v1, v1, Lqn90;->c:F

    invoke-virtual {p1, v1, v1, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    instance-of v1, v5, Ld6r;

    if-eqz v1, :cond_4

    iget-object v1, v6, Lc790;->a:Lw690;

    if-eqz v1, :cond_5

    check-cast v5, Ld6r;

    iget-object v5, v5, Ld6r;->a:Lu690;

    iget-object v1, v1, Lw690;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Lazy;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    :cond_0
    sget-object v5, Lu690;->a:Lu690;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Lazy;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    instance-of v1, v5, Lc6r;

    if-eqz v1, :cond_6

    check-cast v5, Lc6r;

    iget-object v1, v5, Lc6r;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :cond_7
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    sub-long/2addr v0, v2

    iget v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Ld6r;

    sget-object p2, Lu690;->a:Lu690;

    invoke-direct {p1, p2}, Ld6r;-><init>(Lu690;)V

    iget-object p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    invoke-virtual {p2, p1}, Lc790;->b(Le6r;)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->e:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0807d3

    invoke-static {p3, p2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x4

    invoke-static {p2, p1, p1, p3}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    sub-long v2, v0, v2

    iget v4, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_2

    iget-boolean v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0, v2, v4}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j(FF)V

    iget-boolean v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    :cond_4
    :goto_0
    iput-wide v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setLikeInterceptionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    return-void
.end method

.method public final setOnLikeTapListener(Ll5y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->k:Ll5y;

    return-void
.end method
