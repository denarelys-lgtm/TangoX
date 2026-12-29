.class public Lcom/sumsub/sns/core/widget/SNSStepView;
.super Lcom/google/android/material/card/MaterialCardView;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/widget/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\r\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B=\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0015\u0010#\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001b\u00a2\u0006\u0004\u0008#\u0010\u001eR\u0018\u0010$\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u0004\u0018\u00010&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,R\u0016\u00101\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010,R\u0016\u00103\u001a\u0004\u0018\u00010&8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010(R(\u0010:\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u0001048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010=\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u0001048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u00107\"\u0004\u0008<\u00109R(\u0010C\u001a\u0004\u0018\u00010>2\u0008\u00105\u001a\u0004\u0018\u00010>8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR(\u0010F\u001a\u0004\u0018\u00010>2\u0008\u00105\u001a\u0004\u0018\u00010>8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR(\u0010I\u001a\u0004\u0018\u00010>2\u0008\u00105\u001a\u0004\u0018\u00010>8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010@\"\u0004\u0008H\u0010B\u00a8\u0006J"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSStepView;",
        "Lcom/google/android/material/card/MaterialCardView;",
        "Lcom/sumsub/sns/internal/core/presentation/widget/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "Lcom/sumsub/sns/core/theme/SNSMetricElement;",
        "cardStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;)V",
        "",
        "applyTheme",
        "(Lcom/sumsub/sns/core/theme/SNSMetricElement;)V",
        "extraSpace",
        "",
        "onCreateDrawableState",
        "(I)[I",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "getSNSStepState",
        "()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "state",
        "setSNSStepState",
        "(Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V",
        "Landroid/content/res/ColorStateList;",
        "tintColor",
        "setIconTintColor",
        "(Landroid/content/res/ColorStateList;)V",
        "getIconTintColor",
        "()Landroid/content/res/ColorStateList;",
        "colorStateList",
        "setTitleTextColor",
        "setSubtitleTextColor",
        "stepState",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "Landroid/widget/ImageView;",
        "getIconStartView",
        "()Landroid/widget/ImageView;",
        "iconStartView",
        "Landroid/widget/TextView;",
        "getTitleView",
        "()Landroid/widget/TextView;",
        "titleView",
        "getTitlePlaceholderView",
        "titlePlaceholderView",
        "getSubtitleView",
        "subtitleView",
        "getIconEndView",
        "iconEndView",
        "Landroid/graphics/drawable/Drawable;",
        "value",
        "getIconStart",
        "()Landroid/graphics/drawable/Drawable;",
        "setIconStart",
        "(Landroid/graphics/drawable/Drawable;)V",
        "iconStart",
        "getIconEnd",
        "setIconEnd",
        "iconEnd",
        "",
        "getTitle",
        "()Ljava/lang/CharSequence;",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "title",
        "getPlaceholder",
        "setPlaceholder",
        "placeholder",
        "getSubtitle",
        "setSubtitle",
        "subtitle",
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
.field private stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 205
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/core/widget/SNSStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 200
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/core/widget/SNSStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;)V
    .locals 4

    invoke-static {p1, p2, p3, p4}, Llwa;->K(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSStepView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    sget-object v0, Lcom/sumsub/sns/R$styleable;->SNSStepView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepBackgroundColor:I

    invoke-static {v0, p1, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepStrokeColor:I

    invoke-static {v0, p1, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepStrokeWidth:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSStepView_elevation:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object p2

    invoke-virtual {p2}, Lkib;->b()Lzu60;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lzu60;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepViewLayout:I

    invoke-virtual {v0, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepIconTintColor:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepIconTintColor:I

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconTintColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepTitleTextColor:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepTitleTextColor:I

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/widget/SNSStepView;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepSubtitleTextColor:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_stepSubtitleTextColor:I

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    sget p1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_iconStart:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconStart(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_iconEnd:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_title:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setTitle(Ljava/lang/CharSequence;)V

    sget p1, Lcom/sumsub/sns/R$styleable;->SNSStepView_sns_subtitle:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepView;->setSubtitle(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, p5}, Lcom/sumsub/sns/core/widget/SNSStepView;->applyTheme(Lcom/sumsub/sns/core/theme/SNSMetricElement;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 201
    sget p3, Lcom/sumsub/sns/R$attr;->sns_StepViewStyle:I

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 202
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSStepView:I

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 203
    sget-object p5, Lcom/sumsub/sns/core/theme/SNSMetricElement;->VERIFICATION_STEP_CARD_STYLE:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSMetricElement;)V

    return-void
.end method

.method private final applyTheme(Lcom/sumsub/sns/core/theme/SNSMetricElement;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/helper/a;->b()[[I

    move-result-object v4

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconTintColor()Landroid/content/res/ColorStateList;

    move-result-object v5

    const v6, -0xff01

    if-nez v5, :cond_2

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :cond_2
    sget-object v7, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WEAK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v7}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_3
    sget v7, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    :goto_0
    invoke-virtual {v2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v8, v7, v5}, Lcom/sumsub/sns/core/presentation/helper/a;->a(ZLjava/lang/Integer;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v7}, Lcom/sumsub/sns/core/widget/SNSStepView;->setIconTintColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v8

    sget-object v9, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_NEUTRAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v9}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    move v11, v10

    goto :goto_2

    :cond_5
    sget v10, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v8, v10, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v10

    goto :goto_1

    :goto_2
    sget-object v10, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_WARNING:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v10}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_6
    sget v12, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    :goto_3
    sget-object v13, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_SUCCESS:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v13}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_7
    sget v13, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-virtual {v8, v13, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v13

    :goto_4
    sget-object v14, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v14}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_5

    :cond_8
    sget v14, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v14}, [I

    move-result-object v14

    invoke-virtual {v8, v14, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    :goto_5
    invoke-virtual {v2, v0, v10}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    move v15, v6

    goto :goto_7

    :cond_9
    sget v10, Lcom/sumsub/sns/R$attr;->sns_stateProcessing:I

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v8, v10, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v0, v9}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    move/from16 v16, v6

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    goto :goto_8

    :goto_9
    filled-new-array/range {v11 .. v16}, [I

    move-result-object v6

    sget-object v8, Lcom/sumsub/sns/core/theme/SNSMetricElement;->CARD_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {v2, v3, v8}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    :cond_b
    sget-object v8, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_STRONG:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v8}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v2, v3, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->c(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->BORDERED:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    invoke-virtual {v8}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_10

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSMetricElement;->CARD_BORDER_WIDTH:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {v2, v3, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/i;->a(I)I

    move-result v1

    :goto_a
    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {v0, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CARD_BORDERED_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    if-nez v9, :cond_f

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v4, 0x1

    move-object v3, v5

    const/4 v5, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/presentation/helper/a;Landroid/view/View;Ljava/lang/Integer;Landroid/content/res/ColorStateList;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/theme/d;

    return-void

    :cond_10
    sget-object v3, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->PLAIN:Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;

    invoke-virtual {v3}, Lcom/sumsub/sns/core/theme/SNSThemeMetric$CardStyle;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v10}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CARD_PLAIN_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getRadius()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    if-nez v9, :cond_12

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_NEUTRAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_13
    invoke-virtual {v0, v10}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v4, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_NEUTRAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v2, v0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    :goto_b
    return-void
.end method

.method private final getIconStartView()Landroid/widget/ImageView;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_item_start_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getSubtitleView()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_item_subtitle:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitlePlaceholderView()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_item_title_placeholder:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getTitleView()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_item_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final getIconEnd()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconEndView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconEndView()Landroid/widget/ImageView;
    .locals 1

    sget v0, Lcom/sumsub/sns/R$id;->sns_item_end_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getIconStart()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconTintColor()Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPlaceholder()Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitlePlaceholderView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSNSStepState()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSStepView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-nez p0, :cond_0

    sget-object p0, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    :cond_0
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSStepView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->getSnsStepStateDrawable(Landroid/view/View;)[I

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p0, v0, [I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    const/4 v1, 0x0

    aput v0, p0, v1

    :goto_0
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    move-result-object p0

    return-object p0
.end method

.method public final setIconEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconEndView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconEndView()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setIconStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setIconTintColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconEndView()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final setPlaceholder(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitlePlaceholderView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitlePlaceholderView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    xor-int/2addr p0, v0

    invoke-static {p1, p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method public setSNSStepState(Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSStepView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSStepView;->stepState:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconStartView()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p1}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getIconEndView()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSStepViewExtensionsKt;->setSnsStepState(Landroid/view/View;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSubtitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getSubtitleView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitlePlaceholderView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v1, v0

    :cond_5
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final setTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSStepView;->getTitleView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
