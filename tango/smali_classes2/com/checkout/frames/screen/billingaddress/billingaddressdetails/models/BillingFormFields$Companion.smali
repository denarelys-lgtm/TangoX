.class public final Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;",
        "",
        "()V",
        "fetchAllDefaultBillingFormFields",
        "",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetchAllDefaultBillingFormFields()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v2

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v0, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v3

    sget-object v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v0

    sget-object v5, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v5, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v5

    sget-object v6, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v6, v4}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v6

    sget-object v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v4, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v7

    sget-object v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v4, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v8

    sget-object v4, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-static {v4, v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFieldsKt;->withOptional(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;Z)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v9

    move-object v4, v0

    filled-new-array/range {v2 .. v9}, [Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
