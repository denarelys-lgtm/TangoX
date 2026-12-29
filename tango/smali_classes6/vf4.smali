.class public final Lvf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:I

.field public final c:I

.field public final d:F

.field public e:Lcom/facebook/common/references/CloseableReference;

.field public f:Landroid/graphics/Interpolator;

.field public g:F

.field public h:F

.field public i:F

.field public final j:[F


# direct methods
.method public constructor <init>(Lcf4;Landroid/graphics/PointF;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvf4;->a:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcf4;->c()F

    move-result p2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lvf4;->b:I

    div-int/2addr p2, p3

    iput p2, p0, Lvf4;->c:I

    invoke-virtual {p1}, Lcf4;->d()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    int-to-float p2, p2

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lvf4;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvf4;->i:F

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lvf4;->j:[F

    return-void
.end method
