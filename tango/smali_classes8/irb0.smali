.class public abstract Lirb0;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public a:Lszd0;

.field public b:I


# virtual methods
.method public final e(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lirb0;->a:Lszd0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const v0, 0x7f150a77

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const v0, 0x7f150a75

    goto :goto_0

    :cond_2
    const v0, 0x7f150a74

    goto :goto_0

    :cond_3
    const v0, 0x7f150a73

    goto :goto_0

    :cond_4
    const v0, 0x7f150a6c

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget v0, p0, Lirb0;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_5
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public final getSize()Lszd0;
    .locals 0

    iget-object p0, p0, Lirb0;->a:Lszd0;

    return-object p0
.end method

.method public final setSize(Lszd0;)V
    .locals 1

    iget-object v0, p0, Lirb0;->a:Lszd0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lirb0;->a:Lszd0;

    check-cast p0, Lj9o;

    invoke-virtual {p0}, Lirb0;->f()V

    invoke-virtual {p0}, Lj9o;->g()V

    :cond_0
    return-void
.end method
