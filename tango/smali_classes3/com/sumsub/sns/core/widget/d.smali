.class public final synthetic Lcom/sumsub/sns/core/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sumsub/sns/core/widget/d;->a:F

    iput p2, p0, Lcom/sumsub/sns/core/widget/d;->b:F

    iput-object p3, p0, Lcom/sumsub/sns/core/widget/d;->c:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    iput-object p4, p0, Lcom/sumsub/sns/core/widget/d;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p5, p0, Lcom/sumsub/sns/core/widget/d;->e:F

    iput p6, p0, Lcom/sumsub/sns/core/widget/d;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v4, p0, Lcom/sumsub/sns/core/widget/d;->e:F

    iget v5, p0, Lcom/sumsub/sns/core/widget/d;->f:F

    iget v0, p0, Lcom/sumsub/sns/core/widget/d;->a:F

    iget v1, p0, Lcom/sumsub/sns/core/widget/d;->b:F

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/d;->c:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/d;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->d(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
