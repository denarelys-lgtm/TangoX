.class public final synthetic Ljaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:J

.field public final synthetic c:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic d:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic e:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic f:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;JLandroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaf0;->a:Landroid/animation/ValueAnimator;

    iput-wide p2, p0, Ljaf0;->b:J

    iput-object p4, p0, Ljaf0;->c:Landroid/graphics/drawable/GradientDrawable;

    iput-object p5, p0, Ljaf0;->d:Landroid/graphics/drawable/GradientDrawable;

    iput-object p6, p0, Ljaf0;->e:Landroid/graphics/drawable/GradientDrawable;

    iput-object p7, p0, Ljaf0;->f:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljaf0;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-wide v2, p0, Ljaf0;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const v0, -0x41666666    # -0.3f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    iget-object v1, p0, Ljaf0;->c:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget-object v1, p0, Ljaf0;->d:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    add-float/2addr p1, v0

    iget-object v0, p0, Ljaf0;->e:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget-object p0, p0, Ljaf0;->f:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    return-void
.end method
