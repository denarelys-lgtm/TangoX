.class public final Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J*\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0017R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008\u0006\u0010\u0019R!\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130&8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputState",
        "Le7w;",
        "",
        "isCardHolderNameFieldValid",
        "<init>",
        "(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)V",
        "isVisible",
        "",
        "switchErrorVisibility",
        "(Z)V",
        "hideError",
        "()V",
        "",
        "errorMessageId",
        "showError",
        "(I)V",
        "",
        "errorMessage",
        "(Ljava/lang/String;)V",
        "component1",
        "()Lcom/checkout/frames/component/base/InputComponentState;",
        "component2",
        "()Le7w;",
        "copy",
        "(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "getInputState",
        "Le7w;",
        "Ld7w;",
        "cardHolderName$delegate",
        "Lkotlin/Lazy;",
        "getCardHolderName",
        "()Ld7w;",
        "cardHolderName",
        "frames_release"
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
.field private final cardHolderName$delegate:Lkotlin/Lazy;

.field private final inputState:Lcom/checkout/frames/component/base/InputComponentState;

.field private final isCardHolderNameFieldValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            "Le7w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    iput-object p2, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    new-instance p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState$cardHolderName$2;

    invoke-direct {p1, p0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState$cardHolderName$2;-><init>(Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->cardHolderName$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/component/base/InputComponentState;Le7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;Lcom/checkout/frames/component/base/InputComponentState;Le7w;ILjava/lang/Object;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->copy(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    move-result-object p0

    return-object p0
.end method

.method private final switchErrorVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->isError()Ld7w;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method public final component2()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            "Le7w;",
            ")",
            "Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;Le7w;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;

    iget-object v1, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    iget-object v3, p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    iget-object p1, p1, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCardHolderName()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->cardHolderName$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7w;

    return-object p0
.end method

.method public final getInputState()Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final hideError()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->switchErrorVisibility(Z)V

    return-void
.end method

.method public final isCardHolderNameFieldValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    return-object p0
.end method

.method public final showError(I)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->switchErrorVisibility(Z)V

    return-void
.end method

.method public final showError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getText()Ld7w;

    move-result-object v1

    invoke-interface {v1, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->switchErrorVisibility(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    iget-object p0, p0, Lcom/checkout/frames/component/cardholdername/CardHolderNameComponentState;->isCardHolderNameFieldValid:Le7w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CardHolderNameComponentState(inputState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCardHolderNameFieldValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
