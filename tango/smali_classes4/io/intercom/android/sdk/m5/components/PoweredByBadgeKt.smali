.class public final Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u001aK\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u000f\u0010\u0017\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\"\u0014\u0010\u001b\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "",
        "text",
        "Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;",
        "icon",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lqav;",
        "modifier",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "PoweredByBadge-wBJOh4Y",
        "(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJLlr8;II)V",
        "PoweredByBadge",
        "Lzqb0;",
        "getTextStyle",
        "(Llr8;I)Lzqb0;",
        "Lq0h;",
        "getPoweredByBadgeHeight",
        "(Llr8;I)F",
        "PoweredByBadgePreview",
        "(Llr8;I)V",
        "TransparentPoweredByBadgePreview",
        "VerticalPadding",
        "F",
        "HorizontalPadding",
        "IconSize",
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


# static fields
.field private static final HorizontalPadding:F = 16.0f

.field private static final IconSize:F = 16.0f

.field private static final VerticalPadding:F = 6.0f


# direct methods
.method public static final PoweredByBadge-wBJOh4Y(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJLlr8;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "JJ",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v2, 0x20972548

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p10, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_d

    and-int/lit8 v8, p10, 0x10

    move-wide/from16 v10, p4

    if-nez v8, :cond_c

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_d
    move-wide/from16 v10, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_f

    and-int/lit8 v8, p10, 0x20

    move-wide/from16 v12, p6

    if-nez v8, :cond_e

    invoke-virtual {v0, v12, v13}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v2, v8

    goto :goto_b

    :cond_f
    move-wide/from16 v12, p6

    :goto_b
    const v8, 0x12493

    and-int/2addr v8, v2

    const v14, 0x12492

    if-ne v8, v14, :cond_11

    invoke-virtual {v0}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v16, v0

    move-object v6, v7

    move-wide/from16 v22, v10

    move-wide v7, v12

    goto/16 :goto_14

    :cond_11
    :goto_c
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v8, v9, 0x1

    const v14, -0x70001

    const v15, -0xe001

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_13

    and-int/2addr v2, v15

    :cond_13
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_14

    and-int/2addr v2, v14

    :cond_14
    move-object v6, v7

    :goto_d
    move-wide v7, v12

    goto :goto_12

    :cond_15
    :goto_e
    if-eqz v6, :cond_16

    sget-object v6, Lnav;->a:Lnav;

    goto :goto_f

    :cond_16
    move-object v6, v7

    :goto_f
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_17

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v0, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getPoweredByBackgroundColor-0d7_KjU()J

    move-result-wide v7

    and-int/2addr v2, v15

    goto :goto_10

    :cond_17
    move-wide v7, v10

    :goto_10
    and-int/lit8 v10, p10, 0x20

    if-eqz v10, :cond_19

    sget-wide v10, Lta8;->k:J

    invoke-static {v7, v8, v10, v11}, Lo9d0;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_18

    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v10, v0, v11}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v10

    goto :goto_11

    :cond_18
    invoke-static {v7, v8}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v10

    :goto_11
    and-int/2addr v2, v14

    move-wide/from16 v24, v10

    move-wide v10, v7

    move-wide/from16 v7, v24

    goto :goto_12

    :cond_19
    move-wide v10, v7

    goto :goto_d

    :goto_12
    invoke-virtual {v0}, Lill;->r()V

    sget-object v12, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1b

    if-ne v12, v3, :cond_1a

    sget v3, Lio/intercom/android/sdk/R$drawable;->intercom_fin_ai_agent:I

    goto :goto_13

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1b
    sget v3, Lio/intercom/android/sdk/R$drawable;->intercom_logo:I

    :goto_13
    sget-object v12, Liyo;->a:Ls0o;

    sget-object v12, Lj4v;->a:Lj4v;

    invoke-interface {v6, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v19

    shr-int/lit8 v12, v2, 0xc

    and-int/lit8 v17, v12, 0xe

    const/16 v18, 0xe

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lc6g0;->y(JJJLlr8;II)Li86;

    move-result-object v14

    move-wide/from16 v22, v10

    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v10, v0, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v10

    iget-object v13, v10, Liw60;->b:Lm6a;

    new-instance v10, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;

    invoke-direct {v10, v3, v7, v8, v1}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;-><init>(IJLjava/lang/String;)V

    const v3, 0x2fe69fb3

    invoke-static {v3, v0, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x6000000

    or-int v20, v2, v3

    const/16 v21, 0xe4

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v5

    move-object/from16 v11, v19

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lpqg0;->e(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Li86;Lp86;Lew4;Lz5w;Lu9l;Llr8;II)V

    move-object/from16 v16, v19

    :goto_14
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Le05;

    move-object/from16 v3, p2

    move/from16 v10, p10

    move-object v2, v4

    move-object v4, v6

    move-wide/from16 v5, v22

    invoke-direct/range {v0 .. v10}, Le05;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final PoweredByBadgePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xdef1bbe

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PoweredByBadgePreview$lambda$2(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadgePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PoweredByBadge_wBJOh4Y$lambda$0(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJIILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadge-wBJOh4Y(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TransparentPoweredByBadgePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x768815ec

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$PoweredByBadgeKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TransparentPoweredByBadgePreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->TransparentPoweredByBadgePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->TransparentPoweredByBadgePreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHorizontalPadding$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->HorizontalPadding:F

    return v0
.end method

.method public static final synthetic access$getIconSize$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->IconSize:F

    return v0
.end method

.method public static final synthetic access$getTextStyle(Llr8;I)Lzqb0;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->getTextStyle(Llr8;I)Lzqb0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVerticalPadding$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->VerticalPadding:F

    return v0
.end method

.method public static synthetic b(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadge_wBJOh4Y$lambda$0(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadgePreview$lambda$2(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getPoweredByBadgeHeight(Llr8;I)F
    .locals 3

    check-cast p0, Lill;

    const p1, -0x548651af

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    sget-object p1, Lxt8;->h:Lx7h;

    invoke-virtual {p0, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9g;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->getTextStyle(Llr8;I)Lzqb0;

    move-result-object v1

    iget-object v1, v1, Lzqb0;->a:Lq280;

    iget-wide v1, v1, Lq280;->b:J

    invoke-interface {p1, v1, v2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p1

    sget v1, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->VerticalPadding:F

    sget v2, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->IconSize:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p1, v1

    add-float/2addr p1, v1

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return p1
.end method

.method private static final getTextStyle(Llr8;I)Lzqb0;
    .locals 1

    check-cast p0, Lill;

    const p1, 0x25d2b6ee

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p1, p0, v0}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType05()Lzqb0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-object p1
.end method
