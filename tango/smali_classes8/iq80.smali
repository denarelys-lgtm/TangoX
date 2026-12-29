.class public final synthetic Liq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FFFIFIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq80;->a:Landroid/view/View;

    iput p2, p0, Liq80;->b:F

    iput p3, p0, Liq80;->c:F

    iput p4, p0, Liq80;->d:F

    iput p5, p0, Liq80;->e:I

    iput p6, p0, Liq80;->f:F

    iput p7, p0, Liq80;->g:I

    iput p8, p0, Liq80;->h:F

    iput p9, p0, Liq80;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/animation/ValueAnimator;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Liq80;->c:F

    mul-float/2addr v0, p1

    iget v1, p0, Liq80;->b:F

    add-float/2addr v0, v1

    iget-object v1, p0, Liq80;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, p0, Liq80;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget v2, p0, Liq80;->d:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Liq80;->g:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget v2, p0, Liq80;->f:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Liq80;->i:F

    mul-float/2addr v0, p1

    iget p0, p0, Liq80;->h:F

    add-float/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
