.class public final Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\t\u001a\u00020\n*\u00020\u0004H\u0000\u00a2\u0006\u0002\u0008\u000bR\u001b\u0010\u0003\u001a\u00020\u00048@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;",
        "",
        "()V",
        "DEFAULT_BILLING_ADDRESS",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "getDEFAULT_BILLING_ADDRESS$frames_release",
        "()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "DEFAULT_BILLING_ADDRESS$delegate",
        "Lkotlin/Lazy;",
        "isEdited",
        "",
        "isEdited$frames_release",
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

    invoke-direct {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;
    .locals 0

    invoke-static {}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->access$getDEFAULT_BILLING_ADDRESS$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    return-object p0
.end method

.method public final isEdited$frames_release(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getState()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getState()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getZip()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getZip()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object v0, v1

    :goto_a
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object v1

    :cond_b
    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object p1

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress$Companion;->getDEFAULT_BILLING_ADDRESS$frames_release()Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_b

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_b
    const/4 p0, 0x1

    return p0
.end method
