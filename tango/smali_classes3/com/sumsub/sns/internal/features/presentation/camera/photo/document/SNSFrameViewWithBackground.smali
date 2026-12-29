.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001:\u0002ijB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R.\u0010.\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010&8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R.\u0010\u001b\u001a\u0004\u0018\u00010\u00162\u0008\u0010\'\u001a\u0004\u0018\u00010\u00168\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001cR*\u0010:\u001a\u0002032\u0006\u0010\'\u001a\u0002038\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R*\u0010B\u001a\u00020;2\u0006\u0010\'\u001a\u00020;8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0014\u0010E\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010$R\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010$R\u0016\u0010M\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00100R$\u0010S\u001a\u00020N2\u0006\u0010\'\u001a\u00020N8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR$\u0010Y\u001a\u00020T2\u0006\u0010\'\u001a\u00020T8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR*\u0010`\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R$\u0010c\u001a\u00020N2\u0006\u0010\'\u001a\u00020N8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010P\"\u0004\u0008b\u0010RR$\u0010f\u001a\u00020N2\u0006\u0010\'\u001a\u00020N8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008d\u0010P\"\u0004\u0008e\u0010RR\u0014\u0010h\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010]\u00a8\u0006k"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/RectF;",
        "b",
        "()Landroid/graphics/RectF;",
        "a",
        "()V",
        "frameRect",
        "(Landroid/graphics/RectF;)V",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "canvasBitmap",
        "Landroid/graphics/Canvas;",
        "drawCanvas",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "canvasPaint",
        "Landroid/util/SizeF;",
        "value",
        "d",
        "Landroid/util/SizeF;",
        "getFrameSize",
        "()Landroid/util/SizeF;",
        "setFrameSize",
        "(Landroid/util/SizeF;)V",
        "frameSize",
        "e",
        "Landroid/graphics/RectF;",
        "getFrameRect",
        "setFrameRect",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "f",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "getState",
        "()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "setState",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;)V",
        "state",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "g",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "getMode",
        "()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "setMode",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;)V",
        "mode",
        "cornersPaint",
        "i",
        "rectPaint",
        "Landroid/graphics/Path;",
        "j",
        "Landroid/graphics/Path;",
        "cornersPath",
        "k",
        "strokedRectPaint",
        "l",
        "borderRect",
        "",
        "m",
        "F",
        "setStateFrameWidth",
        "(F)V",
        "stateFrameWidth",
        "Landroid/content/res/ColorStateList;",
        "n",
        "Landroid/content/res/ColorStateList;",
        "setStateFrameColors",
        "(Landroid/content/res/ColorStateList;)V",
        "stateFrameColors",
        "o",
        "I",
        "getFrameBackgroundColor",
        "()I",
        "setFrameBackgroundColor",
        "(I)V",
        "frameBackgroundColor",
        "p",
        "setStateFrameRadius",
        "stateFrameRadius",
        "q",
        "setStateFrameCornerSize",
        "stateFrameCornerSize",
        "getStateFrameColor",
        "stateFrameColor",
        "Mode",
        "State",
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
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Canvas;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/util/SizeF;

.field public e:Landroid/graphics/RectF;

.field public f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

.field public g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/RectF;

.field public m:F

.field public n:Landroid/content/res/ColorStateList;

.field public o:I

.field public p:F

.field public q:F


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

    .line 360
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 356
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;->RED:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;->BORDER:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->i:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    const v3, -0xff01

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameColor:I

    invoke-static {p2, p1, p3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameColors(Landroid/content/res/ColorStateList;)V

    :cond_0
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameRadius:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameRadius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_state_frame_radius:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameRadius(F)V

    :cond_1
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameWidth:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_frame_stroke_width:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameWidth(F)V

    :cond_2
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameCornersSize:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameCornersSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_frame_corners_size:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameCornerSize(F)V

    :cond_3
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_frameBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_frameBackgroundColor:I

    sget p4, Lcom/sumsub/sns/R$color;->sns_cameraBackgroundOverlay:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameBackgroundColor(I)V

    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a()V

    sget-object p2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_CORNER_SIZE:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameCornerSize(F)V

    :cond_5
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_BORDER_WIDTH:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameWidth(F)V

    :cond_6
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameRadius(F)V

    :cond_7
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_BACKGROUND_OVERLAY:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p0, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameBackgroundColor(I)V

    :cond_8
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sumsub/sns/R$dimen;->sns_frame_corners_width:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/DashPathEffect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/sumsub/sns/R$dimen;->sns_frame_stroke_interval:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sumsub/sns/R$dimen;->sns_frame_stroke_interval:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p4, v0, p3

    aput p1, v0, p2

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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

    .line 357
    sget p3, Lcom/sumsub/sns/R$attr;->snsFrameViewWithBackgroundStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 358
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSFrameViewWithBackground:I

    .line 359
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getStateFrameColor()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    new-array v0, v2, [I

    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    aput v2, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v2, [I

    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    aput v2, v0, v1

    goto :goto_0

    :cond_1
    new-array v0, v2, [I

    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    aput v2, v0, v1

    goto :goto_0

    :cond_2
    new-array v0, v2, [I

    sget v2, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    aput v2, v0, v1

    :goto_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    const v1, -0xff01

    invoke-virtual {p0, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private final setFrameBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setFrameRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private final setStateFrameColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setStateFrameCornerSize(F)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setStateFrameRadius(F)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setStateFrameWidth(F)V
    .locals 1

    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->m:F

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 192
    sget-object v0, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WARNING:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0xff01

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    .line 193
    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 194
    sget v3, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v3}, [I

    move-result-object v3

    .line 195
    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 196
    :goto_0
    sget-object v3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_SUCCESS:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    .line 197
    :cond_1
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 198
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 199
    invoke-virtual {v3, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 200
    :goto_1
    sget-object v4, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    .line 201
    :cond_2
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 202
    sget v6, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v6}, [I

    move-result-object v6

    .line 203
    invoke-virtual {v5, v6, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    .line 204
    :goto_2
    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v4, 0x2

    if-ne v6, v4, :cond_3

    .line 205
    sget-object v4, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_CONTENT:Lcom/sumsub/sns/core/theme/SNSColorElement;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    .line 206
    :cond_4
    :goto_3
    invoke-virtual {v0, p0, v4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    .line 207
    :cond_5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 208
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 209
    invoke-virtual {v0, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 210
    :goto_4
    sget v2, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v2}, [I

    move-result-object v2

    .line 211
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 212
    sget v6, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v6}, [I

    move-result-object v6

    .line 213
    sget v7, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v7}, [I

    move-result-object v7

    filled-new-array {v2, v4, v6, v7}, [[I

    move-result-object v2

    .line 214
    filled-new-array {v1, v3, v5, v0}, [I

    move-result-object v0

    .line 215
    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-direct {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    add-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v4, v2

    invoke-virtual {v0, v3, v4, v2, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    sub-float/2addr v4, v5

    sub-float/2addr v4, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    sub-float/2addr v2, v5

    sub-float/2addr v2, v1

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v4, v2

    invoke-virtual {v0, v3, v2, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    add-float/2addr v4, v5

    add-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/RectF;)V
    .locals 5

    .line 216
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 217
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    .line 218
    :cond_1
    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->m:F

    .line 219
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    .line 220
    iget v2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    .line 221
    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    .line 222
    iget v4, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    .line 223
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v0

    .line 224
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    add-float/2addr v0, v3

    invoke-direct {v2, v1, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameRect(Landroid/graphics/RectF;)V

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getFrameBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    return p0
.end method

.method public final getFrameRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getFrameSize()Landroid/util/SizeF;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    return-object p0
.end method

.method public final getMode()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    return-object p0
.end method

.method public final getState()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b:Landroid/graphics/Canvas;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setFrameSize(Landroid/util/SizeF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameRect(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMode(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setState(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;)V
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
