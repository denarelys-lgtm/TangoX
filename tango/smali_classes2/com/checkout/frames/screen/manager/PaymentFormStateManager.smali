.class public final Lcom/checkout/frames/screen/manager/PaymentFormStateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/screen/manager/PaymentStateManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B7\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001cR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\"\u0010\n\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR \u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R \u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008%\u0010$R \u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\"\u001a\u0004\u0008(\u0010$R \u0010)\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\"\u001a\u0004\u0008*\u0010$R \u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\"\u001a\u0004\u0008+\u0010$R \u0010,\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\"\u001a\u0004\u0008-\u0010$R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\"\u001a\u0004\u0008\u0013\u0010$R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\"\u001a\u0004\u0008/\u0010$R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\"\u001a\u0004\u0008\u0014\u0010$R \u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010\"\u001a\u0004\u00081\u0010$R\"\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001020\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010\"\u001a\u0004\u00084\u0010$R \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008\u0015\u0010$R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\"\u001a\u0004\u0008\u0016\u0010$R \u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\"\u001a\u0004\u00086\u0010$R \u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\u001c\u001a\u0004\u00088\u0010\u001bR \u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u00089\u0010\u0012\u00a8\u0006;"
    }
    d2 = {
        "Lcom/checkout/frames/screen/manager/PaymentFormStateManager;",
        "Lcom/checkout/frames/screen/manager/PaymentStateManager;",
        "",
        "Lcom/checkout/base/model/CardScheme;",
        "supportedCardSchemes",
        "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
        "paymentFormPrefillData",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "billingFormAddressToBillingAddressMapper",
        "<init>",
        "(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;Lcom/checkout/base/mapper/Mapper;)V",
        "provideBillingFormAddress",
        "()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "Lbf80;",
        "",
        "provideIsReadyTokenizeFlow",
        "()Lbf80;",
        "isCvvValid",
        "isCardHolderNameValid",
        "isBillingAddressValid",
        "isBillingAddressEnabled",
        "",
        "resetPaymentState",
        "(ZZZZ)V",
        "provideCardSchemeList",
        "()Ljava/util/List;",
        "Ljava/util/List;",
        "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Le7w;",
        "",
        "cardNumber",
        "Le7w;",
        "getCardNumber",
        "()Le7w;",
        "isCardSchemeUpdated",
        "cardScheme",
        "getCardScheme",
        "isCardNumberValid",
        "expiryDate",
        "getExpiryDate",
        "isExpiryDateValid",
        "cvv",
        "getCvv",
        "cardHolderName",
        "getCardHolderName",
        "billingAddress",
        "getBillingAddress",
        "Lcom/checkout/base/model/Country;",
        "selectedCountry",
        "getSelectedCountry",
        "visitedCountryPicker",
        "getVisitedCountryPicker",
        "supportedCardSchemeList",
        "getSupportedCardSchemeList",
        "isReadyForTokenization",
        "Lbf80;",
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
.field private final billingAddress:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final billingFormAddressToBillingAddressMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final cardHolderName:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final cardNumber:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final cardScheme:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final cvv:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final expiryDate:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isBillingAddressEnabled:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isBillingAddressValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isCardHolderNameValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isCardNumberValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isCardSchemeUpdated:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isCvvValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isExpiryDateValid:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final isReadyForTokenization:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final paymentFormPrefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

.field private final selectedCountry:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final supportedCardSchemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation
.end field

.field private final supportedCardSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation
.end field

.field private final visitedCountryPicker:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;Lcom/checkout/base/mapper/Mapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;",
            "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->supportedCardSchemes:Ljava/util/List;

    iput-object p2, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->paymentFormPrefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    iput-object p3, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->billingFormAddressToBillingAddressMapper:Lcom/checkout/base/mapper/Mapper;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardNumber:Le7w;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardSchemeUpdated:Le7w;

    sget-object v0, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardScheme:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardNumberValid:Le7w;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->expiryDate:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isExpiryDateValid:Le7w;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cvv:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCvvValid:Le7w;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/checkout/frames/screen/paymentform/model/PrefillData;->getCardHolderName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardHolderName:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardHolderNameValid:Le7w;

    invoke-direct {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->provideBillingFormAddress()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->billingAddress:Le7w;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/checkout/frames/screen/paymentform/model/PrefillData;->getBillingFormAddress()Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->selectedCountry:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressValid:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressEnabled:Le7w;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->visitedCountryPicker:Le7w;

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->provideCardSchemeList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->supportedCardSchemeList:Ljava/util/List;

    invoke-direct {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->provideIsReadyTokenizeFlow()Lbf80;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isReadyForTokenization:Lbf80;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;Lcom/checkout/base/mapper/Mapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 152
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;-><init>(Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;Lcom/checkout/base/mapper/Mapper;)V

    return-void
.end method

.method private final provideBillingFormAddress()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->paymentFormPrefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PrefillData;->getBillingFormAddress()Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->billingFormAddressToBillingAddressMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {p0, v0}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;-><init>()V

    return-object p0
.end method

.method private final provideIsReadyTokenizeFlow()Lbf80;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardNumberValid()Le7w;

    move-result-object v0

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isExpiryDateValid()Le7w;

    move-result-object v1

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardHolderNameValid()Le7w;

    move-result-object v2

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCvvValid()Le7w;

    move-result-object v3

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressValid()Le7w;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Lqrj;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    new-instance p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager$provideIsReadyTokenizeFlow$$inlined$combine$1;

    invoke-direct {p0, v4}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager$provideIsReadyTokenizeFlow$$inlined$combine$1;-><init>([Lqrj;)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v0

    sget-object v1, Li170;->b:Ltd80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBillingAddress()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->billingAddress:Le7w;

    return-object p0
.end method

.method public getCardHolderName()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardHolderName:Le7w;

    return-object p0
.end method

.method public getCardNumber()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardNumber:Le7w;

    return-object p0
.end method

.method public getCardScheme()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cardScheme:Le7w;

    return-object p0
.end method

.method public getCvv()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->cvv:Le7w;

    return-object p0
.end method

.method public getExpiryDate()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->expiryDate:Le7w;

    return-object p0
.end method

.method public getSelectedCountry()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->selectedCountry:Le7w;

    return-object p0
.end method

.method public getSupportedCardSchemeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->supportedCardSchemeList:Ljava/util/List;

    return-object p0
.end method

.method public getVisitedCountryPicker()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->visitedCountryPicker:Le7w;

    return-object p0
.end method

.method public isBillingAddressEnabled()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressEnabled:Le7w;

    return-object p0
.end method

.method public isBillingAddressValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressValid:Le7w;

    return-object p0
.end method

.method public isCardHolderNameValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardHolderNameValid:Le7w;

    return-object p0
.end method

.method public isCardNumberValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardNumberValid:Le7w;

    return-object p0
.end method

.method public isCardSchemeUpdated()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardSchemeUpdated:Le7w;

    return-object p0
.end method

.method public isCvvValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCvvValid:Le7w;

    return-object p0
.end method

.method public isExpiryDateValid()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isExpiryDateValid:Le7w;

    return-object p0
.end method

.method public isReadyForTokenization()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isReadyForTokenization:Lbf80;

    return-object p0
.end method

.method public final provideCardSchemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->supportedCardSchemes:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/checkout/base/model/CardScheme;->Companion:Lcom/checkout/base/model/CardScheme$Companion;

    invoke-virtual {p0}, Lcom/checkout/base/model/CardScheme$Companion;->fetchAllSupportedCardSchemes()Ljava/util/List;

    move-result-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public resetPaymentState(ZZZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getCardNumber()Le7w;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getCardScheme()Le7w;

    move-result-object v0

    sget-object v2, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardNumberValid()Le7w;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardSchemeUpdated()Le7w;

    move-result-object v0

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getExpiryDate()Le7w;

    move-result-object v0

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isExpiryDateValid()Le7w;

    move-result-object v0

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getCvv()Le7w;

    move-result-object v0

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCvvValid()Le7w;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isCardHolderNameValid()Le7w;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getVisitedCountryPicker()Le7w;

    move-result-object p1

    invoke-interface {p1, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressValid()Le7w;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->isBillingAddressEnabled()Le7w;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/checkout/frames/screen/manager/PaymentFormStateManager;->getSelectedCountry()Le7w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
