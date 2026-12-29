.class public final Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.super Lcom/google/android/material/textfield/TextInputEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;,
        Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MyInputConnectionWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000c\n\u0002\u0008\u000c*\u0001/\u0018\u0000 _2\u00020\u0001:\u0007^_`abcdB%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u0002J\u0008\u00105\u001a\u000202H\u0002J\n\u00106\u001a\u0004\u0018\u00010\u0015H\u0002J\u001c\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u00109\u001a\u00020\u0007H\u0002J\u001c\u0010:\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010;\u001a\u00020\u0007H\u0002J\n\u0010<\u001a\u0004\u0018\u000104H\u0016J\u0008\u0010=\u001a\u00020\u000fH\u0016J\u001a\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020A2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J\u0012\u0010B\u001a\u0004\u0018\u00010C2\u0006\u0010D\u001a\u00020EH\u0016J\u0018\u0010F\u001a\u0002022\u0006\u0010G\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\u0007H\u0014J\u0012\u0010I\u001a\u0002022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010J\u001a\u000202H\u0002J\u0010\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u0007H\u0002J\u0008\u0010M\u001a\u000202H\u0002J\u0012\u0010N\u001a\u0002022\u0008\u0010O\u001a\u0004\u0018\u00010AH\u0016J\u0016\u0010P\u001a\u0002022\u000e\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001eJ\u001d\u0010P\u001a\u0002022\u000e\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u001eH\u0007\u00a2\u0006\u0002\u0008RJ\u000e\u0010S\u001a\u0002022\u0006\u00108\u001a\u00020\u0007J\u0017\u0010T\u001a\u0002022\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010VJ\'\u0010W\u001a\u000202*\u00060\u000cj\u0002`\r2\u0008\u0010X\u001a\u0004\u0018\u00010Y2\u0006\u0010Z\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010[J\u0018\u0010\\\u001a\u000202*\u0004\u0018\u0001042\u0008\u0008\u0002\u0010]\u001a\u00020\u000fH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00060\u000cj\u0002`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR6\u0010\u001c\u001a*\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001dj\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e` X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010!\u001a*\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001dj\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e` X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\"\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R.\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001e2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001e@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010*\u001a\u00060\u000cj\u0002`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100\u00a8\u0006e"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText;",
        "Lcom/google/android/material/textfield/TextInputEditText;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "benchmark",
        "",
        "buffer",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "isSelectionChanging",
        "",
        "isTextChangingAfter",
        "isTextChangingBefore",
        "lastRaw",
        "",
        "mask",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
        "maskListener",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;",
        "getMaskListener",
        "()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;",
        "setMaskListener",
        "(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;)V",
        "maskSymbolPositions",
        "Ljava/util/HashMap;",
        "",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;",
        "Lkotlin/collections/HashMap;",
        "masksCleared",
        "masksEnabled",
        "getMasksEnabled",
        "()Z",
        "value",
        "masksInternal",
        "setMasksInternal",
        "(Ljava/util/List;)V",
        "maxRawLength",
        "raw",
        "rawText",
        "getRawText",
        "()Ljava/lang/String;",
        "textWatcher",
        "com/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;",
        "applyMask",
        "",
        "s",
        "Landroid/text/Editable;",
        "cleanRaw",
        "findNewMask",
        "getMaskSymbolsCount",
        "maxLength",
        "getRemovedSymbolsCount",
        "getSpecialSymbolsInMaskedTextCount",
        "getStartingPosition",
        "getText",
        "isSuggestionsEnabled",
        "maskMatches",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;",
        "text",
        "",
        "onCreateInputConnection",
        "Landroid/view/inputmethod/InputConnection;",
        "outAttrs",
        "Landroid/view/inputmethod/EditorInfo;",
        "onSelectionChanged",
        "selStart",
        "selEnd",
        "prepareMask",
        "prepareMasks",
        "prevValidCharPosition",
        "start",
        "setDefaultMask",
        "setError",
        "error",
        "setMasks",
        "masks",
        "setMasksString",
        "setMaxLength",
        "updateInputType",
        "defaultInputType",
        "(Ljava/lang/Integer;)V",
        "appendMaskChar",
        "char",
        "",
        "escaped",
        "(Ljava/lang/StringBuilder;Ljava/lang/Character;Z)V",
        "removeHintSpans",
        "clear",
        "CharHolder",
        "Companion",
        "EditableProxy",
        "Mask",
        "MaskListener",
        "MaskMatchResult",
        "MyInputConnectionWrapper",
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
.field public static final Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

.field private static final maskSymbols:[Ljava/lang/Character;


# instance fields
.field private benchmark:J

.field private buffer:Ljava/lang/StringBuilder;

.field private isSelectionChanging:Z

.field private isTextChangingAfter:Z

.field private isTextChangingBefore:Z

.field private lastRaw:Ljava/lang/String;

.field private mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

.field private maskListener:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;

.field private maskSymbolPositions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private masksCleared:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private masksInternal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
            ">;"
        }
    .end annotation
.end field

.field private maxRawLength:I

.field private raw:Ljava/lang/StringBuilder;

.field private final textWatcher:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Character;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbols:[Ljava/lang/Character;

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

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksCleared:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->lastRaw:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maxRawLength:I

    new-instance p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;-><init>(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->textWatcher:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$textWatcher$1;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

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

    .line 52
    sget p3, Lcom/sumsub/sns/R$attr;->sns_TextInputEditTextStyle:I

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$applyMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->applyMask(Landroid/text/Editable;)V

    return-void
.end method

.method public static final synthetic access$cleanRaw(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->cleanRaw()V

    return-void
.end method

.method public static final synthetic access$findNewMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->findNewMask()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBenchmark$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)J
    .locals 2

    iget-wide v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->benchmark:J

    return-wide v0
.end method

.method public static final synthetic access$getMask$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    return-object p0
.end method

.method public static final synthetic access$getMaskSymbolPositions$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getMaskSymbols$cp()[Ljava/lang/Character;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbols:[Ljava/lang/Character;

    return-object v0
.end method

.method public static final synthetic access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRemovedSymbolsCount(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getRemovedSymbolsCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getStartingPosition(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)I
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getStartingPosition()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingAfter:Z

    return p0
.end method

.method public static final synthetic access$isTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingBefore:Z

    return p0
.end method

.method public static final synthetic access$prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-void
.end method

.method public static final synthetic access$prevValidCharPosition(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->prevValidCharPosition(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setBenchmark$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;J)V
    .locals 0

    iput-wide p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->benchmark:J

    return-void
.end method

.method public static final synthetic access$setLastRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->lastRaw:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTextChangingAfter$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingAfter:Z

    return-void
.end method

.method public static final synthetic access$setTextChangingBefore$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingBefore:Z

    return-void
.end method

.method private final appendMaskChar(Ljava/lang/StringBuilder;Ljava/lang/Character;Z)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    sget-object p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p0, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->access$maskCharToPlaceholder(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;C)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final applyMask(Landroid/text/Editable;)V
    .locals 8

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_c

    invoke-direct {p0, p1, v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->removeHintSpans(Landroid/text/Editable;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v2, v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->removeHintSpans$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;ZILjava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result v5

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v6

    if-gez v6, :cond_4

    iget-object v6, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getEscaped()Z

    move-result v4

    invoke-direct {p0, v6, v5, v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->appendMaskChar(Ljava/lang/StringBuilder;Ljava/lang/Character;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v6

    iget-object v7, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    sget-object v6, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    iget-object v7, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v6, v5, v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->access$modifyCharRegister(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;Ljava/lang/Character;C)C

    move-result v4

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getEscaped()Z

    move-result v4

    invoke-direct {p0, v6, v5, v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->appendMaskChar(Ljava/lang/StringBuilder;Ljava/lang/Character;Z)V

    goto :goto_0

    :cond_6
    move v3, v1

    :cond_7
    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_8

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->buffer:Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_9
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v4

    if-ne v4, v3, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, -0x1

    :goto_3
    if-ltz v2, :cond_c

    if-eqz p1, :cond_c

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    move-result p0

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p1, v0, v2, p0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    :goto_4
    return-void
.end method

.method private final cleanRaw()V
    .locals 7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    sget-object v6, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    invoke-static {v6, v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->access$isCharMaskPart(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;C)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maxRawLength:I

    invoke-static {v0, v1}, Lcu90;->B(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setDefaultMask()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final findNewMask()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskListener:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;->preFilterMasks(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksInternal:Ljava/util/List;

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    invoke-direct {p0, v1, v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskMatches(Ljava/lang/CharSequence;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v3

    :cond_3
    if-eqz v4, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v6}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getMatches()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v6}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result v7

    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_8
    :goto_3
    invoke-direct {p0, v1, v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskMatches(Ljava/lang/CharSequence;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getMatches()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result p0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result v1

    if-lt p0, v1, :cond_9

    return-object v0

    :cond_9
    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, v3

    goto :goto_4

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result v1

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getWeight()I

    move-result v4

    if-ge v1, v4, :cond_d

    move-object v0, v2

    move v1, v4

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_4
    check-cast v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    goto :goto_5

    :cond_e
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->getMask()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v3
.end method

.method private final getMaskSymbolsCount(ILjava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_2

    if-eq v1, p1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-le p1, v3, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount(ILjava/lang/String;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_3
    return v3
.end method

.method public static synthetic getMaskSymbolsCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMaskSymbolsCount(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getRemovedSymbolsCount()I
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->lastRaw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private final getSpecialSymbolsInMaskedTextCount(ILjava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v0, v1, :cond_4

    if-eq v0, p1, :cond_4

    if-ne v2, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v4

    if-gez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v3
.end method

.method public static synthetic getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getStartingPosition()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v2, :cond_3

    move-object v1, p0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method private final maskMatches(Ljava/lang/CharSequence;Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-direct {p0, v0, v0, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;-><init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksCleared:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    new-instance p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-direct {p0, v0, v0, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;-><init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-object p0

    :cond_1
    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v1, v4, :cond_7

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v6, v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-lt v3, v7, :cond_2

    new-instance p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMaskValidIfOverflow()Z

    move-result p1

    invoke-direct {p0, p1, v2, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;-><init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-object p0

    :cond_2
    sget-object v7, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getSoftMatch()Z

    move-result v9

    invoke-static {v7, v4, v8, v9}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->access$symbolMatches(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;CLcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;Z)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-direct {p0, v0, v2, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;-><init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-object p0

    :cond_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result v7

    invoke-static {v4, v7, v5}, Lkotlin/text/a;->b(CCZ)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result v7

    const/16 v8, 0x23

    if-ne v7, v8, :cond_5

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result v3

    const/16 v7, 0x3f

    if-ne v3, v7, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    const/4 v5, 0x2

    :cond_6
    :goto_2
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    move v3, v6

    goto :goto_0

    :cond_7
    new-instance p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    invoke-direct {p0, v5, v2, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;-><init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-object p0
.end method

.method private final prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V
    .locals 7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "prepareMask "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSInputEditText"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskListener:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;->onMaskChanged(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final prepareMasks()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksInternal:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksCleared:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v7

    move v8, v2

    move v12, v8

    move v15, v12

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v9, 0x5c

    if-ne v10, v9, :cond_0

    if-nez v12, :cond_0

    const/4 v9, 0x1

    move v12, v9

    goto :goto_3

    :cond_0
    sget-object v9, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->Companion:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;

    invoke-static {v9, v10}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->access$isCharMaskPart(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;C)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v12, :cond_1

    new-instance v9, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;-><init>(CIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-direct {v9, v10, v15, v12}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;-><init>(CIZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    :goto_2
    move v12, v2

    goto :goto_3

    :cond_1
    new-instance v9, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    const/4 v11, -0x1

    invoke-direct {v9, v10, v11, v12}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;-><init>(CIZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sget-object v16, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Mask "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " cleared "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move v3, v5

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setDefaultMask()V

    return-void
.end method

.method private final prevValidCharPosition(I)I
    .locals 3

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->prevValidCharPosition(I)I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private final removeHintSpans(Landroid/text/Editable;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class p2, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p0, v0

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic removeHintSpans$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;ZILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->removeHintSpans(Landroid/text/Editable;Z)V

    return-void
.end method

.method private final setDefaultMask()V
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksInternal:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    move-object v1, v3

    move v2, v4

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    check-cast v1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    :cond_4
    invoke-direct {p0, v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->prepareMask(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V

    return-void
.end method

.method private final setMasksInternal(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksInternal:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->updateInputType$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->prepareMasks()V

    return-void
.end method

.method public static synthetic updateInputType$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->updateInputType(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getMaskListener()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskListener:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;

    return-object p0
.end method

.method public final getMasksEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->masksInternal:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRawText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;

    invoke-direct {v1, p0, v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;-><init>(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public isSuggestionsEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->isSuggestionsEnabled()Z

    move-result p0

    return p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MyInputConnectionWrapper;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MyInputConnectionWrapper;-><init>(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method

.method public onSelectionChanged(II)V
    .locals 10

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingAfter:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isTextChangingBefore:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isSelectionChanging:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getMasksEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskSymbolPositions:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->getMask()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {p0, p1, v2, v3, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->raw:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {p0, p2, v2, v3, v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getSpecialSymbolsInMaskedTextCount$default(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;ILjava/lang/String;ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->getStartingPosition()I

    move-result v1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v2

    if-gez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getPos()I

    move-result v2

    if-gez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isSelectionChanging:Z

    invoke-virtual {p0, v3, v1}, Landroid/widget/EditText;->setSelection(II)V

    sget-object v4, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ", selEnd="

    const-string v2, ", start="

    const-string v6, "onSelectionChanged, selStart="

    invoke-static {v6, p1, v0, p2, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", end="

    invoke-static {p1, p2, v3, v1}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->isSelectionChanging:Z

    :cond_5
    :goto_3
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMaskListener(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maskListener:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskListener;

    return-void
.end method

.method public final setMasks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setMasksInternal(Ljava/util/List;)V

    return-void
.end method

.method public final setMasksString(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;-><init>(Ljava/lang/String;ZZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->setMasksInternal(Ljava/util/List;)V

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->maxRawLength:I

    return-void
.end method

.method public final updateInputType(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const v1, 0x80090

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    or-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
