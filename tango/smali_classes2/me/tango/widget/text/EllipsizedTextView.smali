.class public Lme/tango/widget/text/EllipsizedTextView;
.super Lme/tango/widget/text/DeepLinkedTextView;
.source "SourceFile"


# instance fields
.field public final e:C

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Landroid/content/res/ColorStateList;

.field public i:Ljava/lang/CharSequence;

.field public final j:Landroid/text/SpannableStringBuilder;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 55
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/text/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 54
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/text/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lme/tango/widget/text/DeepLinkedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2026

    iput-char v0, p0, Lme/tango/widget/text/EllipsizedTextView;->e:C

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lme/tango/widget/text/EllipsizedTextView;->j:Landroid/text/SpannableStringBuilder;

    sget-object v0, Lup20;->f:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    :goto_0
    iput-object p2, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7fffffff

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget v0, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCustomEllipsis()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getDefaultEllipsis()C
    .locals 0

    iget-char p0, p0, Lme/tango/widget/text/EllipsizedTextView;->e:C

    return p0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    if-lez p2, :cond_9

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    iget v0, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    if-le p2, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    iget-char v2, p0, Lme/tango/widget/text/EllipsizedTextView;->e:C

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget v3, p0, Lme/tango/widget/text/EllipsizedTextView;->k:I

    if-ne p2, v3, :cond_2

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_2
    iput p2, p0, Lme/tango/widget/text/EllipsizedTextView;->k:I

    iget-object v3, p0, Lme/tango/widget/text/EllipsizedTextView;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    iget v4, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0xa

    if-ge v6, v4, :cond_4

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    invoke-virtual {v3, v0, v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget v4, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    iget v6, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p1, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-interface {v0, v4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v4, v1, v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    add-float/2addr v0, v4

    int-to-float p2, p2

    cmpg-float v0, v0, p2

    if-gez v0, :cond_6

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p2, v4

    add-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v4

    invoke-static {p1, v0, p2, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v3, p1, v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    move p2, v0

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lme/tango/widget/text/EllipsizedTextView;->i:Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lme/tango/widget/text/EllipsizedTextView;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public final setCustomEllipsis(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setCustomMaxLines(I)V
    .locals 1

    iget v0, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lme/tango/widget/text/EllipsizedTextView;->g:I

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/widget/text/EllipsizedTextView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setLinkedText(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    return-void
.end method

.method public final setTargetColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/text/EllipsizedTextView;->h:Landroid/content/res/ColorStateList;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/text/EllipsizedTextView;->f:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-char v0, p0, Lme/tango/widget/text/EllipsizedTextView;->e:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lme/tango/widget/text/EllipsizedTextView;->i:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lme/tango/widget/text/EllipsizedTextView;->i:Ljava/lang/CharSequence;

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lme/tango/widget/text/EllipsizedTextView;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/text/EllipsizedTextView;->h:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
