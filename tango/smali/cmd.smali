.class public final Lcmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg16;


# instance fields
.field public a:Lh2c0;


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lcmd;->a:Lh2c0;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lh2c0;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh2c0;->a:Z

    iget-object v0, p0, Lh2c0;->f:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh2c0;->f:Ljava/util/Timer;

    iget-object p0, p0, Lh2c0;->h:Lvr1;

    if-eqz p0, :cond_1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    check-cast p0, Lh06;

    invoke-virtual {p0, v0}, Lh06;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method
