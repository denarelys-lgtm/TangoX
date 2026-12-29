.class public final Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u001aW\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0006H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a=\u0010\u0013\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001b\u0010\u001a\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0013\u0010\u001d\u001a\u00020\u001c*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0013\u0010\u001f\u001a\u00020\u0004*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u000f\u0010!\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u000f\u0010#\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008#\u0010\"\u001a\u000f\u0010$\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008$\u0010\"\u001a\u000f\u0010%\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008%\u0010\"\u001a\u000f\u0010&\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008&\u0010\"\u001a\u000f\u0010\'\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\'\u0010\"\u00a8\u0006*\u00b2\u0006\u000e\u0010(\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010)\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "attributeData",
        "",
        "loading",
        "Lkotlin/Function1;",
        "",
        "",
        "onValidationError",
        "onSubmitAttribute",
        "TextAttributeCollector",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "disabled",
        "submitted",
        "Lm6a;",
        "shape",
        "Lkotlin/Function0;",
        "onClick",
        "TextAttributeTrailingComponent",
        "(ZZZLm6a;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "text",
        "Lio/intercom/android/sdk/models/CountryAreaCode;",
        "getCountryAreaCodeFromText",
        "(Ljava/lang/String;)Lio/intercom/android/sdk/models/CountryAreaCode;",
        "countryAreaCode",
        "getHint",
        "(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ljava/lang/String;",
        "Lu8q;",
        "getKeyboardType",
        "(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)I",
        "isPhoneType",
        "(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z",
        "FilledTextAttributePreview",
        "(Llr8;I)V",
        "EmptyTextAttributePreview",
        "SubmittedTextAttributePreview",
        "DisabledTextAttributePreview",
        "SubmittedAndDisabledTextAttributePreview",
        "PhoneAttributePreview",
        "value",
        "countryFlag",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final DisabledTextAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6051785f

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final DisabledTextAttributePreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->DisabledTextAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final EmptyTextAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3b04d34c

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EmptyTextAttributePreview$lambda$18(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->EmptyTextAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FilledTextAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x54c0a77b

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FilledTextAttributePreview$lambda$17(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->FilledTextAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final PhoneAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7bb5e278

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-12$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PhoneAttributePreview$lambda$22(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->PhoneAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SubmittedAndDisabledTextAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x44021fdb

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SubmittedAndDisabledTextAttributePreview$lambda$21(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->SubmittedAndDisabledTextAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SubmittedTextAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x367ac9de

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$TextAttributeCollectorKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Leoa0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Leoa0;-><init>(IIC)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SubmittedTextAttributePreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->SubmittedTextAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p1

    move/from16 v10, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x7386a121

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v11, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v11, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit16 v3, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v3, v13, :cond_10

    invoke-virtual {v11}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    move-object v1, v2

    move v3, v5

    move-object v4, v7

    move-object/from16 v32, v11

    move-object v5, v12

    goto/16 :goto_18

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    sget-object v0, Lnav;->a:Lnav;

    move-object v13, v0

    goto :goto_b

    :cond_11
    move-object v13, v2

    :goto_b
    const/4 v0, 0x0

    if-eqz v4, :cond_12

    move v3, v0

    goto :goto_c

    :cond_12
    move v3, v5

    :goto_c
    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v6, :cond_14

    const v4, 0x7586d2f0

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    new-instance v4, Lixa0;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lixa0;-><init>(I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object v6, v4

    goto :goto_d

    :cond_14
    move-object v6, v7

    :goto_d
    if-eqz v9, :cond_16

    const v4, 0x7586d990

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    new-instance v4, Lixa0;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lixa0;-><init>(I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object v9, v4

    goto :goto_e

    :cond_16
    move-object v9, v12

    :goto_e
    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v4}, Lio/intercom/android/sdk/utilities/UtilsKt;->getLocaleCompat(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v5

    sget-object v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v14, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v12, v11, v14}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v12

    iget-object v12, v12, Liw60;->b:Lm6a;

    invoke-static {v8}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->isPhoneType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-static {v4}, Lio/intercom/android/sdk/utilities/PhoneNumberValidator;->loadCountryAreaCodes(Landroid/content/Context;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/intercom/android/sdk/utilities/PhoneNumberValidator;->getCountryAreaCodeFromLocale(Ljava/lang/String;)Lio/intercom/android/sdk/models/CountryAreaCode;

    move-result-object v4

    :goto_f
    move v5, v1

    goto :goto_10

    :cond_17
    sget-object v4, Lio/intercom/android/sdk/models/CountryAreaCode;->UNKNOWN:Lio/intercom/android/sdk/models/CountryAreaCode;

    goto :goto_f

    :goto_10
    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->isFormDisabled()Z

    move-result v1

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Attribute;->getSubmitted()Z

    move-result v15

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Attribute;->getMultiline()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-array v14, v0, [Ljava/lang/Object;

    const v0, 0x75872725

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p2, v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move/from16 p3, v1

    const/4 v1, 0x1

    if-nez p2, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    new-instance v0, Ltar;

    invoke-direct {v0, v8, v1}, Ltar;-><init>(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    invoke-static {v14, v0, v11, v1}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7w;

    new-array v14, v1, [Ljava/lang/Object;

    const v1, 0x7587336c

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p4, v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_1b

    if-ne v1, v2, :cond_1a

    goto :goto_11

    :cond_1a
    move/from16 v16, v3

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v1, La180;

    move/from16 v16, v3

    const/16 v3, 0x1b

    invoke-direct {v1, v3, v8, v4}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-static {v14, v1, v11, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7w;

    if-eqz v5, :cond_1c

    sget-object v3, Ly2p;->b:Ly2p;

    invoke-static {v13, v3}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v3

    :goto_13
    move-object v14, v3

    goto :goto_14

    :cond_1c
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v13, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    goto :goto_13

    :goto_14
    invoke-static {v0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$6(Ld7w;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v13

    move-object v13, v14

    xor-int/lit8 v14, p3, 0x1

    new-instance v3, Lp8q;

    move/from16 p4, v5

    invoke-static {v8}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->getKeyboardType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)I

    move-result v5

    move-object/from16 v19, v6

    const/16 v6, 0x7b

    move-object/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v6}, Lp8q;-><init>(III)V

    xor-int/lit8 v25, p4, 0x1

    if-eqz p4, :cond_1d

    const/16 v27, 0x2

    goto :goto_15

    :cond_1d
    const/16 v27, 0x1

    :goto_15
    const v5, 0x7587b665    # 3.44072E32f

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v8}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->isPhoneType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$3;

    invoke-direct {v5, v1}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$3;-><init>(Ld7w;)V

    const v6, -0x76a7c344

    invoke-static {v6, v11, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    :goto_16
    move-object/from16 v21, v5

    const/4 v7, 0x0

    goto :goto_17

    :cond_1e
    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v11, v7}, Lill;->q(Z)V

    const v5, 0x75875ad0

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    new-instance v6, Lh560;

    const/16 v2, 0x14

    invoke-direct {v6, v2, v8, v0, v1}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    new-instance v1, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$5;

    invoke-direct {v1, v8, v4}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$5;-><init>(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)V

    const v2, -0x4ceb3f4d

    invoke-static {v2, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    move-object v5, v0

    new-instance v0, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$6;

    move/from16 v1, p3

    move-object v4, v12

    move v2, v15

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v12, v3

    move/from16 v3, v16

    invoke-direct/range {v0 .. v9}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$6;-><init>(ZZZLm6a;Ld7w;Lkotlin/jvm/functions/Function1;Landroid/content/res/Resources;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v29, v4

    const v1, 0x37727771

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    const/16 v35, 0x0

    const v36, 0x1a2c60

    const/16 v16, 0x0

    move-object/from16 v32, v11

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v19, v21

    const/16 v21, 0x0

    move-object/from16 v0, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v33, 0x30c00000

    const/high16 v34, 0x30000

    invoke-static/range {v11 .. v36}, Lio/intercom/android/sdk/views/compose/IntercomOutlinedTextFieldKt;->IntercomOutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILz5w;Lyu60;Lilb0;Lisy;Llr8;IIII)V

    move-object v1, v0

    move-object v4, v6

    move-object v5, v9

    :goto_18
    invoke-virtual/range {v32 .. v32}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lkh5;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method private static final TextAttributeCollector$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$10(Ld7w;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$11(Ld7w;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TextAttributeCollector$lambda$13$lambda$12(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p3}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$7(Ld7w;Ljava/lang/String;)V

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->isPhoneType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->getCountryAreaCodeFromText(Ljava/lang/String;)Lio/intercom/android/sdk/models/CountryAreaCode;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/CountryAreaCode;->getEmoji()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$11(Ld7w;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$14(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Attribute;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$6(Ld7w;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final TextAttributeCollector$lambda$7(Ld7w;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final TextAttributeCollector$lambda$9$lambda$8(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ld7w;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->isPhoneType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/CountryAreaCode;->getEmoji()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0
.end method

.method private static final TextAttributeTrailingComponent(ZZZLm6a;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lm6a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x6f97bedf

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-virtual {v12, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    move-object/from16 v5, p4

    if-nez v4, :cond_9

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v0, v0, 0x2493

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_b

    invoke-virtual {v12}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    goto/16 :goto_d

    :cond_b
    :goto_6
    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const v4, 0x2febda2d

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    sget-wide v7, Lta8;->k:J

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    const v4, 0x2febe0ca

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getDisabled-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    const v4, 0x2febe688

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0xe

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    move-object v9, v14

    new-instance v14, Lr0h;

    const/4 v10, 0x0

    invoke-direct {v14, v10}, Lr0h;-><init>(F)V

    new-instance v11, Lr0h;

    invoke-direct {v11, v10}, Lr0h;-><init>(F)V

    const/16 v18, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v10

    invoke-static {v4, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v4, v7, v8, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v4, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v13

    const/4 v4, 0x1

    if-nez v2, :cond_e

    if-nez v3, :cond_e

    if-nez v1, :cond_e

    move v14, v4

    goto :goto_8

    :cond_e
    move v14, v0

    :goto_8
    const/16 v16, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_10

    const v5, 0x42a6e510

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget v5, Lio/intercom/android/sdk/R$drawable;->intercom_attribute_verified_tick:I

    invoke-static {v5, v12, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v12, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActive-0d7_KjU()J

    move-result-wide v10

    const/16 v13, 0x38

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto/16 :goto_c

    :cond_10
    if-eqz v3, :cond_11

    const v5, 0x12393cad

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v12, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v7

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v9, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v16, 0x186

    const/16 v17, 0x38

    const/high16 v10, 0x40400000    # 3.0f

    move-object v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v8, v7

    move-object v7, v5

    invoke-static/range {v7 .. v17}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-object v12, v15

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_11
    const v5, 0x42a71b78

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget v5, Lio/intercom/android/sdk/R$drawable;->intercom_chevron:I

    invoke-static {v5, v12, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    if-eqz v1, :cond_12

    const v5, 0x42a73229

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v12, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDisabled-0d7_KjU()J

    move-result-wide v8

    :goto_a
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-wide v10, v8

    goto :goto_b

    :cond_12
    const v5, 0x42a73689

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v12, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnAction-0d7_KjU()J

    move-result-wide v8

    goto :goto_a

    :goto_b
    const/16 v13, 0x38

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lgl20;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lgl20;-><init>(ZZZLm6a;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final TextAttributeTrailingComponent$lambda$16(ZZZLm6a;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeTrailingComponent(ZZZLm6a;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->EmptyTextAttributePreview$lambda$18(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TextAttributeCollector$lambda$10(Ld7w;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$10(Ld7w;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TextAttributeCollector$lambda$6(Ld7w;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$6(Ld7w;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TextAttributeTrailingComponent(ZZZLm6a;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeTrailingComponent(ZZZLm6a;Lkotlin/jvm/functions/Function0;Llr8;I)V

    return-void
.end method

.method public static final synthetic access$getHint(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->getHint(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$13$lambda$12(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$14(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ld7w;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$9$lambda$8(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->PhoneAttributePreview$lambda$22(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getCountryAreaCodeFromText(Ljava/lang/String;)Lio/intercom/android/sdk/models/CountryAreaCode;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/PhoneNumberValidator;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/PhoneNumberValidator;->stripPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/PhoneNumberValidator;->getCountryAreaCodeFromNumber(Ljava/lang/String;)Lio/intercom/android/sdk/models/CountryAreaCode;

    move-result-object p0

    return-object p0
.end method

.method private static final getHint(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Attribute;->getRenderType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "email"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "email@domain.com"

    return-object p0

    :cond_0
    const-string v0, "phone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lio/intercom/android/sdk/models/CountryAreaCode;->UNKNOWN:Lio/intercom/android/sdk/models/CountryAreaCode;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "+1"

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/CountryAreaCode;->getDialCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, " 123 456 7890"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static final getKeyboardType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)I
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Attribute;->getRenderType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    return p0

    :sswitch_1
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x9

    return p0

    :sswitch_2
    const-string v0, "email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    return p0

    :sswitch_3
    const-string v0, "number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        0x5c24b9c -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x65b3d6e -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->SubmittedAndDisabledTextAttributePreview$lambda$21(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZZZLm6a;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeTrailingComponent$lambda$16(ZZZLm6a;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final isPhoneType(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Z
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Attribute;->getRenderType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "phone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->DisabledTextAttributePreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->SubmittedTextAttributePreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->FilledTextAttributePreview$lambda$17(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
