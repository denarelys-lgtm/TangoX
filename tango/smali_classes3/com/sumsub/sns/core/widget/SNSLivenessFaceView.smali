.class public final Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$Companion;,
        Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;,
        Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001A\u0018\u0000 }2\u00020\u0001:\u0003}~\u007fB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\rJ/\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\"J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0017\u0010\'\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\rR\u0017\u0010+\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R$\u00101\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00081\u00102\"\u0004\u00083\u00104R.\u00105\u001a\u0004\u0018\u00010*2\u0008\u00100\u001a\u0004\u0018\u00010*8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010,\u001a\u0004\u00086\u0010.\"\u0004\u00087\u00108R(\u0010:\u001a\u0004\u0018\u0001092\u0008\u00100\u001a\u0004\u0018\u0001098\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR$\u0010H\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010N\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u00102\"\u0004\u0008O\u00104R\u001c\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u0012\u0004\u0008S\u0010\rR\u001c\u0010T\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008T\u00102\u0012\u0004\u0008U\u0010\rR\u001c\u0010V\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008V\u00102\u0012\u0004\u0008W\u0010\rR\u001a\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u0012\u0004\u0008[\u0010\rR\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R$\u0010`\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u00102\"\u0004\u0008a\u00104R\u001a\u0010b\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010^\u0012\u0004\u0008c\u0010\rR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010g\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0014\u0010h\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010fR\u0014\u0010i\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010fR\u0014\u0010j\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010fR\u0014\u0010k\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010fR\u0016\u0010l\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010?R\u0016\u0010m\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010?R\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010?R\u0014\u0010o\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010?R\u0014\u0010p\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010?R$\u0010r\u001a\u00020q2\u0006\u00100\u001a\u00020q8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\u0011\u0010y\u001a\u00020v8F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010xR\u0014\u0010{\u001a\u00020z8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;",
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
        "",
        "setRecognizingState",
        "()V",
        "setFaceDetectedState",
        "setFaceAnalyzingState",
        "setScanCompleteState",
        "onDetachedFromWindow",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "color",
        "setOverlayColor",
        "(I)V",
        "setFaceRecognizedColor",
        "setFaceMarkerActiveColor",
        "setFaceMarkerInActiveColor",
        "drawRecognizingCircle",
        "drawMarkers",
        "drawRecognizingArc",
        "updateOverlay",
        "Landroid/graphics/RectF;",
        "helperRectF",
        "Landroid/graphics/RectF;",
        "getHelperRectF",
        "()Landroid/graphics/RectF;",
        "",
        "value",
        "recognizingFactor",
        "F",
        "setRecognizingFactor",
        "(F)V",
        "faceRectangle",
        "getFaceRectangle",
        "setFaceRectangle",
        "(Landroid/graphics/RectF;)V",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "Landroid/graphics/Bitmap;",
        "setBgBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "maxRadius",
        "I",
        "focusRadius",
        "com/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1",
        "radiusHolder",
        "Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1;",
        "Lg780;",
        "radiusAnimation",
        "Lg780;",
        "Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;",
        "stateListener",
        "Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;",
        "getStateListener",
        "()Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;",
        "setStateListener",
        "(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;)V",
        "detectingFactor",
        "setDetectingFactor",
        "",
        "detectingAnimationSpeed",
        "J",
        "getDetectingAnimationSpeed$annotations",
        "detectingArc1RotationAngle",
        "getDetectingArc1RotationAngle$annotations",
        "detectingArc2RotationAngle",
        "getDetectingArc2RotationAngle$annotations",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "updater",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "getUpdater$annotations",
        "Landroid/animation/ValueAnimator;",
        "recognizingAnimationDirect",
        "Landroid/animation/ValueAnimator;",
        "recognizingAnimationInDirect",
        "progressRotationAngle",
        "setProgressRotationAngle",
        "progressRotationAnimator",
        "getProgressRotationAnimator$annotations",
        "Landroid/graphics/Paint;",
        "mFaceProgressMarkerPaint",
        "Landroid/graphics/Paint;",
        "mFaceDetectionCirclePaint",
        "mFaceCutCirclePaint",
        "mFaceScanCompletePaint",
        "mFaceRecognizingPaint",
        "mFaceRectanglePaint",
        "mColorFaceMarkerActive",
        "mColorFaceMarkerInActive",
        "mColorOverlay",
        "mMarkerSize",
        "mMarkerPadding",
        "Lkotlin/ranges/IntRange;",
        "progressRange",
        "Lkotlin/ranges/IntRange;",
        "setProgressRange",
        "(Lkotlin/ranges/IntRange;)V",
        "Landroid/graphics/Rect;",
        "getFaceCapturingRect",
        "()Landroid/graphics/Rect;",
        "faceCapturingRect",
        "",
        "isAnalyzing",
        "()Z",
        "Companion",
        "SNSFaceStateListener",
        "SNSFaceViewState",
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


# static fields
.field public static final Companion:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$Companion;


# instance fields
.field private bgBitmap:Landroid/graphics/Bitmap;

.field private detectingAnimationSpeed:J

.field private detectingArc1RotationAngle:F

.field private detectingArc2RotationAngle:F

.field private detectingFactor:F

.field private faceRectangle:Landroid/graphics/RectF;

.field private focusRadius:I

.field private final helperRectF:Landroid/graphics/RectF;

.field private mColorFaceMarkerActive:I

.field private mColorFaceMarkerInActive:I

.field private mColorOverlay:I

.field private final mFaceCutCirclePaint:Landroid/graphics/Paint;

.field private final mFaceDetectionCirclePaint:Landroid/graphics/Paint;

.field private final mFaceProgressMarkerPaint:Landroid/graphics/Paint;

.field private final mFaceRecognizingPaint:Landroid/graphics/Paint;

.field private final mFaceRectanglePaint:Landroid/graphics/Paint;

.field private final mFaceScanCompletePaint:Landroid/graphics/Paint;

.field private final mMarkerPadding:I

.field private final mMarkerSize:I

.field private maxRadius:I

.field private progressRange:Lkotlin/ranges/IntRange;

.field private progressRotationAngle:F

.field private final progressRotationAnimator:Landroid/animation/ValueAnimator;

.field private final radiusAnimation:Lg780;

.field private final radiusHolder:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1;

.field private final recognizingAnimationDirect:Landroid/animation/ValueAnimator;

.field private final recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

.field private recognizingFactor:F

.field private stateListener:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;

.field private final updater:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->Companion:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 560
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 556
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 12

    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1;-><init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusHolder:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$radiusHolder$1;

    new-instance v2, Lg780;

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    invoke-direct {v2, p0, v1, v3}, Lg780;-><init>(Landroid/view/View;Lxqj;F)V

    iget-object v1, v2, Lg780;->s:Lh780;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v1, v3}, Lh780;->a(F)V

    iget-object v1, v2, Lg780;->s:Lh780;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v1, v3}, Lh780;->b(F)V

    const/high16 v1, -0x3b860000    # -1000.0f

    iput v1, v2, Ln7h;->h:F

    const/high16 v1, 0x447a0000    # 1000.0f

    iput v1, v2, Ln7h;->g:F

    new-instance v1, Le790;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Le790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ln7h;->a(Ll7h;)V

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingAnimationSpeed:J

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc1RotationAngle:F

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc2RotationAngle:F

    new-instance v0, Lcom/sumsub/sns/core/widget/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/core/widget/c;-><init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;I)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->updater:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingAnimationSpeed:J

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$recognizingAnimationDirect$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {v4, p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$recognizingAnimationDirect$lambda$4$$inlined$doOnEnd$1;-><init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingAnimationSpeed:J

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$recognizingAnimationInDirect$lambda$6$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$recognizingAnimationInDirect$lambda$6$$inlined$doOnEnd$1;-><init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    new-array v0, v3, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingAnimationSpeed:J

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/sumsub/sns/core/widget/c;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lcom/sumsub/sns/core/widget/c;-><init>(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceProgressMarkerPaint:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceDetectionCirclePaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v9, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceCutCirclePaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v9, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceScanCompletePaint:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v5, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRecognizingPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xff01

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, Lcom/sumsub/sns/internal/core/common/i;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v6, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRectanglePaint:Landroid/graphics/Paint;

    sget-object v3, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    iput-object v3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRange:Lkotlin/ranges/IntRange;

    sget-object v3, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView:[I

    move/from16 v6, p4

    invoke-virtual {p1, p2, v3, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceMarkerActiveColor:I

    invoke-static {p1, p2, v4}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerActive:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceMarkerInActiveColor:I

    invoke-static {p1, p2, v4}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerInActive:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceMarkerStroke:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceMarkerSize:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerSize:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceMarkerPadding:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerPadding:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceOverlayColor:I

    invoke-static {p1, p2, v2}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorOverlay:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceCompleteOverlayColor:I

    invoke-static {p1, p2, v2}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceRecognizingColor:I

    invoke-static {p1, p2, v2}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceRecognizingStroke:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_sns_ProofaceRecognizingAnimationSpeed:I

    const/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingAnimationSpeed:J

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_padding:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_paddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_paddingRight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    sget v1, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_paddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v2, Lcom/sumsub/sns/R$styleable;->SNSLivenessFaceView_android_paddingBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p0, p2, v1, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerActive:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->BACKGROUND_COMMON:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setOverlayColor(I)V

    :cond_1
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_SUCCESS:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setFaceRecognizedColor(I)V

    invoke-direct {p0, p2}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setFaceMarkerActiveColor(I)V

    :cond_2
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WEAK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setFaceMarkerInActiveColor(I)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x40800000    # 4.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 557
    sget p3, Lcom/sumsub/sns/R$attr;->sns_ProofaceViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 558
    sget p4, Lcom/sumsub/sns/R$style;->SNSProofaceViewStyle:I

    .line 559
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator$lambda$8$lambda$7(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getRecognizingAnimationDirect$p(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getRecognizingAnimationInDirect$p(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getRecognizingFactor$p(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    return p0
.end method

.method public static final synthetic access$isAnalyzing(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRecognizingFactor(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setRecognizingFactor(F)V

    return-void
.end method

.method public static synthetic b(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->updater$lambda$2(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Ln7h;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation$lambda$1$lambda$0(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Ln7h;ZFF)V

    return-void
.end method

.method private final drawMarkers(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    const v2, -0x421eb852    # -0.11f

    const v3, 0x3de147ae    # 0.11f

    invoke-static {v1, v2, v3}, Ldx20;->c(FFF)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerSize:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->focusRadius:I

    int-to-float v3, v1

    iget v4, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->maxRadius:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    iget v4, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerPadding:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v5, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAngle:F

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v1, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v5, 0x0

    const/16 v7, 0x168

    invoke-static {v5, v7}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    const/4 v7, 0x4

    invoke-static {v7, v5}, Ldx20;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v5

    iget v7, v5, Lkotlin/ranges/a;->a:I

    iget v12, v5, Lkotlin/ranges/a;->b:I

    iget v5, v5, Lkotlin/ranges/a;->c:I

    if-lez v5, :cond_1

    if-le v7, v12, :cond_2

    :cond_1
    if-gez v5, :cond_5

    if-gt v12, v7, :cond_5

    :cond_2
    move v13, v7

    :goto_0
    int-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v8, v1

    float-to-double v10, v3

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    move/from16 v19, v1

    move/from16 v18, v2

    add-double v1, v16, v8

    double-to-float v7, v1

    float-to-double v1, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    sub-double v10, v1, v16

    double-to-float v10, v10

    add-float v11, v3, v18

    move-wide/from16 v16, v1

    float-to-double v1, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v1

    add-double v8, v20, v8

    double-to-float v9, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v1

    sub-double v1, v16, v14

    double-to-float v1, v1

    iget-object v2, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceProgressMarkerPaint:Landroid/graphics/Paint;

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRange:Lkotlin/ranges/IntRange;

    iget v11, v8, Lkotlin/ranges/a;->a:I

    iget v8, v8, Lkotlin/ranges/a;->b:I

    if-gt v13, v8, :cond_3

    if-gt v11, v13, :cond_3

    goto :goto_1

    :cond_3
    iget v8, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerInActive:I

    goto :goto_2

    :cond_4
    :goto_1
    iget v8, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerActive:I

    :goto_2
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, v0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceProgressMarkerPaint:Landroid/graphics/Paint;

    move v8, v10

    move v10, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v13, v12, :cond_5

    add-int/2addr v13, v5

    move-object/from16 v6, p1

    move/from16 v2, v18

    move/from16 v1, v19

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_3
    return-void
.end method

.method private final drawRecognizingArc(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/high16 v2, 0x43340000    # 180.0f

    :cond_0
    move v5, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc1RotationAngle:F

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRecognizingPaint:Landroid/graphics/Paint;

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc1RotationAngle:F

    neg-float p1, p1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc2RotationAngle:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v3, p1, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRecognizingPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawRecognizingCircle(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->focusRadius:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->bgBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceScanCompletePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceDetectionCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static synthetic getDetectingAnimationSpeed$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDetectingArc1RotationAngle$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDetectingArc2RotationAngle$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getProgressRotationAnimator$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getUpdater$annotations()V
    .locals 0

    return-void
.end method

.method private final isAnalyzing()Z
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRange:Lkotlin/ranges/IntRange;

    sget-object v0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final progressRotationAnimator$lambda$8$lambda$7(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setProgressRotationAngle(F)V

    return-void
.end method

.method private static final radiusAnimation$lambda$1$lambda$0(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Ln7h;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->stateListener:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;->Analyzing:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;->Recognized:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p2, p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;->Complete:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;->Recognizing:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;

    :goto_0
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;->onState(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceViewState;)V

    :cond_3
    return-void
.end method

.method private final setBgBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->bgBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->updateOverlay()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setDetectingFactor(F)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final setFaceMarkerActiveColor(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerActive:I

    return-void
.end method

.method private final setFaceMarkerInActiveColor(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorFaceMarkerInActive:I

    return-void
.end method

.method private final setFaceRecognizedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRecognizingPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceDetectionCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setOverlayColor(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorOverlay:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setProgressRange(Lkotlin/ranges/IntRange;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRange:Lkotlin/ranges/IntRange;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRange:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private final setProgressRotationAngle(F)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAngle:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAngle:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final setRecognizingFactor(F)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->updateOverlay()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private final updateOverlay()V
    .locals 5

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->focusRadius:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->bgBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mColorOverlay:I

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceCutCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private static final updater$lambda$2(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setDetectingFactor(F)V

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc1RotationAngle:F

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc1RotationAngle:F

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc2RotationAngle:F

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingFactor:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->detectingArc2RotationAngle:F

    return-void
.end method


# virtual methods
.method public final getFaceCapturingRect()Landroid/graphics/Rect;
    .locals 4

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerPadding:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mMarkerSize:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceProgressMarkerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    new-instance v1, Landroid/graphics/Rect;

    add-int v3, v2, v0

    add-int/2addr v0, p0

    invoke-direct {v1, v2, p0, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getFaceRectangle()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->faceRectangle:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getHelperRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->helperRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getStateListener()Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->stateListener:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    invoke-virtual {v0}, Ln7h;->c()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->drawRecognizingCircle(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->drawMarkers(Landroid/graphics/Canvas;)V

    :cond_0
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->isAnalyzing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->drawRecognizingArc(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingFactor:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->faceRectangle:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->mFaceRectanglePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v0, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, v0, p1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int v0, p1, v0

    if-ge p4, v0, :cond_0

    move p4, v0

    :cond_0
    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    sub-int p3, p2, p3

    if-ge v0, p3, :cond_1

    move v0, p3

    :cond_1
    int-to-float p3, v0

    mul-float/2addr p4, p4

    mul-float/2addr p3, p3

    add-float/2addr p3, p4

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    float-to-int p3, p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->maxRadius:I

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->getFaceCapturingRect()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->focusRadius:I

    iget-object p3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->bgBitmap:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->bgBitmap:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setBgBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setFaceAnalyzingState()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg780;->f(F)V

    sget-object v0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setProgressRange(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final setFaceDetectedState()V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg780;->f(F)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x168

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setProgressRange(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final setFaceRectangle(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->faceRectangle:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->faceRectangle:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final setRecognizingState()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    const/high16 v1, -0x3db80000    # -50.0f

    invoke-virtual {v0, v1}, Lg780;->f(F)V

    sget-object v0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setProgressRange(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final setScanCompleteState()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->radiusAnimation:Lg780;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1}, Lg780;->f(F)V

    sget-object v0, Lkotlin/ranges/IntRange;->e:Ldxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->setProgressRange(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->recognizingAnimationInDirect:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->progressRotationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final setStateListener(Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSLivenessFaceView;->stateListener:Lcom/sumsub/sns/core/widget/SNSLivenessFaceView$SNSFaceStateListener;

    return-void
.end method
