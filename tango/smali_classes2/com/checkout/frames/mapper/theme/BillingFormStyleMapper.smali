.class public final Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;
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
        "Lcom/checkout/frames/style/screen/BillingFormStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J$\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J$\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/theme/PaymentFormTheme;",
        "Lcom/checkout/frames/style/screen/BillingFormStyle;",
        "()V",
        "map",
        "from",
        "provideComponentStyle",
        "Lcom/checkout/frames/style/component/base/InputComponentStyle;",
        "component",
        "Lcom/checkout/frames/style/theme/PaymentFormComponent;",
        "inputComponentStyle",
        "provideCountryComponentStyle",
        "Lcom/checkout/frames/style/component/CountryComponentStyle;",
        "provideCountryPickerStyle",
        "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
        "provideHeaderComponentStyle",
        "Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;",
        "provideInputComponentStyle",
        "provideInputComponentsContainerStyle",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;
    .locals 1

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p1, p3}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideInputComponentStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final provideCountryComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CountryComponentStyle;
    .locals 12

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;->INSTANCE:Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/default/DefaultCountryComponentStyle;->light()Lcom/checkout/frames/style/component/CountryComponentStyle;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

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

    const-string v3, "Country"

    invoke-static {v2, v3}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/frames/style/component/CountryComponentStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/CountryComponentStyle;->getInputStyle()Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/frames/style/component/CountryComponentStyle;

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-static {v3, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-static {v4, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v4

    invoke-static {v2, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v6

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-static {v5, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v7

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/checkout/frames/style/component/CountryComponentStyle;->copy(Lcom/checkout/frames/style/component/base/InputComponentStyle;)Lcom/checkout/frames/style/component/CountryComponentStyle;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/checkout/frames/style/component/CountryComponentStyle;

    return-object p0
.end method

.method private final provideCountryPickerStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/CountryPickerStyle;
    .locals 23

    move-object/from16 v0, p1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;

    invoke-virtual {v2}, Lcom/checkout/frames/style/screen/default/DefaultCountryPickerStyle;->light()Lcom/checkout/frames/style/screen/CountryPickerStyle;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v6, "CountryPicker"

    invoke-static {v5, v6}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v3, :cond_6

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/checkout/frames/style/screen/CountryPickerStyle;

    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getScreenTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v6, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v8

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getTextColors()Lcom/checkout/frames/style/theme/colors/TextColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/colors/TextColors;->getTitleColor()J

    move-result-wide v10

    const/16 v19, 0x1fd

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v8

    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getPlaceholderStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v9

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getTextColors()Lcom/checkout/frames/style/theme/colors/TextColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/colors/TextColors;->getSubTitleColor()J

    move-result-wide v11

    const/16 v20, 0x1fd

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/checkout/frames/style/component/base/TextStyle;->copy$default(Lcom/checkout/frames/style/component/base/TextStyle;IJLcom/checkout/frames/model/TextAlign;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v11

    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideIndicatorStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;

    move-result-object v13

    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getImageColors()Lcom/checkout/frames/style/theme/colors/ImageColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/colors/ImageColors;->getTinColor()Ljava/lang/Long;

    move-result-object v16

    const/16 v20, 0x1d

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/checkout/frames/style/component/base/ImageStyle;->copy$default(Lcom/checkout/frames/style/component/base/ImageStyle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :cond_3
    move-object v14, v4

    :goto_2
    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTrailingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v0}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormThemeColors()Lcom/checkout/frames/style/theme/PaymentFormThemeColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/PaymentFormThemeColors;->getImageColors()Lcom/checkout/frames/style/theme/colors/ImageColors;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/theme/colors/ImageColors;->getTinColor()Ljava/lang/Long;

    move-result-object v17

    const/16 v21, 0x1d

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lcom/checkout/frames/style/component/base/ImageStyle;->copy$default(Lcom/checkout/frames/style/component/base/ImageStyle;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_4
    move-object v15, v4

    :goto_3
    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldContainerStyle(Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v12

    const/16 v18, 0x306

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/CursorStyle;Lp8q;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v7

    invoke-virtual {v5}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->getSearchItemStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v8, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_5
    move-object v8, v2

    :goto_4
    const/4 v2, 0x1

    invoke-static {v0, v4, v2, v4}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideContainerStyle$default(Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v9

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/checkout/frames/style/screen/CountryPickerStyle;->copy$default(Lcom/checkout/frames/style/screen/CountryPickerStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/screen/CountryPickerStyle;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/frames/style/screen/CountryPickerStyle;

    return-object v0
.end method

.method private final provideHeaderComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;
    .locals 11

    sget-object p0, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->headerComponentStyle()Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v4, "BillingDetailsHeader"

    invoke-static {v3, v4}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v5, "BillingDetailsHeaderButton"

    invoke-static {v4, v5}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_3
    move-object p0, v2

    check-cast p0, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v2, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_4
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->copy$default(Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object v0

    :cond_5
    move-object v1, v0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->getHeaderButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSolidButtonStyle(Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/style/theme/PaymentFormComponent;)Lcom/checkout/frames/style/component/base/ButtonStyle;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->copy$default(Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method private final provideInputComponentStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v1

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getSubtitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideSubTitleStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getInfoStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInfoStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v3

    invoke-static {p1, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideInputFieldStyle(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object v4

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->getErrorMessageStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideErrorMessageStyle(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/TextLabelStyle;

    move-result-object v5

    invoke-virtual {p2}, Lcom/checkout/frames/style/theme/PaymentFormComponent;->isFieldOptional()Z

    move-result v7

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lcom/checkout/frames/style/component/base/InputComponentStyle;->copy$default(Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/InputFieldStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ZILjava/lang/Object;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final provideInputComponentsContainerStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;
    .locals 8

    sget-object v0, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->INSTANCE:Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/checkout/frames/style/screen/default/DefaultBillingAddressDetailsStyle;->inputComponentsContainerStyle(Z)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;->getInputComponentStyleValues()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "BillingFormCardHolderName"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->CardHolderName:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "AddressLineOne"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineOne:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_5

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "AddressLineTwo"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->AddressLineTwo:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_8

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "City"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->City:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_b

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "State"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_d
    move-object v4, v5

    :goto_4
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->State:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_e

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "PostCode"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_5

    :cond_10
    move-object v4, v5

    :goto_5
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->PostCode:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_11

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "Phone"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_13
    move-object v4, v5

    :goto_6
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Phone:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    if-eqz v4, :cond_14

    invoke-direct {p0, v4, v6, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {p1}, Lcom/checkout/frames/style/theme/PaymentFormTheme;->getPaymentFormComponents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    const-string v7, "Country"

    invoke-static {v6, v7}, Ldm3;->z(Lcom/checkout/frames/style/theme/PaymentFormComponent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_7

    :cond_16
    move-object v4, v5

    :goto_7
    check-cast v4, Lcom/checkout/frames/style/theme/PaymentFormComponent;

    if-eqz v4, :cond_17

    sget-object v3, Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;->Country:Lcom/checkout/frames/screen/billingaddress/billingaddressdetails/models/BillingFormFields;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/frames/style/component/base/InputComponentStyle;

    invoke-direct {p0, v4, v1, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormComponent;Lcom/checkout/frames/style/component/base/InputComponentStyle;Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/base/InputComponentStyle;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x2

    invoke-static {v0, v2, v5, p0, v5}, Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;->copy$default(Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;Ljava/util/LinkedHashMap;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object p0

    return-object p0

    :cond_18
    return-object v0
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/BillingFormStyle;
    .locals 7

    new-instance v0, Lcom/checkout/frames/style/screen/BillingFormStyle;

    new-instance v1, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;

    invoke-direct {p0, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideHeaderComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideInputComponentsContainerStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideCountryComponentStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/component/CountryComponentStyle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1, v5, v6, v5}, Lcom/checkout/frames/utils/extensions/PaymentFormStyleMapperExtensionsKt;->provideContainerStyle$default(Lcom/checkout/frames/style/theme/PaymentFormTheme;Lcom/checkout/frames/model/Padding;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ContainerStyle;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;-><init>(Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;Lcom/checkout/frames/style/component/billingformdetails/InputComponentsContainerStyle;Lcom/checkout/frames/style/component/CountryComponentStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    invoke-direct {p0, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->provideCountryPickerStyle(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/CountryPickerStyle;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/checkout/frames/style/screen/BillingFormStyle;-><init>(Lcom/checkout/frames/style/screen/BillingAddressDetailsStyle;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lcom/checkout/frames/style/theme/PaymentFormTheme;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/theme/BillingFormStyleMapper;->map(Lcom/checkout/frames/style/theme/PaymentFormTheme;)Lcom/checkout/frames/style/screen/BillingFormStyle;

    move-result-object p0

    return-object p0
.end method
