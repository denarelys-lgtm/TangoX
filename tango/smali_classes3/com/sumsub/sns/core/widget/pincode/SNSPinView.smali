.class public final Lcom/sumsub/sns/core/widget/pincode/SNSPinView;
.super Landroid/widget/EditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;,
        Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Companion;,
        Lcom/sumsub/sns/core/widget/pincode/SNSPinView$DefaultActionModeCallback;,
        Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 u2\u00020\u0001:\u0004vuwxB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010 \u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0013J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u00081\u00100J\u000f\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\r2\u0006\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010.J\u000f\u00106\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00086\u00100J\u0017\u00107\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00087\u0010(J\u000f\u00108\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00088\u00103J\u000f\u00109\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00089\u00100J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u00100J\u000f\u0010;\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u00100J\u0017\u0010=\u001a\u00020\r2\u0006\u0010<\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008?\u00100R\u001c\u0010A\u001a\u0008\u0018\u00010@R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0014\u0010L\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR$\u0010Q\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010H\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010V\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010D\u001a\u0004\u0008V\u00103\"\u0004\u0008W\u0010>R$\u0010Y\u001a\u0004\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R*\u0010`\u001a\u00020\u00062\u0006\u0010_\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010J\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010.R*\u0010e\u001a\u00020\u001b2\u0006\u0010d\u001a\u00020\u001b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010D\u001a\u0004\u0008e\u00103\"\u0004\u0008f\u0010>R(\u0010l\u001a\u0004\u0018\u00010g2\u0008\u0010d\u001a\u0004\u0018\u00010g8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR(\u0010o\u001a\u0004\u0018\u00010g2\u0008\u0010d\u001a\u0004\u0018\u00010g8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010i\"\u0004\u0008n\u0010kR(\u0010t\u001a\u0004\u0018\u00010\u000b2\u0008\u0010d\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010s\u00a8\u0006y"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView;",
        "Landroid/widget/EditText;",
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
        "radius",
        "",
        "setCornerSize",
        "(F)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "",
        "text",
        "start",
        "lengthBefore",
        "lengthAfter",
        "onTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "",
        "focused",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "selStart",
        "selEnd",
        "onSelectionChanged",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/text/method/MovementMethod;",
        "getDefaultMovementMethod",
        "()Landroid/text/method/MovementMethod;",
        "screenState",
        "onScreenStateChanged",
        "(I)V",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "isSuggestionsEnabled",
        "()Z",
        "maxLength",
        "setMaxLength",
        "moveSelectionToEnd",
        "drawPinView",
        "shouldBlink",
        "makeBlink",
        "suspendBlink",
        "resumeBlink",
        "showCursor",
        "invalidateCursor",
        "(Z)V",
        "disableSelectionMenu",
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;",
        "mBlink",
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;",
        "isCursorVisible",
        "Z",
        "drawCursor",
        "Landroid/graphics/drawable/Drawable;",
        "cursorDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "itemSpacing",
        "I",
        "itemPadding",
        "rect",
        "Landroid/graphics/Rect;",
        "Lzu60;",
        "shapeAppearance",
        "Lzu60;",
        "itemBackground",
        "getItemBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setItemBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "isPassword",
        "setPassword",
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;",
        "onTextCompleteListener",
        "Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;",
        "getOnTextCompleteListener",
        "()Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;",
        "setOnTextCompleteListener",
        "(Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;)V",
        "count",
        "itemCount",
        "getItemCount",
        "()I",
        "setItemCount",
        "value",
        "isError",
        "setError",
        "Landroid/content/res/ColorStateList;",
        "getBoxBackgroundColor",
        "()Landroid/content/res/ColorStateList;",
        "setBoxBackgroundColor",
        "(Landroid/content/res/ColorStateList;)V",
        "boxBackgroundColor",
        "getBoxStrokeColor",
        "setBoxStrokeColor",
        "boxStrokeColor",
        "getBoxStrokeWidth",
        "()Ljava/lang/Float;",
        "setBoxStrokeWidth",
        "(Ljava/lang/Float;)V",
        "boxStrokeWidth",
        "Companion",
        "Blink",
        "DefaultActionModeCallback",
        "OnTextCompleteListener",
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
.field public static final Companion:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Companion;

.field private static final ERROR_STATE:[I

.field private static final HIGHLIGHT_STATE:[I

.field private static final NO_FILTERS:[Landroid/text/InputFilter;


# instance fields
.field private cursorDrawable:Landroid/graphics/drawable/Drawable;

.field private drawCursor:Z

.field private isCursorVisible:Z

.field private isError:Z

.field private isPassword:Z

.field private itemBackground:Landroid/graphics/drawable/Drawable;

.field private itemCount:I

.field private itemPadding:I

.field private itemSpacing:I

.field private mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

.field private onTextCompleteListener:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;

.field private final rect:Landroid/graphics/Rect;

.field private final shapeAppearance:Lzu60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->Companion:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Companion;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    sput-object v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->NO_FILTERS:[Landroid/text/InputFilter;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->HIGHLIGHT_STATE:[I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->ERROR_STATE:[I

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

    .line 330
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 326
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object v0

    invoke-virtual {v0}, Lkib;->b()Lzu60;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->shapeAppearance:Lzu60;

    new-instance v1, Lz2u;

    invoke-direct {v1, v0}, Lz2u;-><init>(Lzu60;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    iput v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    sget-object v1, Lcom/sumsub/sns/R$styleable;->SNSPinView:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_android_itemBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_android_itemBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    :cond_0
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxBackgroundColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of p4, p2, Lz2u;

    if-eqz p4, :cond_1

    check-cast p2, Lz2u;

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    sget p4, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxBackgroundColor:I

    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p2, p4}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxStrokeColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of p4, p2, Lz2u;

    if-eqz p4, :cond_4

    check-cast p2, Lz2u;

    goto :goto_2

    :cond_4
    move-object p2, p3

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    sget p4, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxStrokeColor:I

    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {p2, p4}, Lz2u;->r(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_3
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxStrokeWidth:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of p4, p2, Lz2u;

    if-eqz p4, :cond_7

    check-cast p2, Lz2u;

    goto :goto_4

    :cond_7
    move-object p2, p3

    :goto_4
    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    sget p4, Lcom/sumsub/sns/R$styleable;->SNSPinView_boxStrokeWidth:I

    const/4 v1, 0x0

    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    invoke-virtual {p2, p4}, Lz2u;->s(F)V

    :cond_9
    :goto_5
    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_sns_itemSpacing:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lcom/sumsub/sns/R$dimen;->sns_pin_view_item_spacing:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemSpacing:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_sns_itemPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lcom/sumsub/sns/R$dimen;->sns_pin_view_item_padding:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemPadding:I

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_android_cursorVisible:I

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->isCursorVisible:Z

    sget p2, Lcom/sumsub/sns/R$styleable;->SNSPinView_sns_cursorDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->cursorDrawable:Landroid/graphics/drawable/Drawable;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->disableSelectionMenu()V

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setMaxLength(I)V

    sget-object p1, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p2, Lcom/sumsub/sns/core/theme/SNSTypographyElement;->HEADLINE1:Lcom/sumsub/sns/core/theme/SNSTypographyElement;

    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->FIELD_CONTENT:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1, p0, p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/widget/TextView;Lcom/sumsub/sns/core/theme/SNSTypographyElement;Lcom/sumsub/sns/core/theme/SNSColorElement;)Lcom/sumsub/sns/internal/core/presentation/theme/d;

    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->FIELD_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result p4

    invoke-virtual {p1, p3, p2, p4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setBoxBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_a
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSColorElement;->FIELD_BORDER:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;)Z

    move-result p4

    invoke-virtual {p1, p3, p2, p4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSColorElement;Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setBoxStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_b
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSMetricElement;->FIELD_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p1, p3, p2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setCornerSize(F)V

    :cond_c
    sget-object p2, Lcom/sumsub/sns/core/theme/SNSMetricElement;->FIELD_BORDER_WIDTH:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/helper/a;->a()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p1, p3, p2}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setBoxStrokeWidth(Ljava/lang/Float;)V

    :cond_d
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

    .line 327
    sget p3, Lcom/sumsub/sns/R$attr;->sns_pinViewStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 328
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSPinView:I

    .line 329
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getDrawCursor$p(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawCursor:Z

    return p0
.end method

.method public static final synthetic access$invalidateCursor(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->invalidateCursor(Z)V

    return-void
.end method

.method public static final synthetic access$shouldBlink(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->shouldBlink()Z

    move-result p0

    return p0
.end method

.method private final disableSelectionMenu()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$DefaultActionModeCallback;

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$DefaultActionModeCallback;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$disableSelectionMenu$1;

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$disableSelectionMenu$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method private final drawPinView(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemSpacing:I

    mul-int/2addr v7, v8

    sub-int/2addr v5, v7

    div-int/2addr v5, v6

    invoke-static {v5, v3, v4}, Ldx20;->d(III)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    mul-int v9, v5, v8

    sub-int/2addr v7, v9

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    iget v10, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemSpacing:I

    mul-int/2addr v8, v10

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    div-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v8

    add-int/2addr v10, v6

    iget v6, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    move v11, v3

    :goto_1
    if-ge v11, v6, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v12

    if-eqz v12, :cond_2

    if-ne v2, v11, :cond_2

    move v12, v9

    goto :goto_2

    :cond_2
    move v12, v3

    :goto_2
    iget v13, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemSpacing:I

    add-int/2addr v13, v5

    mul-int/2addr v13, v11

    add-int/2addr v13, v7

    add-int v14, v13, v5

    iget-object v15, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_5

    iget-boolean v3, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->isError:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->ERROR_STATE:[I

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    sget-object v3, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->HIGHLIGHT_STATE:[I

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    :goto_3
    invoke-virtual {v15, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    add-int v3, v10, v4

    invoke-virtual {v15, v13, v10, v14, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    if-eqz v12, :cond_6

    iget-boolean v3, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawCursor:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->cursorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_6

    sub-int v12, v14, v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    sub-int/2addr v12, v15

    div-int/2addr v12, v8

    add-int/2addr v12, v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v15

    float-to-int v15, v15

    invoke-static {v4, v15, v8, v10}, Lot5;->e(IIII)I

    move-result v15

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    add-int v8, v17, v12

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v9, v15

    invoke-virtual {v3, v12, v15, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-ge v11, v3, :cond_8

    iget-boolean v3, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->isPassword:Z

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v3, :cond_9

    sub-int/2addr v14, v13

    int-to-float v3, v14

    const/high16 v9, 0x41100000    # 9.0f

    div-float v9, v3, v9

    int-to-float v12, v13

    div-float/2addr v3, v8

    add-float/2addr v3, v12

    add-int v12, v10, v4

    int-to-float v12, v12

    int-to-float v13, v4

    div-float/2addr v13, v8

    sub-float/2addr v12, v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v1, v3, v12, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    const/4 v8, 0x0

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    add-int/lit8 v9, v11, 0x1

    invoke-interface {v3, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    iget-object v12, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    move/from16 v16, v8

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-virtual {v9, v3, v8, v15, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v9, v13

    sub-int/2addr v14, v13

    iget-object v12, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v14, v12

    int-to-float v12, v14

    div-float v12, v12, v16

    add-float/2addr v12, v9

    add-int v9, v10, v4

    int-to-float v9, v9

    iget-object v13, v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    sub-int v13, v4, v13

    int-to-float v13, v13

    div-float v13, v13, v16

    sub-float/2addr v9, v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v1, v3, v12, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move v3, v8

    move v9, v15

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method private final invalidateCursor(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawCursor:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawCursor:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final makeBlink()V
    .locals 3

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->shouldBlink()Z

    move-result v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;-><init>(Lcom/sumsub/sns/core/widget/pincode/SNSPinView;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawCursor:Z

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final moveSelectionToEnd()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final resumeBlink()V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->uncancel()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->makeBlink()V

    :cond_0
    return-void
.end method

.method private final setMaxLength(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->NO_FILTERS:[Landroid/text/InputFilter;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method private final shouldBlink()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final suspendBlink()V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->mBlink:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$Blink;->cancel()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->invalidateCursor(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBoxBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lz2u;->a:Ly2u;

    iget-object p0, p0, Ly2u;->c:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getBoxStrokeColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lz2u;->a:Ly2u;

    iget-object p0, p0, Ly2u;->d:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getBoxStrokeWidth()Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lz2u;->a:Ly2u;

    iget p0, p0, Ly2u;->j:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getDefaultMovementMethod()Landroid/text/method/MovementMethod;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/pincode/DefaultMovementMethod;->INSTANCE:Lcom/sumsub/sns/core/widget/pincode/DefaultMovementMethod;

    return-object p0
.end method

.method public final getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    return p0
.end method

.method public final getOnTextCompleteListener()Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->onTextCompleteListener:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;

    return-object p0
.end method

.method public isSuggestionsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->resumeBlink()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->suspendBlink()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->drawPinView(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->moveSelectionToEnd()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->makeBlink()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    const-string v2, "8"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemPadding:I

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemPadding:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->rect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemPadding:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v5, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    mul-int/2addr v2, v5

    add-int/2addr v2, v0

    iget v0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemSpacing:I

    invoke-static {v5, v4, v0, v2}, Lhkj;->f(IIII)I

    move-result v0

    invoke-static {v0, p1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {v1, p2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->resumeBlink()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->suspendBlink()V

    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->moveSelectionToEnd()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eq p2, p3, :cond_0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->moveSelectionToEnd()V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->makeBlink()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->onTextCompleteListener:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;->onTextComplete(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public final setBoxBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setBoxStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lz2u;->r(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setBoxStrokeWidth(Ljava/lang/Float;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lz2u;->s(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setCornerSize(F)V
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz2u;

    if-eqz v0, :cond_0

    check-cast p0, Lz2u;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lz2u;->l(F)V

    :cond_1
    return-void
.end method

.method public final setError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->isError:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->itemCount:I

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->setMaxLength(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnTextCompleteListener(Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->onTextCompleteListener:Lcom/sumsub/sns/core/widget/pincode/SNSPinView$OnTextCompleteListener;

    return-void
.end method

.method public final setPassword(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/pincode/SNSPinView;->isPassword:Z

    return-void
.end method
