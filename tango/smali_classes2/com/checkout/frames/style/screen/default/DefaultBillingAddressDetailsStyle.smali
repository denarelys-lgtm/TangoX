.class public final Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;",
        "",
        "()V",
        "fetchInputComponentStyleValues",
        "Ljava/util/LinkedHashMap;",
        "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "Lkotlin/collections/LinkedHashMap;",
        "isRequestedCardHolderName",
        "",
        "headerComponentStyle",
        "Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;",
        "inputComponentsContainerStyle",
        "Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;

    invoke-direct {v0}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;-><init>()V

    sput-object v0, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fetchInputComponentStyleValues$default(Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;ZILjava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->fetchInputComponentStyleValues(Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic inputComponentsContainerStyle$default(Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->inputComponentsContainerStyle(Z)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchInputComponentStyleValues(Z)Ljava/util/LinkedHashMap;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/LinkedHashMap<",
            "Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;",
            "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
            ">;"
        }
    .end annotation

    new-instance v14, Lp8q;

    const/4 v0, 0x6

    const/16 v1, 0x77

    const/4 v2, 0x0

    invoke-direct {v14, v2, v0, v1}, Lp8q;-><init>(III)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    move-object v2, v1

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    sget v3, Lcom/checkout/frames/R$string;->cko_card_holder_name_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/checkout/frames/R$string;->cko_input_field_optional_info:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v15, Lcom/checkout/frames/model/Padding;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/16 v18, 0x10

    const/16 v19, 0x10

    invoke-direct/range {v15 .. v21}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x5dd

    const/16 v16, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v15

    move v15, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    move-object/from16 v22, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget-object v15, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    sget v2, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_address_line_one:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/checkout/frames/model/Padding;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x10

    const/16 v8, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    move-object v1, v15

    const/16 v15, 0x5fd

    const/16 v16, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v31, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    move-object/from16 v5, v31

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_address_line_two:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/checkout/frames/R$string;->cko_input_field_optional_info:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v15, Lcom/checkout/frames/model/Padding;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/16 v18, 0x10

    const/16 v19, 0x10

    invoke-direct/range {v15 .. v21}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x5dd

    const/16 v16, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v15

    move v15, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    move-object/from16 v32, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    move-object/from16 v5, v32

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_city:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/checkout/frames/model/Padding;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x10

    const/16 v8, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x5fd

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v33, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    move-object/from16 v5, v33

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_state:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/checkout/frames/R$string;->cko_input_field_optional_info:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v15, Lcom/checkout/frames/model/Padding;

    const/16 v16, 0x0

    const/16 v17, 0x14

    invoke-direct/range {v15 .. v21}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x5dd

    const/16 v16, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v15

    move v15, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    move-object/from16 v34, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    move-object/from16 v5, v34

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_postcode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/checkout/frames/model/Padding;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x10

    const/16 v8, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x5fd

    move-object v5, v2

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v35, v17

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    move-object/from16 v5, v35

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_phone_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_input_field_phone_subtitle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v3, Lcom/checkout/frames/model/Padding;

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/16 v6, 0x10

    const/16 v7, 0x10

    invoke-direct/range {v3 .. v9}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lp8q;

    const/4 v5, 0x7

    const/16 v6, 0x73

    const/4 v7, 0x3

    invoke-direct {v4, v7, v5, v6}, Lp8q;-><init>(III)V

    const/16 v29, 0x5f5

    const/16 v30, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v15, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    invoke-static/range {v15 .. v30}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    sget v2, Lcom/checkout/frames/R$string;->cko_country_picker_screen_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v2, Lcom/checkout/frames/model/Padding;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x14

    const/16 v5, 0x10

    const/16 v6, 0x10

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x15fd

    const/16 v19, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v30}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->inputComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ZLp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final headerComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;
    .locals 22

    new-instance v0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    new-instance v2, Lcom/checkout/frames/model/Padding;

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    invoke-virtual {v1, v2}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenTitleTextLabelStyle(Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    sget-object v2, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultButtonStyle;

    sget v3, Lcom/checkout/frames/R$string;->cko_billing_form_button_save:I

    sget-object v13, Lcom/checkout/frames/model/Shape;->RoundCorner:Lcom/checkout/frames/model/Shape;

    new-instance v14, Lcom/checkout/frames/model/CornerRadius;

    const/16 v4, 0x8

    invoke-direct {v14, v4}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    new-instance v15, Lcom/checkout/frames/model/Padding;

    const/4 v4, 0x6

    const/16 v5, 0x12

    invoke-direct {v15, v4, v4, v5, v5}, Lcom/checkout/frames/model/Padding;-><init>(IIII)V

    new-instance v18, Lcom/checkout/frames/model/Margin;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v12}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1601

    const/16 v21, 0x0

    const/4 v3, 0x0

    const-wide v5, 0xffffffffL

    const-wide v7, 0xff0b5ff0L

    const-wide v9, 0xff727272L

    const-wide v11, 0xffd9d9d9L

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lcom/checkout/frames/style/component/default/DefaultButtonStyle;->lightSolid$default(Lcom/checkout/frames/style/component/default/DefaultButtonStyle;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/model/Margin;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final inputComponentsContainerStyle(Z)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;
    .locals 2

    new-instance v0, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->fetchInputComponentStyleValues(Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1, p1}, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;-><init>(Ljava/util/LinkedHashMap;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
