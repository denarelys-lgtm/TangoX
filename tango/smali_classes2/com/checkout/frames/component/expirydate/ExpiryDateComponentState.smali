.class public final Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0012R\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001f\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputState",
        "<init>",
        "(Lcom/checkout/frames/component/base/InputComponentState;)V",
        "",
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
        "component1",
        "()Lcom/checkout/frames/component/base/InputComponentState;",
        "copy",
        "(Lcom/checkout/frames/component/base/InputComponentState;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "getInputState",
        "Ld7w;",
        "expiryDate",
        "Ld7w;",
        "getExpiryDate",
        "()Ld7w;",
        "expiryDateMaxLength",
        "getExpiryDateMaxLength",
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
.field private final expiryDate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final expiryDateMaxLength:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final inputState:Lcom/checkout/frames/component/base/InputComponentState;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/component/base/InputComponentState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->expiryDate:Ld7w;

    invoke-virtual {p1}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/view/InputFieldState;->getMaxLength()Ld7w;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->expiryDateMaxLength:Ld7w;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;Lcom/checkout/frames/component/base/InputComponentState;ILjava/lang/Object;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->copy(Lcom/checkout/frames/component/base/InputComponentState;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    move-result-object p0

    return-object p0
.end method

.method private final switchErrorVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getInputFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/InputFieldState;->isError()Ld7w;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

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

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/component/base/InputComponentState;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;
    .locals 0

    new-instance p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    iget-object p1, p1, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getExpiryDate()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->expiryDate:Ld7w;

    return-object p0
.end method

.method public final getExpiryDateMaxLength()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->expiryDateMaxLength:Ld7w;

    return-object p0
.end method

.method public final getInputState()Lcom/checkout/frames/component/base/InputComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/base/InputComponentState;->hashCode()I

    move-result p0

    return p0
.end method

.method public final hideError()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->switchErrorVisibility(Z)V

    return-void
.end method

.method public final showError(I)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/base/InputComponentState;->getErrorState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->getTextId()Ld7w;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->switchErrorVisibility(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->inputState:Lcom/checkout/frames/component/base/InputComponentState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExpiryDateComponentState(inputState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
