.class public final Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;
.super Lcom/sumsub/sns/core/widget/SNSTextInputLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\u001c\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
        "Lcom/sumsub/sns/core/widget/SNSTextInputLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "flagMarginEnd",
        "flagMarginStart",
        "flagTouchInterceptor",
        "Landroid/widget/FrameLayout;",
        "getFlagTouchInterceptor",
        "()Landroid/widget/FrameLayout;",
        "flagView",
        "Lcom/sumsub/sns/core/widget/SNSFlagView;",
        "getFlagView",
        "()Lcom/sumsub/sns/core/widget/SNSFlagView;",
        "addView",
        "",
        "child",
        "Landroid/view/View;",
        "params",
        "Landroid/view/ViewGroup$LayoutParams;",
        "updateEditTextPadding",
        "editText",
        "Landroid/widget/EditText;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final flagMarginEnd:I

.field private final flagMarginStart:I

.field private final flagTouchInterceptor:Landroid/widget/FrameLayout;

.field private final flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSTextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagTouchInterceptor:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSFlagView;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/core/widget/SNSFlagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    sget-object p1, Lcom/sumsub/sns/R$styleable;->SNSFlaggedInputLayout:[I

    invoke-virtual {v2, p2, p1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSFlaggedInputLayout_sns_flagMarginStart:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginStart:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSFlaggedInputLayout_sns_flagMarginEnd:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginEnd:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 52
    sget p3, Lcom/sumsub/sns/R$attr;->sns_FlaggedInputLayoutStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 53
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSFlaggedInputLayout:I

    .line 54
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private static final addView$lambda$2$lambda$1(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->updateEditTextPadding(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->addView$lambda$2$lambda$1(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final updateEditTextPadding(Landroid/widget/EditText;)V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginEnd:I

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginStart:I

    :goto_1
    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginStart:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, v0, p0, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of p1, p1, Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagTouchInterceptor:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagTouchInterceptor:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p2, 0x800013

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagTouchInterceptor:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    iget p2, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagMarginStart:I

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    new-instance p2, Ldv2;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final getFlagTouchInterceptor()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagTouchInterceptor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFlagView()Lcom/sumsub/sns/core/widget/SNSFlagView;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->flagView:Lcom/sumsub/sns/core/widget/SNSFlagView;

    return-object p0
.end method
