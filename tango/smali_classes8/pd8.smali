.class public final Lpd8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lpd8;->e:Ljava/lang/Object;

    const v0, 0x7f060197

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lpd8;->c:I

    const v0, 0x7f06019c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lpd8;->d:I

    return-void
.end method

.method public constructor <init>(Lqlv;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd8;->e:Ljava/lang/Object;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 36
    iput p1, p0, Lpd8;->a:F

    .line 37
    iput p1, p0, Lpd8;->b:F

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lpd8;->c:I

    .line 39
    iput p1, p0, Lpd8;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lpd8;->e:Ljava/lang/Object;

    check-cast v0, Lqlv;

    iget v1, p0, Lpd8;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v3, p0, Lpd8;->d:I

    if-eq v3, v2, :cond_3

    :cond_0
    iget v3, p0, Lpd8;->d:I

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Lqlv;->z(I)V

    goto :goto_0

    :cond_1
    if-ne v3, v2, :cond_2

    invoke-virtual {v0, v1}, Lqlv;->u(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lqlv;->v(II)V

    :goto_0
    sget-object v1, Lplv;->b:Lplv;

    invoke-virtual {v0, v1}, Lqlv;->setState(Lplv;)V

    :cond_3
    iget v1, p0, Lpd8;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget v3, p0, Lpd8;->a:F

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget p0, p0, Lpd8;->a:F

    invoke-virtual {v0, p0}, Lqlv;->setProgress(F)V

    return-void

    :cond_5
    iget v1, p0, Lpd8;->b:F

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lqlv;->d0:Lpd8;

    if-nez v4, :cond_6

    new-instance v4, Lpd8;

    invoke-direct {v4, v0}, Lpd8;-><init>(Lqlv;)V

    iput-object v4, v0, Lqlv;->d0:Lpd8;

    :cond_6
    iput v3, v4, Lpd8;->a:F

    iput v1, v4, Lpd8;->b:F

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v3}, Lqlv;->setProgress(F)V

    sget-object v4, Lplv;->c:Lplv;

    invoke-virtual {v0, v4}, Lqlv;->setState(Lplv;)V

    iput v1, v0, Lqlv;->d:F

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    if-lez v1, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v0, v4}, Lqlv;->k(F)V

    goto :goto_1

    :cond_9
    cmpl-float v1, v3, v4

    if-eqz v1, :cond_b

    cmpl-float v1, v3, v5

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_a

    move v4, v5

    :cond_a
    invoke-virtual {v0, v4}, Lqlv;->k(F)V

    :cond_b
    :goto_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lpd8;->a:F

    iput v0, p0, Lpd8;->b:F

    iput v2, p0, Lpd8;->c:I

    iput v2, p0, Lpd8;->d:I

    return-void
.end method
