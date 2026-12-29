.class public final Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$Companion;,
        Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$GestureListener;,
        Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014*\u0001F\u0018\u0000 t2\u00020\u0001:\u0003tuvB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\r\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u001f\u0010 \u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020\u00112\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u000f\u0010(\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0019J\u000f\u0010)\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0019J\u0019\u0010-\u001a\u00020\u000c2\u0008\u0008\u0002\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020\u000c2\u0008\u0008\u0002\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u0019\u00101\u001a\u00020\u001d2\u0008\u0008\u0002\u00100\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u001d2\u0008\u0008\u0002\u00100\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00083\u00102J\u000f\u00104\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00084\u0010*J\u000f\u00105\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00085\u0010*J\u000f\u00106\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00086\u0010\u0019J\u000f\u00107\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00087\u0010\u0019J\'\u0010;\u001a\u00020\u00112\u0006\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010?\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0017R$\u0010A\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u001d8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010BR\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001a\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u0012\u0004\u0008L\u0010\u0019R\u0018\u0010N\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010BR\u0016\u0010Z\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010BR\u0016\u0010[\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010BR\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0016\u0010_\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010BR\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010BR\u0016\u0010g\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010BR\u0016\u0010h\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\"\u0010j\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010i\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u0011\u0010q\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010pR\u0014\u0010s\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010*\u00a8\u0006w"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "setImageDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "computeScroll",
        "()V",
        "onDetachedFromWindow",
        "rotateCW",
        "rotateCCW",
        "",
        "angle",
        "exact",
        "rotate",
        "(FZ)V",
        "Landroid/graphics/Bitmap;",
        "bm",
        "rotationDegrees",
        "setImageBitmapWithRotation",
        "(Landroid/graphics/Bitmap;I)V",
        "clearImage",
        "reduceClipping",
        "getFitScale",
        "()F",
        "finishScale",
        "scale",
        "canTranslateX",
        "(F)Z",
        "canTranslateY",
        "scaleFactor",
        "getDrawableScaledWidth",
        "(F)F",
        "getDrawableScaledHeight",
        "getDrawableWidth",
        "getDrawableHeight",
        "computeViewPort",
        "updateMatrix",
        "scaleTo",
        "drawableCenterEndX",
        "drawableCenterEndY",
        "animateScale",
        "(FFF)V",
        "velocityX",
        "velocityY",
        "fling",
        "value",
        "rotationAngle",
        "F",
        "setRotationAngle",
        "(F)V",
        "targetAngle",
        "com/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1",
        "rotationPositionHolder",
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1;",
        "Lg780;",
        "rotationAnimation",
        "Lg780;",
        "getRotationAnimation$annotations",
        "Landroid/animation/ValueAnimator;",
        "scaleAnimation",
        "Landroid/animation/ValueAnimator;",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "Landroid/graphics/Matrix;",
        "mtrx",
        "Landroid/graphics/Matrix;",
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;",
        "touchMode",
        "Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;",
        "touchStartDistance",
        "touchStartX",
        "touchStartY",
        "pointerId1",
        "I",
        "pointerId2",
        "currentScale",
        "Landroid/graphics/RectF;",
        "viewPort",
        "Landroid/graphics/RectF;",
        "Landroid/widget/Scroller;",
        "scroller",
        "Landroid/widget/Scroller;",
        "lastViewPortCenterX",
        "lastViewPortCenterY",
        "lastViewPortCenterSaved",
        "Z",
        "zoomEnabled",
        "getZoomEnabled",
        "()Z",
        "setZoomEnabled",
        "(Z)V",
        "getRotation",
        "()I",
        "rotation",
        "getMinScale",
        "minScale",
        "Companion",
        "GestureListener",
        "TouchMode",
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
.field public static final Companion:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$Companion;


# instance fields
.field private currentScale:F

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private lastViewPortCenterSaved:Z

.field private lastViewPortCenterX:F

.field private lastViewPortCenterY:F

.field private final mtrx:Landroid/graphics/Matrix;

.field private pointerId1:I

.field private pointerId2:I

.field private rotationAngle:F

.field private final rotationAnimation:Lg780;

.field private final rotationPositionHolder:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1;

.field private scaleAnimation:Landroid/animation/ValueAnimator;

.field private final scroller:Landroid/widget/Scroller;

.field private targetAngle:F

.field private touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

.field private touchStartDistance:F

.field private touchStartX:F

.field private touchStartY:F

.field private final viewPort:Landroid/graphics/RectF;

.field private zoomEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->Companion:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1;-><init>(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationPositionHolder:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$rotationPositionHolder$1;

    new-instance v1, Lg780;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lg780;-><init>(Landroid/view/View;Lxqj;F)V

    iget-object v0, v1, Lg780;->s:Lh780;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lh780;->a(F)V

    iget-object v0, v1, Lg780;->s:Lh780;

    const v3, 0x44bb8000    # 1500.0f

    invoke-virtual {v0, v3}, Lh780;->b(F)V

    new-instance v0, Le790;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Le790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ln7h;->a(Ll7h;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$GestureListener;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$GestureListener;-><init>(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->gestureDetector:Landroid/view/GestureDetector;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    sget-object v0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->NONE:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    iput v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    sget-object v0, Lcom/sumsub/sns/R$styleable;->SNSRotationZoomableImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSRotationZoomableImageView_sns_zoomEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->zoomEnabled:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->updateMatrix()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 115
    sget p3, Lcom/sumsub/sns/R$attr;->sns_RotationZoomableImageViewStyle:I

    .line 116
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Ln7h;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation$lambda$3$lambda$2(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Ln7h;ZFF)V

    return-void
.end method

.method public static final synthetic access$animateScale(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->animateScale(FFF)V

    return-void
.end method

.method public static final synthetic access$computeViewPort(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->computeViewPort()V

    return-void
.end method

.method public static final synthetic access$fling(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->fling(II)V

    return-void
.end method

.method public static final synthetic access$getCurrentScale$p(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    return p0
.end method

.method public static final synthetic access$getFitScale(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)F
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRotationAngle$p(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAngle:F

    return p0
.end method

.method public static final synthetic access$getRotationAnimation$p(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)Lg780;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    return-object p0
.end method

.method public static final synthetic access$getScroller$p(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)Landroid/widget/Scroller;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    return-object p0
.end method

.method public static final synthetic access$getViewPort$p(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic access$setRotationAngle(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->setRotationAngle(F)V

    return-void
.end method

.method private final animateScale(FFF)V
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    sub-float v3, p1, v2

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float v6, p2, p1

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float v7, p3, p1

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0xfa

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/sumsub/sns/core/widget/d;

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/core/widget/d;-><init>(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FF)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v4, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final animateScale$lambda$7$lambda$6(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FFLandroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    mul-float/2addr p1, p6

    add-float/2addr p1, p0

    iget p0, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    div-float p0, p1, p0

    iget-object v0, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    iget-object v1, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget p0, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float p0, p6, p0

    iget-object v0, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    mul-float/2addr p4, p0

    mul-float/2addr p0, p5

    invoke-virtual {v0, p4, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput p1, p2, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    iput p6, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {p2}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->reduceClipping()V

    return-void
.end method

.method private final canTranslateX(F)Z
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    const/high16 v1, 0x43340000    # 180.0f

    rem-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableScaledWidth(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableScaledHeight(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic canTranslateX$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateX(F)Z

    move-result p0

    return p0
.end method

.method private final canTranslateY(F)Z
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    const/high16 v1, 0x43340000    # 180.0f

    rem-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableScaledHeight(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableScaledWidth(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic canTranslateY$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateY(F)Z

    move-result p0

    return p0
.end method

.method private final computeViewPort()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableWidth()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableHeight()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public static synthetic d(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->animateScale$lambda$7$lambda$6(FFLcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Lkotlin/jvm/internal/Ref$FloatRef;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final finishScale()V
    .locals 4

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getMinScale()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {p0, v0, v1, v3}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->animateScale(FFF)V

    return-void

    :cond_0
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    const/high16 v2, 0x40800000    # 4.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterSaved:Z

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterX:F

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterY:F

    invoke-direct {p0, v2, v0, v1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->animateScale(FFF)V

    :cond_1
    return-void
.end method

.method private final fling(II)V
    .locals 11

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    float-to-int v3, v1

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    sub-int v7, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    sub-int v9, v0, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final getDrawableHeight()F
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getDrawableScaledHeight(F)F
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableHeight()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method private final getDrawableScaledWidth(F)F
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getDrawableWidth()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method private final getDrawableWidth()F
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getFitScale()F
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    const/high16 v3, 0x43340000    # 180.0f

    rem-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private final getMinScale()F
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result p0

    return p0
.end method

.method private static synthetic getRotationAnimation$annotations()V
    .locals 0

    return-void
.end method

.method private final reduceClipping()V
    .locals 4

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->computeViewPort()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v1

    if-lez v2, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v1

    if-lez v2, :cond_2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->updateMatrix()V

    return-void
.end method

.method public static synthetic rotate$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotate(FZ)V

    return-void
.end method

.method private static final rotationAnimation$lambda$3$lambda$2(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;Ln7h;ZFF)V
    .locals 0

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    const/high16 p2, 0x43b40000    # 360.0f

    rem-float/2addr p1, p2

    const/4 p3, 0x0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_0

    add-float/2addr p1, p2

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->setRotationAngle(F)V

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    return-void
.end method

.method private final setRotationAngle(F)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAngle:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    div-float v5, v0, v3

    invoke-virtual {v2, p1, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result p1

    invoke-virtual {v2, p1, p1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    neg-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    neg-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->updateMatrix()V

    :cond_0
    return-void
.end method

.method private final updateMatrix()V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->computeViewPort()V

    return-void
.end method


# virtual methods
.method public final clearImage()V
    .locals 1

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    invoke-virtual {v0}, Ln7h;->c()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public computeScroll()V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    int-to-float v0, v0

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    sub-float v2, v0, v2

    int-to-float v1, v1

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    sub-float v3, v1, v3

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {p0, v5, v6, v7}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateX$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {p0, v5, v6, v7}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateY$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    iput v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->reduceClipping()V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public final getRotation()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    float-to-int p0, p0

    return p0
.end method

.method public final getZoomEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->zoomEnabled:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scaleAnimation:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    invoke-virtual {p0}, Ln7h;->c()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->zoomEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->getFitScale()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    xor-int/2addr v3, v2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_10

    if-eq v0, v3, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v5, 0x5

    if-eq v0, v5, :cond_11

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object p1, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->NONE:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    return v2

    :cond_4
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    sget-object v3, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->DRAG:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    const/4 v5, 0x0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    sub-float/2addr v0, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v4, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    invoke-static {p0, v5, v2, v6}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateX$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    invoke-static {p0, v5, v2, v6}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateY$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v3

    :cond_6
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->reduceClipping()V

    return v2

    :cond_7
    sget-object v3, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->ZOOM:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    if-ne v0, v3, :cond_f

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->pointerId1:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->pointerId2:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v0, :cond_e

    if-gez v3, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    sub-float/2addr v1, v6

    float-to-double v6, v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    sub-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v1, v6

    iget v6, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartDistance:F

    div-float v6, v1, v6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    add-float/2addr v8, v7

    div-float/2addr v8, v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v0

    div-float/2addr p1, v4

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    sub-float v0, v8, v0

    iget v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    sub-float v3, p1, v3

    iget v7, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    mul-float/2addr v7, v6

    invoke-direct {p0, v7}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateX(F)Z

    move-result v7

    iget v9, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    mul-float/2addr v9, v6

    invoke-direct {p0, v9}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->canTranslateY(F)Z

    move-result v9

    iget v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    mul-float/2addr v10, v6

    const/high16 v11, 0x40800000    # 4.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_9

    iget-boolean v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterSaved:Z

    if-nez v10, :cond_9

    iget-object v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iput v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterX:F

    iget-object v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->viewPort:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iput v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterY:F

    iput-boolean v2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->lastViewPortCenterSaved:Z

    :cond_9
    iget-object v10, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    if-eqz v7, :cond_a

    iget v11, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v4

    :goto_2
    if-eqz v9, :cond_b

    iget v4, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float v4, v12, v4

    :goto_3
    invoke-virtual {v10, v6, v6, v11, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->mtrx:Landroid/graphics/Matrix;

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    move v0, v5

    :goto_4
    if-eqz v9, :cond_d

    move v5, v3

    :cond_d
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    mul-float/2addr v0, v6

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->currentScale:F

    iput v1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartDistance:F

    iput v8, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->reduceClipping()V

    return v2

    :cond_e
    :goto_5
    sget-object p1, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->NONE:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    return v1

    :cond_f
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_10
    sget-object p1, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->NONE:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->finishScale()V

    return v2

    :cond_11
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    sget-object v3, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->ZOOM:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    if-eq v0, v3, :cond_12

    iput-object v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->pointerId1:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->pointerId2:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v5, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartDistance:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v0

    div-float/2addr v3, v4

    iput v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v0

    div-float/2addr p1, v4

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    goto :goto_7

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    sget-object v3, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;->DRAG:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    if-eq v0, v3, :cond_13

    iput-object v3, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchMode:Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$TouchMode;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartX:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->touchStartY:F

    :cond_13
    :goto_7
    return v2
.end method

.method public final rotate(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->scroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    :goto_0
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    return-void
.end method

.method public final rotateCCW()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotate$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FZILjava/lang/Object;)V

    return-void
.end method

.method public final rotateCW()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotate$default(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;FZILjava/lang/Object;)V

    return-void
.end method

.method public final setImageBitmapWithRotation(Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    int-to-float p1, p2

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    invoke-virtual {p2, p1}, Lg780;->f(F)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->rotationAnimation:Lg780;

    invoke-virtual {p0}, Lg780;->g()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->targetAngle:F

    new-instance p1, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$setImageDrawable$$inlined$doOnNextLayout$1;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView$setImageDrawable$$inlined$doOnNextLayout$1;-><init>(Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSRotationZoomableImageView;->zoomEnabled:Z

    return-void
.end method
