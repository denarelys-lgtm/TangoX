.class public final Lcgd;
.super Lcom/facebook/drawee/drawable/RoundedColorDrawable;
.source "SourceFile"

# interfaces
.implements Ll73;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/facebook/drawee/drawable/RoundedColorDrawable;-><init>(I)V

    iput p2, p0, Lcgd;->a:I

    iput-object p3, p0, Lcgd;->b:Ljava/lang/String;

    iput-object p1, p0, Lcgd;->c:Landroid/content/Context;

    new-instance p1, Lwra;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcgd;->d:Lkotlin/Lazy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/drawable/RoundedColorDrawable;->setCircle(Z)V

    return-void
.end method


# virtual methods
.method public final clone()Ll73;
    .locals 3

    new-instance v0, Lcgd;

    iget-object v1, p0, Lcgd;->b:Ljava/lang/String;

    iget-object v2, p0, Lcgd;->c:Landroid/content/Context;

    iget p0, p0, Lcgd;->a:I

    invoke-direct {v0, v2, p0, v1}, Lcgd;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/RoundedColorDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lcgd;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v1

    sub-float/2addr v2, v5

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, Lcgd;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    return-object p0
.end method
