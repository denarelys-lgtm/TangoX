.class public final Lcqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwn;


# instance fields
.field public final a:Liqx;

.field public final b:Liqx;

.field public final c:F


# direct methods
.method public constructor <init>(Lqof;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liqx;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Liqx;-><init>(F)V

    iput-object v0, p0, Lcqz;->a:Liqx;

    new-instance v0, Liqx;

    invoke-direct {v0, v1}, Liqx;-><init>(F)V

    iput-object v0, p0, Lcqz;->b:Liqx;

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.inactive.fade.out.alpha"

    const v1, 0x3f333333    # 0.7f

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcqz;->c:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcqz;->a:Liqx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liqx;->y(F)V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcqz;->a:Liqx;

    iget p0, p0, Lcqz;->c:F

    invoke-virtual {v0, p0}, Liqx;->y(F)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lcqz;->b:Liqx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Liqx;->y(F)V

    return-void
.end method

.method public final h(La180;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lhz0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lp7h;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lp7h;-><init>(La180;I)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final show()V
    .locals 1

    iget-object p0, p0, Lcqz;->a:Liqx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Liqx;->y(F)V

    return-void
.end method
