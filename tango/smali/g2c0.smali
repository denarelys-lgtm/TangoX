.class public final Lg2c0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh2c0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lh2c0;J)V
    .locals 0

    iput-object p1, p0, Lg2c0;->a:Lh2c0;

    iput-wide p2, p0, Lg2c0;->b:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lg2c0;->a:Lh2c0;

    iget v1, v0, Lh2c0;->d:I

    iget v2, v0, Lh2c0;->j:F

    int-to-long v3, v1

    iget-wide v5, p0, Lg2c0;->b:J

    cmp-long p0, v3, v5

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-gez p0, :cond_4

    iget p0, v0, Lh2c0;->g:I

    const/16 v4, 0x3e8

    if-lt p0, v4, :cond_0

    iput v2, v0, Lh2c0;->b:F

    iput v3, v0, Lh2c0;->g:I

    iget-object p0, v0, Lh2c0;->h:Lvr1;

    if-eqz p0, :cond_0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    :cond_0
    iget p0, v0, Lh2c0;->g:I

    const/16 v7, 0xfa

    if-ge p0, v7, :cond_1

    mul-int/lit8 v7, p0, 0x4

    goto :goto_0

    :cond_1
    const/16 v7, 0x384

    if-le p0, v7, :cond_2

    add-int/lit16 v7, p0, -0x384

    mul-int/lit8 v7, v7, 0x2

    rsub-int v7, v7, 0x3e8

    goto :goto_0

    :cond_2
    move v7, v4

    :goto_0
    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v2

    iput v7, v0, Lh2c0;->b:F

    const/16 v2, 0xc8

    if-ge p0, v2, :cond_3

    move v4, v3

    :cond_3
    int-to-float p0, v4

    div-float/2addr p0, v8

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    iput p0, v0, Lh2c0;->c:I

    const-wide/16 v7, 0x3e8

    add-long/2addr v5, v7

    iget p0, v0, Lh2c0;->d:I

    int-to-long v9, p0

    sub-long/2addr v5, v9

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lh2c0;->e:Ljava/lang/String;

    new-instance p0, Lf2c0;

    invoke-direct {p0, v0, v3}, Lf2c0;-><init>(Lh2c0;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget p0, v0, Lh2c0;->g:I

    add-int/2addr p0, v1

    iput p0, v0, Lh2c0;->g:I

    iget p0, v0, Lh2c0;->d:I

    add-int/2addr p0, v1

    iput p0, v0, Lh2c0;->d:I

    return-void

    :cond_4
    iput-boolean v3, v0, Lh2c0;->a:Z

    iget-object p0, v0, Lh2c0;->f:Ljava/util/Timer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    :cond_5
    const/4 p0, 0x0

    iput-object p0, v0, Lh2c0;->f:Ljava/util/Timer;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v2, Lf2c0;

    invoke-direct {v2, v0, v1}, Lf2c0;-><init>(Lh2c0;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
