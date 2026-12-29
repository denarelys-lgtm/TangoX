.class public final Lcom/banuba/sdk/core/ui/widget/ColorView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[I

.field public final c:Landroid/graphics/drawable/GradientDrawable;

.field public final d:Landroid/graphics/drawable/StateListDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 46
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/core/ui/widget/ColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 45
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/core/ui/widget/ColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->b:[I

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->c:Landroid/graphics/drawable/GradientDrawable;

    const p2, 0x7f080edc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    :cond_1
    iput-object v0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->d:Landroid/graphics/drawable/StateListDrawable;

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->a:I

    return p0
.end method

.method public final getColors()[I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->b:[I

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->d:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->c:Landroid/graphics/drawable/GradientDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->d:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->a:I

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public final setColors([I)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->b:[I

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ColorView;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method
