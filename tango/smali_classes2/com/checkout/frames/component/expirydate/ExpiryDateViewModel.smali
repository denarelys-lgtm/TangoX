.class public final Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Companion;,
        Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0000\u0018\u0000 92\u00020\u0001:\u00029:B[\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\t\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u001e\u001a\u00020\u00152\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010,R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010-R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010-R\u0017\u0010.\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0017\u00102\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
        "Lcom/checkout/validation/model/ValidationResult;",
        "",
        "smartExpiryDateValidationUseCase",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "inputComponentStyleMapper",
        "Lcom/checkout/frames/component/base/InputComponentState;",
        "inputComponentStateMapper",
        "Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;",
        "style",
        "<init>",
        "(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;)V",
        "Lcom/checkout/validation/model/ValidationResult$Success;",
        "smartLogicExpiryDateUseCase",
        "",
        "updateExpiryDateMaxLength",
        "(Lcom/checkout/validation/model/ValidationResult$Success;)V",
        "expiryDate",
        "",
        "isFocused",
        "validateExpiryDate",
        "(Ljava/lang/String;Z)V",
        "result",
        "handleValidationResult",
        "(Lcom/checkout/validation/model/ValidationResult;Z)V",
        "inputStyle",
        "Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "provideViewState",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "provideViewStyle",
        "(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "onFocusChanged",
        "(Z)V",
        "inputExpiryDate",
        "onExpiryDateInputChange",
        "(Ljava/lang/String;)V",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/base/mapper/Mapper;",
        "componentState",
        "Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "getComponentState",
        "()Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;",
        "componentStyle",
        "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "getComponentStyle",
        "()Lcom/checkout/frames/style/view/InputComponentViewStyle;",
        "wasFocused",
        "Z",
        "wasInvalidPastExpiryDate",
        "Companion",
        "Factory",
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


# static fields
.field public static final Companion:Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Companion;

.field private static final onlyDigitsRegex:Lkotlin/text/Regex;


# instance fields
.field private final componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

.field private final componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

.field private final inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;"
        }
    .end annotation
.end field

.field private final inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

.field private final smartExpiryDateValidationUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private wasFocused:Z

.field private wasInvalidPastExpiryDate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->Companion:Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/style/view/InputComponentViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            "Lcom/checkout/frames/component/base/InputComponentState;",
            ">;",
            "Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p2, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->smartExpiryDateValidationUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p3, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p4, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p5}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->provideViewState(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {p5}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-void
.end method

.method public static final synthetic access$getOnlyDigitsRegex$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final handleValidationResult(Lcom/checkout/validation/model/ValidationResult;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->updateExpiryDateMaxLength(Lcom/checkout/validation/model/ValidationResult$Success;)V

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDate()Ld7w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->hideError()V

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getExpiryDate()Le7w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasInvalidPastExpiryDate:Z

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDate()Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p2, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {p2}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDateMaxLength()Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isExpiryDateValid()Le7w;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, p2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isExpiryDateValid()Le7w;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    return-void

    :cond_5
    instance-of v0, p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {v0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isExpiryDateValid()Le7w;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_7

    check-cast p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Failure;->getError()Lcom/checkout/base/error/CheckoutError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/base/error/CheckoutError;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ValidationError:1011"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    sget p2, Lcom/checkout/frames/R$string;->cko_base_invalid_past_expiry_date_error:I

    invoke-virtual {p1, p2}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->showError(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasInvalidPastExpiryDate:Z

    return-void

    :cond_7
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    sget p1, Lcom/checkout/frames/R$string;->cko_base_invalid_expiry_date_error:I

    invoke-virtual {p0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->showError(I)V

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private final provideViewState(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;
    .locals 1

    new-instance v0, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->inputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/component/base/InputComponentState;

    invoke-direct {v0, p0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;-><init>(Lcom/checkout/frames/component/base/InputComponentState;)V

    invoke-virtual {v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDateMaxLength()Ld7w;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final provideViewStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->inputComponentStyleMapper:Lcom/checkout/base/mapper/Mapper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/style/view/InputComponentViewStyle;

    new-instance v9, Lp8q;

    const/4 v0, 0x6

    const/16 v2, 0x73

    const/4 v3, 0x3

    invoke-direct {v9, v3, v0, v2}, Lp8q;-><init>(III)V

    invoke-virtual {v1}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->getInputFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v2

    new-instance v8, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation;

    invoke-direct {v8}, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation;-><init>()V

    const v20, 0xff9f

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v2 .. v21}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->copy-RTRN5YQ$default(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v5

    const/16 v9, 0x77

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/checkout/frames/style/view/InputComponentViewStyle;->copy$default(Lcom/checkout/frames/style/view/InputComponentViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/style/view/TextLabelViewStyle;Lqav;ZILjava/lang/Object;)Lcom/checkout/frames/style/view/InputComponentViewStyle;

    move-result-object v0

    return-object v0
.end method

.method private final updateExpiryDateMaxLength(Lcom/checkout/validation/model/ValidationResult$Success;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult$Success<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {p0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDateMaxLength()Ld7w;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcu90;->y(Ljava/lang/CharSequence;)C

    move-result p1

    const/16 v0, 0x31

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final validateExpiryDate(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;

    invoke-direct {v0, p2, p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;-><init>(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->smartExpiryDateValidationUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-interface {p1, v0}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/validation/model/ValidationResult;

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->handleValidationResult(Lcom/checkout/validation/model/ValidationResult;Z)V

    return-void
.end method


# virtual methods
.method public final getComponentState()Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    return-object p0
.end method

.method public final getComponentStyle()Lcom/checkout/frames/style/view/InputComponentViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentStyle:Lcom/checkout/frames/style/view/InputComponentViewStyle;

    return-object p0
.end method

.method public final onExpiryDateInputChange(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->onlyDigitsRegex:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDate()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasInvalidPastExpiryDate:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasInvalidPastExpiryDate:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->validateExpiryDate(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iput-boolean p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasFocused:Z

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->wasFocused:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->componentState:Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;

    invoke-virtual {v0}, Lcom/checkout/frames/component/expirydate/ExpiryDateComponentState;->getExpiryDate()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/checkout/frames/component/expirydate/ExpiryDateViewModel;->validateExpiryDate(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
