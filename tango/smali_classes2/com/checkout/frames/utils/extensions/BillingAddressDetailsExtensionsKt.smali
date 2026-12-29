.class public final Lcom/checkout/frames/utils/extensions/BillingAddressDetailsExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0001\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0004H\u0000\u001a\u001e\u0010\u0007\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "getErrorMessage",
        "",
        "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
        "provideAddressFieldText",
        "",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;",
        "addressFieldName",
        "provideBillingAddressDetails",
        "",
        "country",
        "Lcom/checkout/base/model/Country;",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getErrorMessage(Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;)I
    .locals 1

    invoke-virtual {p0}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "CardHolderName"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/checkout/frames/R$string;->cko_cardholder_name_error:I

    return p0

    :sswitch_1
    const-string v0, "PostCode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_post_code_error:I

    return p0

    :sswitch_2
    const-string v0, "State"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_state_error:I

    return p0

    :sswitch_3
    const-string v0, "Phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_phone_number_error:I

    return p0

    :sswitch_4
    const-string v0, "City"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_city_error:I

    return p0

    :sswitch_5
    const-string v0, "AddressLineTwo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_address_line_two_error:I

    return p0

    :sswitch_6
    const-string v0, "AddressLineOne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    sget p0, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_address_line_one_error:I

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x18a2c0a2 -> :sswitch_6
        -0x18a2acbc -> :sswitch_5
        0x200d8b -> :sswitch_4
        0x4984d4e -> :sswitch_3
        0x4c7d471 -> :sswitch_2
        0x30f1cecd -> :sswitch_1
        0x412995a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final provideAddressFieldText(Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "CardHolderName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :sswitch_1
    const-string v0, "PostCode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getZip()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    return-object v1

    :sswitch_2
    const-string v0, "State"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getState()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    return-object v1

    :sswitch_3
    const-string v0, "Phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Phone;->getNumber()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    :goto_2
    return-object v1

    :sswitch_4
    const-string v0, "City"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getCity()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    return-object p0

    :cond_c
    :goto_3
    return-object v1

    :sswitch_5
    const-string v0, "AddressLineTwo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    return-object p0

    :cond_f
    :goto_4
    return-object v1

    :sswitch_6
    const-string v0, "AddressLineOne"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    :cond_10
    :goto_5
    return-object v1

    :cond_11
    invoke-virtual {p0}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;->getAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_6

    :cond_12
    return-object p0

    :cond_13
    :goto_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x18a2c0a2 -> :sswitch_6
        -0x18a2acbc -> :sswitch_5
        0x200d8b -> :sswitch_4
        0x4984d4e -> :sswitch_3
        0x4c7d471 -> :sswitch_2
        0x30f1cecd -> :sswitch_1
        0x412995a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final provideBillingAddressDetails(Ljava/util/List;Lcom/checkout/base/model/Country;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;",
            ">;",
            "Lcom/checkout/base/model/Country;",
            ")",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;"
        }
    .end annotation

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v4}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Phone"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v5}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AddressLineOne"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    check-cast v4, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v6}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CardHolderName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    check-cast v5, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v7}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AddressLineTwo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    check-cast v6, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v8}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "State"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_9
    move-object v7, v3

    :goto_4
    check-cast v7, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v9}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "City"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_b
    move-object v8, v3

    :goto_5
    check-cast v8, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    invoke-virtual {v9}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "PostCode"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_d
    move-object v1, v3

    :goto_6
    check-cast v1, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;

    const-string v0, ""

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v0

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v10, v4

    goto :goto_8

    :cond_11
    :goto_7
    move-object v10, v0

    :goto_8
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_9

    :cond_12
    move-object v11, v4

    goto :goto_a

    :cond_13
    :goto_9
    move-object v11, v0

    :goto_a
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-static {v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    move-object v13, v4

    goto :goto_c

    :cond_15
    :goto_b
    move-object v13, v0

    :goto_c
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_d

    :cond_16
    move-object v12, v4

    goto :goto_e

    :cond_17
    :goto_d
    move-object v12, v0

    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_f

    :cond_18
    move-object v14, v1

    goto :goto_10

    :cond_19
    :goto_f
    move-object v14, v0

    :goto_10
    new-instance v9, Lcom/checkout/tokenization/model/Address;

    move-object/from16 v15, p1

    invoke-direct/range {v9 .. v15}, Lcom/checkout/tokenization/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/base/model/Country;)V

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v0, v3

    :goto_11
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    new-instance v3, Lcom/checkout/tokenization/model/Phone;

    invoke-virtual {v2}, Lcom/checkout/frames/component/billingaddressfields/BillingAddressInputComponentState;->getAddressFieldText()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v15, p1

    invoke-direct {v3, v0, v15}, Lcom/checkout/tokenization/model/Phone;-><init>(Ljava/lang/String;Lcom/checkout/base/model/Country;)V

    :cond_1b
    new-instance v0, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    invoke-direct {v0, v5, v9, v3}, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-object v0
.end method

.method public static synthetic provideBillingAddressDetails$default(Ljava/util/List;Lcom/checkout/base/model/Country;ILjava/lang/Object;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/checkout/frames/utils/extensions/BillingAddressDetailsExtensionsKt;->provideBillingAddressDetails(Ljava/util/List;Lcom/checkout/base/model/Country;)Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingAddress;

    move-result-object p0

    return-object p0
.end method
