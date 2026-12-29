.class public final Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001aK\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\r\u001a\u000f\u0010\u000f\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\r\u001a\u000f\u0010\u0010\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0014\u00b2\u0006\u000e\u0010\u0011\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00128\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "attributeData",
        "",
        "hasErrors",
        "loading",
        "Lkotlin/Function1;",
        "",
        "onSubmitAttribute",
        "ListAttributeCollector",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V",
        "ListAttributePreview",
        "(Llr8;I)V",
        "SubmittedListAttributePreview",
        "DisabledListAttributePreview",
        "SubmittedAndDisabledListAttributePreview",
        "expanded",
        "",
        "value",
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
.method public static final DisabledListAttributePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3391cb3f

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
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final DisabledListAttributePreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->DisabledListAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ListAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, 0x76ce03cc

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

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
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v10, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit16 v3, v3, 0x2493

    const/16 v12, 0x2492

    if-ne v3, v12, :cond_10

    invoke-virtual {v10}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lill;->Z()V

    move v3, v5

    move v4, v7

    move-object v0, v10

    move-object v5, v11

    goto/16 :goto_10

    :cond_10
    :goto_a
    if-eqz v0, :cond_11

    sget-object v0, Lnav;->a:Lnav;

    move-object v12, v0

    goto :goto_b

    :cond_11
    move-object v12, v1

    :goto_b
    const/4 v0, 0x0

    if-eqz v4, :cond_12

    move v13, v0

    goto :goto_c

    :cond_12
    move v13, v5

    :goto_c
    if-eqz v6, :cond_13

    move v6, v0

    goto :goto_d

    :cond_13
    move v6, v7

    :goto_d
    sget-object v1, Lkr8;->a:Le0i;

    if-eqz v8, :cond_15

    const v3, 0x1da3e401

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    new-instance v3, Lo3r;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lo3r;-><init>(I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object v8, v3

    goto :goto_e

    :cond_15
    move-object v8, v11

    :goto_e
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->isFormDisabled()Z

    move-result v3

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Attribute;->getSubmitted()Z

    move-result v5

    const v4, 0x1da3f481

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v4

    check-cast v7, Ld7w;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    new-array v4, v0, [Ljava/lang/Object;

    const v11, 0x1da3fd36

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_17

    if-ne v14, v1, :cond_18

    :cond_17
    new-instance v14, Ltar;

    invoke-direct {v14, v2, v0}, Ltar;-><init>(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;I)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-static {v4, v14, v10, v0}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7w;

    const/4 v11, 0x1

    if-eqz v13, :cond_19

    goto :goto_f

    :cond_19
    if-nez v3, :cond_1a

    if-nez v5, :cond_1a

    goto :goto_f

    :cond_1a
    move v11, v0

    :goto_f
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    invoke-static {v7}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$3(Ld7w;)Z

    move-result v15

    const v0, 0x1da41e84

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    new-instance v0, Lbxm;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    new-instance v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;

    move v1, v3

    move-object v3, v2

    move v2, v11

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;-><init>(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;ZZLd7w;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x76c226e2

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc30

    move-object v4, v10

    move-object v2, v14

    move v0, v15

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lxhb;->c(ZLkotlin/jvm/functions/Function1;Lqav;Lrm8;Llr8;I)V

    move-object v0, v4

    move v4, v6

    move-object v5, v8

    move-object v1, v12

    move v3, v13

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Luv4;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v8}, Luv4;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method private static final ListAttributeCollector$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListAttributeCollector$lambda$10$lambda$9(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$4(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListAttributeCollector$lambda$11(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ListAttributeCollector$lambda$3(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ListAttributeCollector$lambda$4(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ListAttributeCollector$lambda$6$lambda$5(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;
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

.method private static final ListAttributeCollector$lambda$7(Ld7w;)Ljava/lang/String;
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

.method private static final ListAttributeCollector$lambda$8(Ld7w;Ljava/lang/String;)V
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

.method public static final ListAttributePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4eeec15b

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
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ListAttributePreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SubmittedAndDisabledListAttributePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4fe123c3    # 7.5544346E9f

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
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->getLambda-9$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SubmittedAndDisabledListAttributePreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->SubmittedAndDisabledListAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SubmittedListAttributePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x35a1f284    # -3638111.0f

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
    sget-object p0, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SubmittedListAttributePreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->SubmittedListAttributePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$11(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ListAttributeCollector$lambda$3(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$3(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ListAttributeCollector$lambda$4(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$4(Ld7w;Z)V

    return-void
.end method

.method public static final synthetic access$ListAttributeCollector$lambda$7(Ld7w;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$7(Ld7w;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ListAttributeCollector$lambda$8(Ld7w;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$8(Ld7w;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributePreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$6$lambda$5(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector$lambda$10$lambda$9(Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->SubmittedAndDisabledListAttributePreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->DisabledListAttributePreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->SubmittedListAttributePreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
