.class public final Lcom/checkout/frames/screen/billingaddress/usecase/BillingAddressInputComponentStateUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/usecase/BillingAddressInputComponentStateUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;",
        "billingAddressInputComponentStateMapper",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
        "(Lcom/checkout/base/mapper/Mapper;)V",
        "execute",
        "data",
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
.field private final billingAddressInputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/screen/billingaddress/usecase/BillingAddressInputComponentStateUseCase;->billingAddressInputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public execute(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;->getInputComponentsContainerStyle()Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;->getInputComponentStyleValues()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/checkout/frames/screen/billingaddress/usecase/BillingAddressInputComponentStateUseCase;->billingAddressInputComponentStateMapper:Lcom/checkout/base/mapper/Mapper;

    new-instance v3, Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    invoke-direct {v3, v4, v1}, Lcom/checkout/frames/style/component/billingformdetails/BillingAddressInputComponentStyle;-><init>(Ljava/lang/String;Lcom/checkout/frames/style/component/base/InputComponentStyle;)V

    invoke-interface {v2, v3}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;

    invoke-direct {p0, v0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 70
    check-cast p1, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/screen/billingaddress/usecase/BillingAddressInputComponentStateUseCase;->execute(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;)Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentsContainerState;

    move-result-object p0

    return-object p0
.end method
