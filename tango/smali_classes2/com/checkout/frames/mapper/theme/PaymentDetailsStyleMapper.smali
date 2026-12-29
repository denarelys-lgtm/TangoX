.class public final Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/theme/PaymentFormTheme;",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J$\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J4\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\r2\u0008\u0010 \u001a\u0004\u0018\u00010\rH\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/theme/PaymentFormTheme;",
        "Lcom/checkout/frames/style/screen/PaymentDetailsStyle;",
        "()V",
        "map",
        "from",
        "provideAddressSummaryStyle",
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;",
        "provideAddressSummarySubTitle",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "subTitleStyle",
        "component",
        "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
        "provideCVVStyle",
        "Lcom/checkout/frames/style/component/CvvComponentStyle;",
        "provideCardHolderNameStyle",
        "Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;",
        "provideCardNumberStyle",
        "Lcom/checkout/frames/style/component/CardNumberComponentStyle;",
        "provideCardSchemeStyle",
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "provideExpiryDateStyle",
        "Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;",
        "providePayButtonStyle",
        "Lcom/checkout/frames/style/component/PayButtonComponentStyle;",
        "providePaymentDetailsHeaderStyle",
        "Lcom/checkout/frames/style/component/ScreenHeaderStyle;",
        "provideSummaryComponentStyle",
        "addressSummaryComponentStyle",
        "textComponent",
        "addButtonComponent",
        "editButtonComponent",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final provideAddressSummaryStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;
    .locals 9

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "BillingSummaryHeader"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    move-object v6, v1

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "AddBillingSummaryButton"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v7, v1

    check-cast v7, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "EditBillingSummaryButton"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    move-object v8, v1

    check-cast v8, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "BillingSummaryPreview"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v3

    if-ne v3, v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v3

    if-ne v3, v0, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v3

    if-ne v3, v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v3

    if-ne v3, v0, :cond_b

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    sget-object v4, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;

    invoke-virtual {v4, v3}, Lcom/checkout/frames/style/component/default/DefaultAddressSummaryComponentStyle;->light(Z)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object v4

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v1

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v1

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v1

    if-ne v1, v0, :cond_e

    goto :goto_6

    :cond_e
    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideSummaryComponentStyle(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_6
    return-object v2

    :cond_10
    return-object v4
.end method

.method private final provideAddressSummarySubTitle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    invoke-virtual {p2}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    return-object p0
.end method

.method private final provideCVVStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CvvComponentStyle;
    .locals 13

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultCvvComponentStyle;->light()Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "CVV"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/checkout/frames/style/component/CvvComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v6

    invoke-static {v3, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v8

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v10

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/CvvComponentStyle;->copy(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private final provideCardHolderNameStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;
    .locals 13

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;->light$default(Lcom/checkout/frames/style/component/default/DefaultCardHolderNameComponentStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "CardHolderName"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->getInfoTextId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    :cond_3
    move-object v6, v2

    invoke-static {v3, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v8

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v10

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;->copy(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private final provideCardNumberStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardNumberComponentStyle;
    .locals 13

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultCardNumberComponentStyle;->light()Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "CardNumber"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v6

    invoke-static {v3, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v8

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v10

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lcom/checkout/frames/style/component/CardNumberComponentStyle;->copy$default(Lcom/checkout/frames/style/component/CardNumberComponentStyle;Lcom/checkout/frames/style/component/base/InputComponentStyle;CILjava/lang/Object;)Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private final provideCardSchemeStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
    .locals 12

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->cardSchemeComponentStyle$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "CardScheme"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance v3, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->copy$default(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private final provideExpiryDateStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;
    .locals 12

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultExpiryDateComponentStyle;->light()Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v3, "ExpiryDate"

    invoke-static {v2, v3}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-static {v2, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v6

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v7

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v9

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;->copy(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private final providePayButtonStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/PayButtonComponentStyle;
    .locals 4

    sget-object p0, Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/default/DefaultPayButtonComponentStyle;->light()Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v3, "PaymentDetailsButton"

    invoke-static {v2, v3}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;->getButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSolidButtonStyle(Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/frames/style/component/PayButtonComponentStyle;->copy(Lcom/checkout/frames/style/component/base/ButtonStyle;)Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private final providePaymentDetailsHeaderStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;
    .locals 23

    sget-object v1, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultLightStyle;

    sget v0, Lcom/checkout/frames/R$string;->cko_payment_details_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/checkout/frames/R$drawable;->cko_ic_arrow_back:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0xff9

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/checkout/frames/style/component/default/DefaultLightStyle;->screenHeader$default(Lcom/checkout/frames/style/component/default/DefaultLightStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/checkout/frames/model/font/FontWeight;Lcom/checkout/frames/model/font/Font;JLcom/checkout/frames/model/Padding;IIILcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v3, "PaymentHeaderTitle"

    invoke-static {v2, v3}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_2

    invoke-virtual/range {v17 .. v17}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->getTitleText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->getTitleText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->getTitleTextId()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTextId(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v17 .. v17}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getBackIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v2

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->getBackIconImageResourceID()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getImageColors()Lcom/checkout/frames/style/theme/colors/ImageColors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/colors/ImageColors;->getTinColor()Ljava/lang/Long;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/checkout/frames/style/component/base/ImageStyle;->copy$default(Lcom/checkout/frames/style/component/base/ImageStyle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v21

    invoke-virtual/range {v17 .. v17}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getTextColors()Lcom/checkout/frames/style/theme/colors/TextColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/colors/TextColors;->getTitleColor()J

    move-result-wide v2

    const/16 v11, 0x1fd

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getPaymentFormColors()Lcom/checkout/frames/style/theme/colors/PaymentFormColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/theme/colors/PaymentFormColors;->getBackground()J

    move-result-wide v1

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/checkout/frames/style/component/base/ContainerStyle;->copy$default(Lcom/checkout/frames/style/component/base/ContainerStyle;JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v22

    invoke-virtual/range {v17 .. v22}, Lcom/checkout/frames/style/component/ScreenHeaderStyle;->copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v17
.end method

.method private final provideSummaryComponentStyle(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSubTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v1, v0}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideAddressSummarySubTitle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getAddAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideOutLinedButtonStyle(Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getEditAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-static {v2, v0, v3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideOutLinedButtonStyle(Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getAddressTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getAddressTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleTextStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v10

    const/16 v14, 0x3b

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextLabelStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getSummarySectionStyle()Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->getDividerStyle()Lcom/checkout/frames/style/component/base/DividerStyle;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getDividerColor()Lcom/checkout/frames/style/theme/colors/DividerColor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/checkout/frames/style/theme/colors/DividerColor;->getColor()J

    move-result-wide v10

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/checkout/frames/style/component/base/DividerStyle;->copy$default(Lcom/checkout/frames/style/component/base/DividerStyle;IJLcom/checkout/frames/model/Margin;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/DividerStyle;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v13, Lcom/checkout/frames/model/BorderStroke;

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v8

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getButtonColors()Lcom/checkout/frames/style/theme/colors/PaymentFormButtonColors;

    move-result-object v8

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/colors/PaymentFormButtonColors;->getContainerColor()J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-direct {v13, v10, v8, v9}, Lcom/checkout/frames/model/BorderStroke;-><init>(IJ)V

    new-instance v14, Lcom/checkout/frames/model/Margin;

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/checkout/frames/model/Margin;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormCornerRadius()Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;

    move-result-object v8

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->getAddressSummaryCornerRadius()Lcom/checkout/frames/model/CornerRadius;

    move-result-object v12

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v8

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getInputFieldColors()Lcom/checkout/frames/style/theme/colors/InputFieldColors;

    move-result-object v8

    invoke-virtual {v8}, Lcom/checkout/frames/style/theme/colors/InputFieldColors;->getInputFieldBackgroundColor()J

    move-result-wide v9

    new-instance v8, Lcom/checkout/frames/style/component/base/ContainerStyle;

    const/16 v18, 0x72

    const/16 v19, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v19}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3, v7, v2, v8}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v8

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormShape()Lcom/checkout/frames/style/theme/PaymentFormShape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormShape;->getAddressSummaryShape()Lcom/checkout/frames/model/Shape;

    move-result-object v11

    new-instance v12, Lcom/checkout/frames/model/Padding;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x6

    invoke-direct/range {v12 .. v18}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0xbd

    const-wide/16 v9, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lcom/checkout/frames/style/component/base/ContainerStyle;->copy$default(Lcom/checkout/frames/style/component/base/ContainerStyle;JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v8

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;->copy$default(Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/PaymentDetailsStyle;
    .locals 16

    new-instance v0, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->providePaymentDetailsHeaderStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/ScreenHeaderStyle;

    move-result-object v1

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideCardSchemeStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object v2

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideCardHolderNameStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideCardNumberStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CardNumberComponentStyle;

    move-result-object v4

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideExpiryDateStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;

    move-result-object v5

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideCVVStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CvvComponentStyle;

    move-result-object v6

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->provideAddressSummaryStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;

    move-result-object v7

    invoke-direct/range {p0 .. p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->providePayButtonStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/PayButtonComponentStyle;

    move-result-object v8

    new-instance v9, Lcom/checkout/frames/model/Padding;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/16 v13, 0x10

    invoke-direct/range {v9 .. v15}, Lcom/checkout/frames/model/Padding;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v9

    move-object/from16 v9, p1

    invoke-static {v9, v10}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideContainerStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/model/Padding;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lcom/checkout/frames/style/screen/PaymentDetailsStyle;-><init>(Lcom/checkout/frames/style/component/ScreenHeaderStyle;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/style/component/CardHolderNameComponentStyle;Lcom/checkout/frames/style/component/CardNumberComponentStyle;Lcom/checkout/frames/style/component/ExpiryDateComponentStyle;Lcom/checkout/frames/style/component/CvvComponentStyle;Lcom/checkout/frames/style/component/addresssummary/AddressSummaryComponentStyle;Lcom/checkout/frames/style/component/PayButtonComponentStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Lcom/checkout/frames/style/theme/PaymentFormTheme;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/theme/PaymentDetailsStyleMapper;->map(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/PaymentDetailsStyle;

    move-result-object p0

    return-object p0
.end method
