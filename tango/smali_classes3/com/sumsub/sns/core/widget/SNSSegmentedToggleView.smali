.class public final Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$Companion;,
        Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012*\u0001C\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0002YZB1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0017\u0010\"\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008$\u0010\u001bJ1\u0010)\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u00182\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008+\u0010#J1\u0010.\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u00182\u0006\u0010&\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010*R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u0016\u0010@\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR$\u0010J\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010P\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u00106\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010X\u001a\u00020\u00072\u0006\u0010U\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010R\"\u0004\u0008W\u0010T\u00a8\u0006["
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/GestureDetector$OnGestureListener;",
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
        "x",
        "",
        "performTapSelection",
        "(F)Z",
        "",
        "",
        "items",
        "selectedIndex",
        "",
        "setItems",
        "(Ljava/util/List;I)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "e",
        "onDown",
        "onShowPress",
        "(Landroid/view/MotionEvent;)V",
        "onSingleTapUp",
        "e1",
        "e2",
        "distanceX",
        "distanceY",
        "onScroll",
        "(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z",
        "onLongPress",
        "velocityX",
        "velocityY",
        "onFling",
        "Lzu60;",
        "shapeAppearance",
        "Lzu60;",
        "Lz2u;",
        "selectedItemBackground",
        "Lz2u;",
        "textAppearance",
        "I",
        "Liul;",
        "gestureDetector",
        "Liul;",
        "selected",
        "F",
        "isScrolling",
        "Z",
        "saveCurrentSelected",
        "textColor",
        "selectedTextColor",
        "segments",
        "Ljava/util/List;",
        "com/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1",
        "selectedPropertyHolder",
        "Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;",
        "Lg780;",
        "animator",
        "Lg780;",
        "Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;",
        "onItemSelected",
        "Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;",
        "getOnItemSelected",
        "()Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;",
        "setOnItemSelected",
        "(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;)V",
        "itemPadding",
        "getItemPadding",
        "()I",
        "setItemPadding",
        "(I)V",
        "value",
        "getSelectedItem",
        "setSelectedItem",
        "selectedItem",
        "Companion",
        "OnItemSelected",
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
.field private static final Companion:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$Companion;

.field private static final STATE_SELECTED:[I


# instance fields
.field private final animator:Lg780;

.field private final gestureDetector:Liul;

.field private isScrolling:Z

.field private itemPadding:I

.field private onItemSelected:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;

.field private saveCurrentSelected:I

.field private segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selected:F

.field private final selectedItemBackground:Lz2u;

.field private final selectedPropertyHolder:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;

.field private selectedTextColor:I

.field private final shapeAppearance:Lzu60;

.field private textAppearance:I

.field private textColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->Companion:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$Companion;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->STATE_SELECTED:[I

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

    .line 296
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 292
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1, p2, p3, p4}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object v0

    invoke-virtual {v0}, Lkib;->b()Lzu60;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->shapeAppearance:Lzu60;

    new-instance v1, Lz2u;

    invoke-direct {v1, v0}, Lz2u;-><init>(Lzu60;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedItemBackground:Lz2u;

    const/4 v2, -0x1

    iput v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textAppearance:I

    iput v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    const v3, -0xffff01

    iput v3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    new-instance v4, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;

    invoke-direct {v4, p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;-><init>(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)V

    iput-object v4, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedPropertyHolder:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$selectedPropertyHolder$1;

    new-instance v5, Lg780;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v4, v6}, Lg780;-><init>(Landroid/view/View;Lxqj;F)V

    iget-object v4, v5, Lg780;->s:Lh780;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7}, Lh780;->a(F)V

    iget-object v4, v5, Lg780;->s:Lh780;

    const v7, 0x44bb8000    # 1500.0f

    invoke-virtual {v4, v7}, Lh780;->b(F)V

    iput v6, v5, Ln7h;->h:F

    new-instance v4, Le790;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Le790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ln7h;->a(Ll7h;)V

    iput-object v5, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator:Lg780;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v5, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView:[I

    invoke-virtual {p1, p2, v5, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance p3, Lz2u;

    invoke-direct {p3, v0}, Lz2u;-><init>(Lzu60;)V

    sget p4, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_boxStrokeWidth:I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/r;->a(I)F

    move-result v0

    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    invoke-virtual {p3, p4}, Lz2u;->s(F)V

    sget p4, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_boxStrokeColor:I

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p3, p4}, Lz2u;->r(Landroid/content/res/ColorStateList;)V

    sget p4, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_boxBackgroundColor:I

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p3, p4}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_sns_itemBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v1, p3}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_sns_itemPadding:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->itemPadding:I

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_android_textAppearance:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textAppearance:I

    sget p3, Lcom/sumsub/sns/R$styleable;->SNSSegmentedToggleView_sns_textColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    :cond_0
    iput v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    if-eqz p3, :cond_1

    sget-object p4, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->STATE_SELECTED:[I

    invoke-virtual {p3, p4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    :cond_1
    iput v3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_CONTENT:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p0, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v1, p3}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    :cond_2
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_LINK:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p0, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    :cond_3
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_BACKGROUND_OVERLAY:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p0, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Lz2u;

    if-eqz v2, :cond_4

    check-cast v0, Lz2u;

    goto :goto_0

    :cond_4
    move-object v0, p4

    :goto_0
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_1
    invoke-virtual {p2}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_9

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSMetricElement;->SEGMENTED_CONTROL_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3, v0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of v0, p3, Lz2u;

    if-eqz v0, :cond_7

    move-object p4, p3

    check-cast p4, Lz2u;

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p4, p2}, Lz2u;->l(F)V

    :cond_8
    invoke-virtual {v1, p2}, Lz2u;->l(F)V

    :cond_9
    new-instance p2, Liul;

    invoke-direct {p2, p1, p0}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->gestureDetector:Liul;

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

    .line 293
    sget p3, Lcom/sumsub/sns/R$attr;->sns_SNSSegmentedToggleViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 294
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSSegmentedToggleView:I

    .line 295
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;Ln7h;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator$lambda$2$lambda$1(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;Ln7h;ZFF)V

    return-void
.end method

.method public static final synthetic access$getSelected$p(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;)F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    return p0
.end method

.method public static final synthetic access$setSelected$p(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;F)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    return-void
.end method

.method private static final animator$lambda$2$lambda$1(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;Ln7h;ZFF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->onItemSelected:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;->onSelected(I)V

    :cond_0
    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, p2, 0x1

    const/4 v0, 0x0

    if-ltz p2, :cond_4

    check-cast p3, Landroid/view/View;

    instance-of v1, p3, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/widget/TextView;

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result p3

    if-ne p2, p3, :cond_2

    iget p2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    move p2, p4

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v0

    :cond_5
    return-void
.end method

.method private final performTapSelection(F)Z
    .locals 6

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v5, p1

    if-gez v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v3, p1

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result v3

    if-eq v3, v2, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator:Lg780;

    int-to-float p1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    const/4 p0, 0x1

    return p0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final getItemPadding()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->itemPadding:I

    return p0
.end method

.method public final getOnItemSelected()Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->onItemSelected:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;

    return-object p0
.end method

.method public final getSelectedItem()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    float-to-int p0, p0

    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_f

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_f

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    const/high16 v4, 0x3f800000    # 1.0f

    rem-float/2addr v2, v4

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedItemBackground:Lz2u;

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    float-to-int v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v4, v5, v7, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v4, v0, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    check-cast v0, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_5

    iget v4, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lf42;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    :cond_6
    if-eqz v3, :cond_e

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lf42;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_7
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    :cond_8
    if-eqz v3, :cond_9

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedTextColor:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_5

    :cond_b
    move v3, v2

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedItemBackground:Lz2u;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_e
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selectedItemBackground:Lz2u;

    invoke-virtual {p0, p1}, Lz2u;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-boolean p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->isScrolling:Z

    const/4 p4, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result p3

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->saveCurrentSelected:I

    iput-boolean p4, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->isScrolling:Z

    :cond_0
    const/4 p3, 0x0

    if-nez p1, :cond_1

    return p3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->saveCurrentSelected:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    return p3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, p4

    if-ne v0, v2, :cond_3

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    return p3

    :cond_3
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->saveCurrentSelected:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return p3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->saveCurrentSelected:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    sub-int/2addr p2, p4

    int-to-float p2, p2

    invoke-static {p1, v1, p2}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p4

    :cond_6
    :goto_0
    return p3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->performTapSelection(F)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->isScrolling:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->isScrolling:Z

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator:Lg780;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->getSelectedItem()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lg780;->f(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->gestureDetector:Liul;

    iget-object v0, v0, Liul;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setItemPadding(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->itemPadding:I

    return-void
.end method

.method public final setItems(Ljava/util/List;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->segments:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/sumsub/sns/core/widget/SNSTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/sumsub/sns/core/widget/SNSTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/sumsub/sns/core/theme/SNSTypographyElement;Lcom/sumsub/sns/core/theme/SNSColorElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v5, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textAppearance:I

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget v5, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->textColor:I

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->itemPadding:I

    invoke-virtual {v8, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator:Lg780;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    iput v2, v1, Ln7h;->g:F

    move/from16 v1, p2

    int-to-float v1, v1

    iput v1, v0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    return-void
.end method

.method public final setOnItemSelected(Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->onItemSelected:Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView$OnItemSelected;

    return-void
.end method

.method public final setSelectedItem(I)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->selected:F

    float-to-int v0, v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSSegmentedToggleView;->animator:Lg780;

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    :cond_0
    return-void
.end method
