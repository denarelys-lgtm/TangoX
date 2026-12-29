.class public final Lb750;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(ILandroid/widget/TextView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lb750;->a:F

    iput p4, p0, Lb750;->b:F

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lb750;->c:Ljava/lang/ref/WeakReference;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lb750;->d:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lb750;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lb750;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lb750;->f:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lb750;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3, p11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p4

    iget p5, p0, Lb750;->a:F

    sub-float/2addr p4, p5

    invoke-virtual {p3, p11}, Landroid/text/Layout;->getLineTop(I)I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {p3, p11}, Landroid/text/Layout;->getLineRight(I)F

    move-result p7

    add-float/2addr p7, p5

    invoke-virtual {p3, p11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p3

    int-to-float p3, p3

    iget-object p8, p0, Lb750;->d:Landroid/graphics/RectF;

    invoke-virtual {p8, p4, p6, p7, p3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p8}, Landroid/graphics/RectF;->width()F

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p5, p4

    const/high16 p4, 0x3f800000    # 1.0f

    add-float/2addr p5, p4

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_1

    goto :goto_1

    :cond_1
    iget p3, p8, Landroid/graphics/RectF;->left:F

    iget p4, p0, Lb750;->b:F

    add-float/2addr p3, p4

    iget p5, p8, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->moveTo(FF)V

    iget p3, p8, Landroid/graphics/RectF;->left:F

    iget p5, p8, Landroid/graphics/RectF;->top:F

    add-float p6, p5, p4

    invoke-virtual {p2, p3, p5, p3, p6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p3, p8, Landroid/graphics/RectF;->left:F

    iget p5, p8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p5, p4

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p8, Landroid/graphics/RectF;->left:F

    iget p5, p8, Landroid/graphics/RectF;->bottom:F

    add-float p6, p3, p4

    invoke-virtual {p2, p3, p5, p6, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p3, p8, Landroid/graphics/RectF;->right:F

    sub-float/2addr p3, p4

    iget p5, p8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p8, Landroid/graphics/RectF;->right:F

    iget p5, p8, Landroid/graphics/RectF;->bottom:F

    sub-float p6, p5, p4

    invoke-virtual {p2, p3, p5, p3, p6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p3, p8, Landroid/graphics/RectF;->right:F

    iget p5, p8, Landroid/graphics/RectF;->top:F

    add-float/2addr p5, p4

    invoke-virtual {p2, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p3, p8, Landroid/graphics/RectF;->right:F

    iget p5, p8, Landroid/graphics/RectF;->top:F

    sub-float p4, p3, p4

    invoke-virtual {p2, p3, p5, p4, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    goto :goto_1

    :cond_2
    sget-object p3, Lg5b0;->v2:Lg5b0;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->e:Lkzh;

    invoke-static {p3, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_3

    const-string p6, "RoundedBackgroundColor"

    const-string p7, "Try to get access to view that was destroyed."

    invoke-static {p5, p3, p6, p7, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lb750;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
