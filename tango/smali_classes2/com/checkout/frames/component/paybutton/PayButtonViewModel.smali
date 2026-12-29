.class public final Lcom/checkout/frames/component/paybutton/PayButtonViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/component/paybutton/PayButtonViewModel$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001:\u0001)Bc\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\n\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!R\u0017\u0010\"\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0016R\u0017\u0010%\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/checkout/frames/component/paybutton/PayButtonViewModel;",
        "Lbse0;",
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
        "style",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "paymentStateManager",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
        "",
        "cardTokenizationUseCase",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "buttonStyleMapper",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "buttonStateMapper",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/logging/model/LoggingEvent;",
        "logger",
        "<init>",
        "(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)V",
        "provideButtonViewStyle",
        "()Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "Lcom/checkout/tokenization/model/Card;",
        "provideCardData",
        "()Lcom/checkout/tokenization/model/Card;",
        "prepare",
        "()V",
        "pay",
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/logging/Logger;",
        "buttonStyle",
        "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
        "getButtonStyle",
        "buttonState",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "getButtonState",
        "()Lcom/checkout/frames/view/InternalButtonState;",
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


# instance fields
.field private final buttonState:Lcom/checkout/frames/view/InternalButtonState;

.field private final buttonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

.field private final buttonStyleMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lcom/checkout/logging/Logger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

.field private final style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/screen/manager/PaymentStateManager;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/base/mapper/Mapper;Lcom/checkout/logging/Logger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
            "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/style/view/InternalButtonViewStyle;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ButtonStyle;",
            "Lcom/checkout/frames/view/InternalButtonState;",
            ">;",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    iput-object p2, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    iput-object p3, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p4, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iput-object p6, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->logger:Lcom/checkout/logging/Logger;

    invoke-direct {p0}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->provideButtonViewStyle()Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;->getButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/frames/view/InternalButtonState;

    iput-object p1, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonState:Lcom/checkout/frames/view/InternalButtonState;

    return-void
.end method

.method public static final synthetic access$getPaymentStateManager$p(Lcom/checkout/frames/component/paybutton/PayButtonViewModel;)Lcom/checkout/frames/screen/manager/PaymentStateManager;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    return-object p0
.end method

.method private final provideButtonViewStyle()Lcom/checkout/frames/style/view/InternalButtonViewStyle;
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonStyleMapper:Lcom/checkout/base/mapper/Mapper;

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->style:Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;->getButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->getModifier()Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/checkout/frames/style/view/InternalButtonViewStyle;->setModifier(Lqav;)V

    return-object p0
.end method

.method private final provideCardData()Lcom/checkout/tokenization/model/Card;
    .locals 11

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->paymentStateManager:Lcom/checkout/frames/screen/manager/PaymentStateManager;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getBillingAddress()Le7w;

    move-result-object v0

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->isBillingAddressEnabled()Le7w;

    move-result-object v2

    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->Companion:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;

    invoke-virtual {v2, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->isEdited$frames_release(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardHolderName()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_1
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v4, Lcom/checkout/tokenization/model/Card;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getExpiryDate()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/checkout/frames/utils/extensions/StringExtensionsKt;->toExpiryDate(Ljava/lang/String;)Lcom/checkout/tokenization/model/ExpiryDate;

    move-result-object v5

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCardNumber()Le7w;

    move-result-object v1

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-interface {p0}, Lcom/checkout/frames/screen/manager/PaymentStateManager;->getCvv()Le7w;

    move-result-object p0

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    move-object v9, p0

    goto :goto_2

    :cond_3
    move-object v9, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object v3

    :cond_4
    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-object v4
.end method


# virtual methods
.method public final getButtonState()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final getButtonStyle()Lcom/checkout/frames/style/view/InternalButtonViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonStyle:Lcom/checkout/frames/style/view/InternalButtonViewStyle;

    return-object p0
.end method

.method public final pay()V
    .locals 3

    new-instance v0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$pay$onPaymentFinished$1;

    invoke-direct {v0, p0}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$pay$onPaymentFinished$1;-><init>(Lcom/checkout/frames/component/paybutton/PayButtonViewModel;)V

    new-instance v1, Lcom/checkout/frames/model/request/InternalCardTokenRequest;

    invoke-direct {p0}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->provideCardData()Lcom/checkout/tokenization/model/Card;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Lcom/checkout/frames/model/request/InternalCardTokenRequest;-><init>(Lcom/checkout/tokenization/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->buttonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/InternalButtonState;->isEnabled()Ld7w;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->logger:Lcom/checkout/logging/Logger;

    sget-object v2, Lcom/checkout/frames/logging/PaymentFormEventType;->SUBMITTED:Lcom/checkout/frames/logging/PaymentFormEventType;

    invoke-static {v0, v2}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    iget-object p0, p0, Lcom/checkout/frames/component/paybutton/PayButtonViewModel;->cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-interface {p0, v1}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final prepare()V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$prepare$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/checkout/frames/component/paybutton/PayButtonViewModel$prepare$1;-><init>(Lcom/checkout/frames/component/paybutton/PayButtonViewModel;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
