.class public Lcom/sumsub/sns/core/widget/SNSBottomSheetView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSBottomSheetView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Lzu60;",
        "shapeAppearanceModel",
        "Lzu60;",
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
.field private final shapeAppearanceModel:Lzu60;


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

    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 188
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1, p2, p3, p4}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object v0

    invoke-virtual {v0}, Lkib;->b()Lzu60;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;->shapeAppearanceModel:Lzu60;

    sget-object v1, Lcom/sumsub/sns/R$styleable;->SNSBottomSheetView:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSBottomSheetView_android_background:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSBottomSheetView_android_background:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSBottomSheetView_backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Lz2u;

    invoke-virtual {v0}, Lzu60;->e()Lkib;

    move-result-object v1

    invoke-static {p4}, Lthb;->q(I)Llwa;

    move-result-object v2

    iput-object v2, v1, Lkib;->e:Ljava/lang/Object;

    new-instance v2, Le3;

    invoke-direct {v2, p3}, Le3;-><init>(F)V

    iput-object v2, v1, Lkib;->i:Ljava/lang/Object;

    invoke-static {p4}, Lthb;->q(I)Llwa;

    move-result-object v2

    iput-object v2, v1, Lkib;->d:Ljava/lang/Object;

    new-instance v2, Le3;

    invoke-direct {v2, p3}, Le3;-><init>(F)V

    iput-object v2, v1, Lkib;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Lkib;->b()Lzu60;

    move-result-object v1

    invoke-direct {p2, v1}, Lz2u;-><init>(Lzu60;)V

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSBottomSheetView_backgroundColor:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p2, Lcom/sumsub/sns/core/theme/SNSMetricElement;->BOTTOM_SHEET_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_2
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->BOTTOM_SHEET_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {p1, v1, p2, v2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lz2u;

    invoke-virtual {v0}, Lzu60;->e()Lkib;

    move-result-object v0

    invoke-static {p4}, Lthb;->q(I)Llwa;

    move-result-object v1

    iput-object v1, v0, Lkib;->b:Ljava/lang/Object;

    new-instance v1, Le3;

    invoke-direct {v1, p3}, Le3;-><init>(F)V

    iput-object v1, v0, Lkib;->f:Ljava/lang/Object;

    invoke-static {p4}, Lthb;->q(I)Llwa;

    move-result-object p4

    iput-object p4, v0, Lkib;->c:Ljava/lang/Object;

    new-instance p4, Le3;

    invoke-direct {p4, p3}, Le3;-><init>(F)V

    iput-object p4, v0, Lkib;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lkib;->b()Lzu60;

    move-result-object p3

    invoke-direct {p2, p3}, Lz2u;-><init>(Lzu60;)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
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

    .line 189
    sget p3, Lcom/sumsub/sns/R$attr;->sns_BottomSheetViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 190
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSBottomSheetView:I

    .line 191
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method
