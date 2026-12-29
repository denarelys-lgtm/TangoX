.class public final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u001f\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\u0010J \u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u000c\u0010\u0014\u001a\u00020\n*\u00020\u0007H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;",
        "",
        "()V",
        "LOG_TAG",
        "",
        "maskSymbols",
        "",
        "",
        "[Ljava/lang/Character;",
        "isCharMaskPart",
        "",
        "symbol",
        "maskCharToPlaceholder",
        "modifyCharRegister",
        "maskChar",
        "char",
        "(Ljava/lang/Character;C)C",
        "symbolMatches",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;",
        "softMatch",
        "isUpperCaseMaskChar",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isCharMaskPart(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;C)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->isCharMaskPart(C)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$maskCharToPlaceholder(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;C)C
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->maskCharToPlaceholder(C)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$modifyCharRegister(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;Ljava/lang/Character;C)C
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->modifyCharRegister(Ljava/lang/Character;C)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$symbolMatches(Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;CLcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->symbolMatches(CLcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;Z)Z

    move-result p0

    return p0
.end method

.method private final isCharMaskPart(C)Z
    .locals 1

    invoke-static {}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getMaskSymbols$cp()[Ljava/lang/Character;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {p0, v0}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isUpperCaseMaskChar(C)Z
    .locals 0

    const/16 p0, 0x3f

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2a

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final maskCharToPlaceholder(C)C
    .locals 0

    const/16 p0, 0x23

    if-ne p1, p0, :cond_0

    const/16 p0, 0x30

    return p0

    :cond_0
    const/16 p0, 0x3f

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x2a

    if-ne p1, p0, :cond_2

    :goto_0
    const/16 p0, 0x41

    return p0

    :cond_2
    return p1
.end method

.method private final modifyCharRegister(Ljava/lang/Character;C)C
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Companion;->isUpperCaseMaskChar(C)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method private final symbolMatches(CLcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;Z)Z
    .locals 2

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getEscaped()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    invoke-static {p1, p0, v0}, Lkotlin/text/a;->b(CCZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    const/16 v1, 0x23

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    const/16 v1, 0x3f

    if-ne p0, v1, :cond_2

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    const/16 v1, 0x2a

    if-ne p0, v1, :cond_3

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_8

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    invoke-static {p1, p0, v0}, Lkotlin/text/a;->b(CCZ)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    goto :goto_0

    :cond_5
    move p0, v0

    :goto_0
    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    return v0

    :cond_8
    invoke-virtual {p2}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->getChar()C

    move-result p0

    invoke-static {p1, p0, v0}, Lkotlin/text/a;->b(CCZ)Z

    move-result p0

    return p0
.end method
