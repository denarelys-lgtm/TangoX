.class public final Lme/tango/widget/edittext/TangoInputLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:F

.field public d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:F

.field public h:Landroidx/appcompat/widget/AppCompatTextView;

.field public final i:Z

.field public final j:I

.field public k:Ld60;

.field public l:Landroidx/appcompat/widget/AppCompatTextView;

.field public m:I

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public p:Lme/tango/widget/edittext/TangoEditText;

.field public q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final r:F

.field public final s:I

.field public final t:Z

.field public u:I

.field public v:Lj4b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 174
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/edittext/TangoInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 173
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/edittext/TangoInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->c:F

    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->g:F

    const p1, 0x7fffffff

    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->u:I

    sget-object p1, Lj4b0;->a:Lj4b0;

    iput-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->v:Lj4b0;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lup20;->w:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->c:F

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->e:Ljava/lang/String;

    const/16 p2, 0x8

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p2

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->g:F

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->i:Z

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p2

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->r:F

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->s:I

    const/16 p2, 0xb

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->t:Z

    const/4 p2, 0x4

    iget p3, p0, Lme/tango/widget/edittext/TangoInputLayout;->u:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lme/tango/widget/edittext/TangoInputLayout;->u:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(Landroidx/appcompat/widget/AppCompatTextView;)I
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public static c(Lme/tango/widget/edittext/TangoEditText;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final getMaxLength()I
    .locals 5

    iget-object v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    const v0, 0x7fffffff

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    instance-of v4, v3, Landroid/text/InputFilter$LengthFilter;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v3}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s/%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEmojiSymbolMaxLength()I
    .locals 0

    iget p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->u:I

    return p0
.end method

.method public final getMaxInputLength()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->n:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRegexInputPattern()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 16

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Lppa0;->q(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_21

    invoke-static {v0}, Lppa0;->q(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/widget/edittext/TangoEditText;

    iput-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->o:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Lgv30;

    invoke-direct {v2, v1}, Lgv30;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object v2, v3, v4

    check-cast v3, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_0
    filled-new-array {v2}, [Lgv30;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Landroid/text/InputFilter;

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    invoke-direct {v0}, Lme/tango/widget/edittext/TangoInputLayout;->getMaxLength()I

    move-result v1

    iput v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    iget v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->c:F

    iget-object v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->a:Ljava/lang/String;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v5, -0x2

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->b:I

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x30

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, Lme/tango/widget/edittext/TangoInputLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, Lme/tango/widget/edittext/TangoInputLayout;->b(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v1

    float-to-int v10, v10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_2

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v11

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_3

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v12

    goto :goto_2

    :cond_3
    move v12, v7

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_4

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_5

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_5
    move v13, v7

    :goto_4
    invoke-virtual {v9, v11, v10, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-boolean v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->t:Z

    iget v8, v0, Lme/tango/widget/edittext/TangoInputLayout;->r:F

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_10

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v12, v8

    const v13, 0x800053

    invoke-direct {v11, v12, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v11, v0, Lme/tango/widget/edittext/TangoInputLayout;->s:I

    invoke-virtual {v10, v11}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_f

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_9

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_a

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_7

    :cond_a
    move v12, v7

    :goto_7
    div-float v13, v8, v9

    float-to-int v13, v13

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_b

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_c

    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_9

    :cond_c
    move v14, v7

    :goto_9
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v4, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_d

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_e

    iget v4, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_b

    :cond_e
    move v4, v7

    :goto_b
    invoke-virtual {v11, v12, v13, v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, Lme/tango/widget/edittext/TangoInputLayout;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_f
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_c
    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v4, v10}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, Lme/tango/widget/edittext/TangoInputLayout;->e:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v10, v0, Lme/tango/widget/edittext/TangoInputLayout;->f:I

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x50

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_20

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v3, v8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v11}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v3, v8

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    add-int/2addr v8, v3

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    :goto_d
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lme/tango/widget/edittext/TangoInputLayout;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->i:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_1c

    iget v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_1c

    iget-object v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_e

    :cond_12
    move v2, v7

    :goto_e
    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lme/tango/widget/edittext/TangoInputLayout;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->j:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v5, 0x800035

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v0, Lme/tango/widget/edittext/TangoInputLayout;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lme/tango/widget/edittext/TangoInputLayout;->b(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_10

    :cond_14
    move v1, v7

    :goto_10
    invoke-static {v4}, Lme/tango/widget/edittext/TangoInputLayout;->b(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v1, v1

    add-float/2addr v5, v1

    int-to-float v1, v6

    add-float/2addr v5, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_15

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_11

    :cond_15
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_16

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_12

    :cond_16
    move v8, v7

    :goto_12
    invoke-virtual {v2, v6, v5, v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lme/tango/widget/edittext/TangoInputLayout;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_17

    iget v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    invoke-virtual {v0, v2}, Lme/tango/widget/edittext/TangoInputLayout;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6, v2, v7, v8, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v1, v2, v6, v5, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    goto :goto_13

    :cond_18
    move v2, v7

    :goto_13
    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_19

    move v2, v7

    goto :goto_14

    :cond_19
    move v2, v3

    :goto_14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v1, :cond_1b

    new-instance v2, Lhw;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1b
    new-instance v1, Ld60;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ld60;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->k:Ld60;

    iget-object v2, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1c
    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lme/tango/widget/edittext/TangoInputLayout;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, v0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz v0, :cond_1f

    invoke-static {v0, v7}, Lme/tango/widget/edittext/TangoInputLayout;->c(Lme/tango/widget/edittext/TangoEditText;I)V

    :cond_1f
    :goto_15
    return-void

    :cond_20
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v0, "TangoInputLayout must have one TangoEditText child."

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->k:Ld60;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "TangoInputLayout.ViewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "TangoInputLayout.State"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lj4b0;->valueOf(Ljava/lang/String;)Lj4b0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/widget/edittext/TangoInputLayout;->setState(Lj4b0;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "TangoInputLayout.ViewState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->v:Lj4b0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TangoInputLayout.State"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setActualImageErrorUri(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_0
    return-void
.end method

.method public final setEmojiSymbolMaxLength(I)V
    .locals 0

    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->u:I

    return-void
.end method

.method public final setMaxInputLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    :goto_0
    iput p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->m:I

    return-void
.end method

.method public final setRegexInputPattern(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->o:Ljava/lang/String;

    return-void
.end method

.method public final setState(Lj4b0;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/edittext/TangoInputLayout;->v:Lj4b0;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->v:Lj4b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lme/tango/widget/edittext/TangoInputLayout;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean v1, p0, Lme/tango/widget/edittext/TangoInputLayout;->t:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    :cond_3
    invoke-static {p1}, Lme/tango/widget/edittext/TangoInputLayout;->b(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lme/tango/widget/edittext/TangoInputLayout;->g:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz p0, :cond_8

    invoke-static {p0, p1}, Lme/tango/widget/edittext/TangoInputLayout;->c(Lme/tango/widget/edittext/TangoEditText;I)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    iget-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/widget/edittext/TangoInputLayout;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->p:Lme/tango/widget/edittext/TangoEditText;

    if-eqz p0, :cond_8

    invoke-static {p0, v0}, Lme/tango/widget/edittext/TangoInputLayout;->c(Lme/tango/widget/edittext/TangoEditText;I)V

    :cond_8
    :goto_0
    return-void
.end method
