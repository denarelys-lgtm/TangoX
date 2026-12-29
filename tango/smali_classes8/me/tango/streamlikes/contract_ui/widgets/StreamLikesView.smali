.class public final Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lc790;

.field public d:J

.field public e:J

.field public f:J

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 84
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 83
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lc790;

    invoke-direct {p2, p1}, Lc790;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c:Lc790;

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->d:J

    const-wide/16 p2, 0x190

    iput-wide p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->e:J

    const-wide/16 p2, 0xc8

    iput-wide p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->f:J

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->g:F

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {p3, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p1, p3

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->h:F

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->i:F

    iput p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->j:F

    const/high16 p1, -0x40400000    # -1.5f

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->k:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->l:F

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->m:F

    return-void
.end method

.method public static final a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;IFFJ)V
    .locals 4

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm690;

    if-eqz p1, :cond_4

    iget v0, p1, Lm690;->e:F

    iget v1, p1, Lm690;->c:F

    long-to-float v2, p4

    iget v3, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->h:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    cmpg-float p2, v2, p2

    if-gtz p2, :cond_0

    iget p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->m:F

    neg-float p2, p2

    mul-float/2addr v0, p2

    iput v0, p1, Lm690;->e:F

    goto :goto_0

    :cond_0
    cmpl-float p2, v2, p3

    if-ltz p2, :cond_1

    iget p2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->m:F

    neg-float p2, p2

    mul-float/2addr v0, p2

    iput v0, p1, Lm690;->e:F

    :cond_1
    :goto_0
    iput v2, p1, Lm690;->c:F

    iget p2, p1, Lm690;->f:F

    iget p3, p1, Lm690;->g:I

    int-to-long v0, p3

    mul-long/2addr p4, v0

    long-to-float p3, p4

    invoke-direct {p0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->getAnimationRotationPerMillis()F

    move-result p4

    mul-float/2addr p3, p4

    add-float/2addr p3, p2

    iget p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->i:F

    neg-float p2, p0

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_2

    iget p0, p1, Lm690;->g:I

    mul-int/lit8 p0, p0, -0x1

    iput p0, p1, Lm690;->g:I

    goto :goto_1

    :cond_2
    cmpl-float p0, p3, p0

    if-ltz p0, :cond_3

    iget p0, p1, Lm690;->g:I

    mul-int/lit8 p0, p0, -0x1

    iput p0, p1, Lm690;->g:I

    :cond_3
    :goto_1
    iput p3, p1, Lm690;->f:F

    :cond_4
    return-void
.end method

.method private final getAnimationRotationPerMillis()F
    .locals 2

    iget v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->i:F

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->j:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private final setAnimationHorizontalBounds(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->g:F

    return-void
.end method

.method private final setAnimationHorizontalSpeed(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->h:F

    return-void
.end method


# virtual methods
.method public final b(Lpg4;)V
    .locals 3

    iget-object v0, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.likes.animation.duration"

    const/16 v2, 0x3e8

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->d:J

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.likes.animation.alpha.end.duration"

    const/16 v1, 0xc8

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->f:J

    const-string v0, "live.stream.likes.animation.alpha.start.duration"

    const/16 v1, 0x190

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->e:J

    const-string v0, "live.stream.likes.animation.horizontal.bounds"

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->setAnimationHorizontalBounds(F)V

    const-string v0, "live.stream.likes.animation.horizontal.speed"

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {p1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->setAnimationHorizontalSpeed(F)V

    const-string v0, "live.stream.likes.animation.rotation.angle"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {p1, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->i:F

    const-string v0, "live.stream.likes.animation.rotation.frequency"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->j:F

    const-string v0, "live.stream.likes.animation.distribution.angle.min"

    const/high16 v1, -0x40400000    # -1.5f

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->k:F

    const-string v0, "live.stream.likes.animation.distribution.angle.max"

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->l:F

    const-string v0, "live.stream.likes.animation.distribution.angle.reduction"

    const v1, 0x3f4ccccd    # 0.8f

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->m:F

    return-void
.end method

.method public final c(Le6r;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    instance-of v1, p1, Ld6r;

    iget-object v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c:Lc790;

    if-eqz v1, :cond_0

    iget v3, v2, Lc790;->b:I

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    instance-of v3, p1, Lc6r;

    if-eqz v3, :cond_5

    iget-object v3, v2, Lc790;->h:Landroid/graphics/Paint;

    const-string v4, "\u263a"

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_1

    iget v3, v2, Lc790;->b:I

    int-to-float v3, v3

    goto :goto_1

    :cond_1
    instance-of v3, p1, Lc6r;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lc790;->h:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    :goto_1
    int-to-float v0, v0

    sub-float v6, v0, v3

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v4, Lm690;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    instance-of v1, p1, Lc6r;

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v7, v2, Lc790;->c:F

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :goto_3
    iget v1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->k:F

    iget v7, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->l:F

    sub-float/2addr v7, v1

    sget-object v8, Lvw20;->a:Luw20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvw20;->b:Lj7;

    invoke-virtual {v8}, Lj7;->b()F

    move-result v8

    mul-float/2addr v8, v7

    add-float v7, v8, v1

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lm690;-><init>(FFFLe6r;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/animation/TimeAnimator;

    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    iget v1, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v8}, Lc790;->a(Le6r;)F

    move-result v2

    sub-float/2addr v5, v2

    iget v2, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->g:F

    sub-float/2addr v5, v2

    new-instance v2, Lp790;

    invoke-direct {v2, p0, v0, v1, v5}, Lp790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;IFF)V

    invoke-virtual {p1, v2}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iget v1, v4, Lm690;->d:F

    const/4 v2, 0x2

    new-array v4, v2, [F

    aput v1, v4, v10

    const/4 v1, 0x0

    aput v1, v4, v3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v4, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->d:J

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lo790;

    invoke-direct {v4, p0, v0, v10}, Lo790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;II)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lq790;

    invoke-direct {v4, p1, p0, v0}, Lq790;-><init>(Landroid/animation/TimeAnimator;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;I)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v4, 0xff

    filled-new-array {v4, v10}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v6, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->f:J

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v6, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->d:J

    iget-wide v8, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->f:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Lo790;

    invoke-direct {v6, p0, v0, v3}, Lo790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;II)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v10, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v6, Lfyi;

    invoke-direct {v6, v3}, Lfyi;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v6, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->e:J

    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lo790;

    invoke-direct {v6, p0, v0, v2}, Lo790;-><init>(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;II)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v10

    aput-object v5, v6, v3

    aput-object v4, v6, v2

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lm690;

    iget-object v2, v1, Lm690;->a:Le6r;

    iget-object v3, v1, Lm690;->b:Landroid/graphics/Paint;

    iget v4, v1, Lm690;->c:F

    iget-object v5, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c:Lc790;

    invoke-virtual {v5, v2}, Lc790;->a(Le6r;)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    iget v4, v1, Lm690;->d:F

    invoke-virtual {v5, v2}, Lc790;->a(Le6r;)F

    move-result v2

    div-float/2addr v2, v7

    add-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v1, Lm690;->f:F

    invoke-virtual {p1, v4, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v1, Lm690;->a:Le6r;

    instance-of v4, v2, Ld6r;

    if-eqz v4, :cond_4

    iget-object v4, v5, Lc790;->a:Lw690;

    if-eqz v4, :cond_5

    check-cast v2, Ld6r;

    iget-object v2, v2, Ld6r;->a:Lu690;

    iget-object v4, v4, Lw690;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Lazy;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lu690;->a:Lu690;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Lazy;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v1, Lm690;->c:F

    iget v1, v1, Lm690;->d:F

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    instance-of v4, v2, Lc6r;

    if-eqz v4, :cond_6

    check-cast v2, Lc6r;

    iget-object v2, v2, Lc6r;->a:Ljava/lang/String;

    iget v4, v1, Lm690;->c:F

    iget v1, v1, Lm690;->d:F

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :cond_7
    return-void
.end method
