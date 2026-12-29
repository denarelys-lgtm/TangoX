.class public abstract Lj9o;
.super Lirb0;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lszd0;->b:Lszd0;

    iput-object v1, p0, Lirb0;->a:Lszd0;

    sget-object v1, Lup20;->A:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget-object v2, Lszd0;->g:Lrzh;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszd0;

    invoke-virtual {p0, v2}, Lirb0;->setSize(Lszd0;)V

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    goto :goto_0

    :cond_0
    const v2, 0x7f040663

    invoke-virtual {p0, v2}, Lirb0;->e(I)I

    move-result v2

    :goto_0
    iput v2, p0, Lirb0;->b:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lirb0;->f()V

    sget-object v1, Lup20;->i:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    goto :goto_1

    :cond_1
    const p2, 0x7f040669

    invoke-virtual {p0, p2}, Lirb0;->e(I)I

    move-result p2

    :goto_1
    iput p2, p0, Lj9o;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lj9o;->g()V

    return-void
.end method

.method private final getDrawablePadding()I
    .locals 2

    invoke-virtual {p0}, Lirb0;->getSize()Lszd0;

    move-result-object v0

    sget-object v1, Li9o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lupa0;->r(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lj9o;->getIconRes()I

    move-result v1

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lirb0;->getSize()Lszd0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/16 v4, 0x10

    if-eq v2, v3, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    const/16 v4, 0xc

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/16 v4, 0x18

    goto :goto_0

    :cond_2
    const/16 v4, 0x20

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, Lupa0;->r(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lj9o;->getIconPadding()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int v4, v2, v4

    invoke-virtual {p0}, Lj9o;->getIconPadding()I

    move-result v5

    mul-int/2addr v5, v3

    sub-int/2addr v2, v5

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-direct {p0}, Lj9o;->getDrawablePadding()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lj9o;->getIconTintColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method

.method public getIconPadding()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getIconRes()I
.end method

.method public getIconTintColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget p0, p0, Lj9o;->c:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
