.class public final Lq7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwn;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lqof;

.field public final c:Ljava/lang/String;

.field public d:Lz880;

.field public e:F

.field public final f:Liqx;

.field public final g:Liqx;

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "DynamicHighlightedItem"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq7h;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lrq80;Lqof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7h;->a:Lj7a;

    iput-object p3, p0, Lq7h;->b:Lqof;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq7h;->c:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lq7h;->e:F

    new-instance p2, Liqx;

    invoke-direct {p2, p1}, Liqx;-><init>(F)V

    iput-object p2, p0, Lq7h;->f:Liqx;

    new-instance p2, Liqx;

    invoke-direct {p2, p1}, Liqx;-><init>(F)V

    iput-object p2, p0, Lq7h;->g:Liqx;

    iget-object p1, p3, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "stream.stickers.inactive.fade.out.alpha"

    const p3, 0x3f333333    # 0.7f

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lq7h;->h:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": hide called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq7h;->f:Liqx;

    iget v1, v0, Liqx;->b:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnu3;->u()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Liqx;->y(F)V

    :goto_0
    iput v2, p0, Lq7h;->e:F

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lq7h;->f:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": highlightAndDimIfNeeded called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v0, p0, Lq7h;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lq7h;->e()V

    :cond_1
    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lq7h;->g:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v5, ": highlightAndDim called"

    invoke-static {v3, v5}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq7h;->d:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lpef;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v4, v1}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lq7h;->a:Lj7a;

    invoke-static {v2, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lq7h;->d:Lz880;

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": dim called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq7h;->f:Liqx;

    iget v1, p0, Lq7h;->h:F

    invoke-virtual {v0, v1}, Liqx;->y(F)V

    iput v1, p0, Lq7h;->e:F

    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": showAnimated called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq7h;->g:Liqx;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Liqx;->y(F)V

    iput v1, p0, Lq7h;->e:F

    return-void
.end method

.method public final h(La180;)V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": hideAnimated called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lhz0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lp7h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lp7h;-><init>(La180;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x0

    iput p1, p0, Lq7h;->e:F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final show()V
    .locals 5

    sget-object v0, Lq7h;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq7h;->c:Ljava/lang/String;

    const-string v4, ": show called"

    invoke-static {v3, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq7h;->f:Liqx;

    iget v1, v0, Liqx;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnu3;->u()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Liqx;->y(F)V

    :goto_0
    iput v2, p0, Lq7h;->e:F

    return-void
.end method
