.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001aw\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a[\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a[\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a!\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u000f\u0010\u001b\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u000f\u0010\u001d\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "",
        "label",
        "",
        "enabled",
        "",
        "icon",
        "Lqav;",
        "modifier",
        "badgeText",
        "showBadge",
        "showUnreadDot",
        "isExpanded",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lta8;",
        "tint",
        "HeaderMenuItemRow-6RhP_wg",
        "(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JLlr8;II)V",
        "HeaderMenuItemRow",
        "CollapsedHeaderMenuItemRow-88mDfTA",
        "(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JLlr8;II)V",
        "CollapsedHeaderMenuItemRow",
        "ExpandedHeaderMenuItemRow",
        "(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLlr8;II)V",
        "UnreadBadge",
        "(Lqav;Ljava/lang/String;Llr8;II)V",
        "CollapsedHeaderMenuItemPreview",
        "(Llr8;I)V",
        "CollapsedHeaderMenuItemDotPreview",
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
.method public static final CollapsedHeaderMenuItemDotPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x2343b931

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final CollapsedHeaderMenuItemDotPreview$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemDotPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final CollapsedHeaderMenuItemPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x495ddd2a    # 908754.6f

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$HeaderMenuItemRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final CollapsedHeaderMenuItemPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CollapsedHeaderMenuItemRow-88mDfTA(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JLlr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, 0x38f99ead

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v10

    :goto_1
    and-int/lit8 v7, v11, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v10, 0x30

    move-object/from16 v15, p1

    if-nez v7, :cond_5

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    move/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v10, 0x180

    move/from16 v14, p2

    if-nez v7, :cond_8

    invoke-virtual {v0, v14}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_e

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v3, v7

    :cond_e
    :goto_9
    and-int/lit8 v7, v11, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    goto :goto_b

    :cond_f
    and-int v7, v10, v8

    if-nez v7, :cond_11

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v3, v7

    :cond_11
    :goto_b
    and-int/lit8 v7, v11, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_13

    or-int/2addr v3, v8

    :cond_12
    move-object/from16 v7, p6

    goto :goto_d

    :cond_13
    and-int v7, v10, v8

    if-nez v7, :cond_12

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v3, v8

    :goto_d
    and-int/lit16 v8, v11, 0x80

    const/high16 v9, 0xc00000

    if-eqz v8, :cond_16

    or-int/2addr v3, v9

    :cond_15
    move-wide/from16 v8, p7

    goto :goto_f

    :cond_16
    and-int v8, v10, v9

    if-nez v8, :cond_15

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v12, 0x400000

    :goto_e
    or-int/2addr v3, v12

    :goto_f
    const v12, 0x492493

    and-int/2addr v12, v3

    const v13, 0x492492

    if-ne v12, v13, :cond_19

    invoke-virtual {v0}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v2

    goto :goto_12

    :cond_19
    :goto_10
    if-eqz v1, :cond_1a

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_11

    :cond_1a
    move-object v1, v2

    :goto_11
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;

    invoke-direct {v2, v6, v4, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$1;-><init>(ZLjava/lang/String;Z)V

    const v12, -0x18c0bcdb

    invoke-static {v12, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$2;

    move-object v13, v7

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$CollapsedHeaderMenuItemRow$2;-><init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;J)V

    const v7, 0x5f481aa7

    invoke-static {v7, v0, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    invoke-static {v2, v1, v7, v0, v3}, Le130;->f(Lrm8;Lqav;Lrm8;Llr8;I)V

    :goto_12
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Ldtn;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Ldtn;-><init>(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method private static final CollapsedHeaderMenuItemRow_88mDfTA$lambda$3(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemRow-88mDfTA(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedHeaderMenuItemRow(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLlr8;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v0, p9

    move/from16 v1, p10

    move-object/from16 v2, p8

    check-cast v2, Lill;

    const v9, 0x3c14224a

    invoke-virtual {v2, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_0

    or-int/lit8 v10, v0, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v0

    :goto_1
    and-int/lit8 v12, v1, 0x2

    if-eqz v12, :cond_3

    or-int/lit8 v11, v11, 0x30

    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v0, 0x30

    move-object/from16 v14, p1

    if-nez v12, :cond_5

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_5
    :goto_3
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_8

    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v11, v12

    :cond_8
    :goto_5
    and-int/lit8 v12, v1, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_b

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v11, v12

    :cond_b
    :goto_7
    and-int/lit8 v12, v1, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v2, v5}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v11, v12

    :cond_e
    :goto_9
    and-int/lit8 v12, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_f

    or-int/2addr v11, v13

    goto :goto_b

    :cond_f
    and-int v12, v0, v13

    if-nez v12, :cond_11

    invoke-virtual {v2, v6}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v11, v12

    :cond_11
    :goto_b
    and-int/lit8 v12, v1, 0x40

    const/high16 v13, 0x100000

    const/high16 v15, 0x180000

    if-eqz v12, :cond_12

    or-int/2addr v11, v15

    goto :goto_d

    :cond_12
    and-int v12, v0, v15

    if-nez v12, :cond_14

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    move v12, v13

    goto :goto_c

    :cond_13
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v11, v12

    :cond_14
    :goto_d
    and-int/lit16 v12, v1, 0x80

    const/high16 v15, 0xc00000

    if-eqz v12, :cond_16

    or-int/2addr v11, v15

    :cond_15
    :goto_e
    move/from16 v34, v11

    goto :goto_10

    :cond_16
    and-int v12, v0, v15

    if-nez v12, :cond_15

    invoke-virtual {v2, v8}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v12, 0x400000

    :goto_f
    or-int/2addr v11, v12

    goto :goto_e

    :goto_10
    const v11, 0x492493

    and-int v11, v34, v11

    const v12, 0x492492

    if-ne v11, v12, :cond_19

    invoke-virtual {v2}, Lill;->F()Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Lill;->Z()V

    move-object v13, v2

    goto/16 :goto_19

    :cond_19
    :goto_11
    sget-object v15, Lnav;->a:Lnav;

    if-eqz v9, :cond_1a

    move-object v9, v15

    goto :goto_12

    :cond_1a
    move-object v9, v10

    :goto_12
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const v11, -0x4e19e4c8

    invoke-virtual {v2, v11}, Lill;->f0(I)V

    const/high16 v11, 0x380000

    and-int v11, v34, v11

    const/4 v12, 0x0

    if-ne v11, v13, :cond_1b

    const/4 v11, 0x1

    goto :goto_13

    :cond_1b
    move v11, v12

    :goto_13
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1c

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v13, v11, :cond_1d

    :cond_1c
    new-instance v13, Lwia;

    const/16 v11, 0x19

    invoke-direct {v13, v7, v11}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    move v11, v12

    move-object v12, v13

    const/16 v13, 0xe

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v35, v9

    move/from16 v14, v16

    move/from16 v9, p7

    invoke-static/range {v8 .. v13}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v10, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    sget-object v12, Lq42;->g:Lcm3;

    invoke-static {v12, v10, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v13, v2, Lill;->S:Z

    if-eqz v13, :cond_1e

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v2}, Lill;->s0()V

    :goto_14
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v2, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v2, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v2, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x5739ac0d

    invoke-virtual {v2, v8}, Lill;->f0(I)V

    if-eqz p7, :cond_1f

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v8, v2, v10}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v10

    goto :goto_15

    :cond_1f
    sget-wide v10, Lta8;->d:J

    :goto_15
    invoke-virtual {v2, v14}, Lill;->q(Z)V

    shr-int/lit8 v8, v34, 0x3

    and-int/lit8 v31, v8, 0xe

    const/16 v32, 0x0

    const v33, 0x3fffa

    move v8, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    move/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v0, v30

    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v8, p1

    move/from16 v0, v36

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x6

    if-eqz v6, :cond_20

    const v9, -0x700212f1

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v13, v8, v0}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->UnreadIndicator(Lqav;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_16
    const/4 v0, 0x1

    goto :goto_18

    :cond_20
    if-eqz v4, :cond_22

    if-nez v5, :cond_21

    goto :goto_17

    :cond_21
    const v9, -0x6ffc15c6

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    shr-int/lit8 v9, v34, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    invoke-static {v2, v4, v13, v8, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_16

    :cond_22
    :goto_17
    const v8, -0x6fffc4f9

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    shr-int/lit8 v8, v34, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v3, v13, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/16 v9, 0x188

    and-int/lit8 v12, v34, 0x70

    or-int v14, v9, v12

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-wide v11, v10

    move-object v10, v2

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_16

    :goto_18
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object/from16 v10, v35

    :goto_19
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Letn;

    move-object v2, v10

    move v10, v1

    move-object v1, v2

    move-object/from16 v2, p1

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Letn;-><init>(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method private static final ExpandedHeaderMenuItemRow$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ExpandedHeaderMenuItemRow$lambda$7(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->ExpandedHeaderMenuItemRow(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HeaderMenuItemRow-6RhP_wg(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JLlr8;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lqav;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v8, p11

    check-cast v8, Lill;

    const v0, -0x3c81dfea

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_6

    :cond_b
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, v13, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    and-int/lit8 v9, v13, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v0, v10

    :cond_f
    move/from16 v10, p5

    goto :goto_b

    :cond_10
    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move/from16 v10, p5

    invoke-virtual {v8, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v0, v11

    :goto_b
    and-int/lit8 v11, v13, 0x40

    const/high16 v14, 0x180000

    if-eqz v11, :cond_13

    or-int/2addr v0, v14

    :cond_12
    move/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v12

    if-nez v14, :cond_12

    move/from16 v14, p6

    invoke-virtual {v8, v14}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v0, v15

    :goto_d
    and-int/lit16 v15, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v0, v0, v16

    move/from16 v16, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v16, v12, v16

    move/from16 p11, v0

    move/from16 v0, p7

    if-nez v16, :cond_17

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v16, p11, v16

    goto :goto_f

    :cond_17
    move/from16 v16, p11

    :goto_f
    and-int/lit16 v0, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_19

    or-int v16, v16, v17

    :cond_18
    move/from16 v17, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_19
    and-int v17, v12, v17

    if-nez v17, :cond_18

    move/from16 v17, v0

    move-object/from16 v0, p8

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v18, 0x2000000

    :goto_10
    or-int v16, v16, v18

    :goto_11
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_1d

    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_1b

    move-wide/from16 v0, p9

    invoke-virtual {v8, v0, v1}, Lill;->e(J)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1b
    move-wide/from16 v0, p9

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_12
    or-int v16, v16, v18

    goto :goto_13

    :cond_1d
    move-wide/from16 v0, p9

    :goto_13
    const v18, 0x12492493

    and-int v0, v16, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_1f

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v9, p8

    move-object v4, v5

    move-object v5, v7

    move-object v0, v8

    move v6, v10

    move v7, v14

    move/from16 v8, p7

    move-wide/from16 v10, p9

    goto/16 :goto_1b

    :cond_1f
    :goto_14
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v0, v12, 0x1

    const/16 v1, 0xe

    const v18, -0x70000001

    move/from16 p11, v11

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v8}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_21

    and-int v16, v16, v18

    :cond_21
    move-object/from16 v6, p8

    move-wide/from16 v19, p9

    move-object v0, v5

    move-object v3, v7

    move v4, v10

    move v5, v14

    move/from16 v7, v16

    move/from16 v14, p7

    goto/16 :goto_19

    :cond_22
    :goto_15
    if-eqz v4, :cond_23

    sget-object v0, Lnav;->a:Lnav;

    move-object v5, v0

    :cond_23
    if-eqz v6, :cond_24

    const/4 v0, 0x0

    move-object v7, v0

    :cond_24
    if-eqz v9, :cond_25

    const/4 v0, 0x1

    move v10, v0

    :cond_25
    if-eqz p11, :cond_26

    move v14, v11

    :cond_26
    if-eqz v15, :cond_27

    move v0, v11

    goto :goto_16

    :cond_27
    move/from16 v0, p7

    :goto_16
    if-eqz v17, :cond_29

    const v4, 0x60789f46

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v4, v6, :cond_28

    new-instance v4, Ly8l;

    invoke-direct {v4, v1}, Ly8l;-><init>(I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_17

    :cond_29
    move-object/from16 v4, p8

    :goto_17
    and-int/lit16 v6, v13, 0x200

    if-eqz v6, :cond_2a

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v8, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getDefault-0d7_KjU()J

    move-result-wide v19

    and-int v16, v16, v18

    move v3, v14

    move v14, v0

    move-object v0, v5

    move v5, v3

    :goto_18
    move-object v6, v4

    move-object v3, v7

    move v4, v10

    move/from16 v7, v16

    goto :goto_19

    :cond_2a
    move v3, v14

    move v14, v0

    move-object v0, v5

    move v5, v3

    move-wide/from16 v19, p9

    goto :goto_18

    :goto_19
    invoke-virtual {v8}, Lill;->r()V

    const/high16 v15, 0x70000

    const v16, 0xe000

    if-eqz v14, :cond_2b

    move/from16 p11, v1

    const v1, -0x5163571a

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v17, v7, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v1, v1, v17

    const/high16 p3, 0x1c00000

    and-int/lit16 v9, v7, 0x380

    or-int/2addr v1, v9

    shr-int/lit8 v9, v7, 0x3

    const/high16 p4, 0x380000

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v1, v10

    and-int v10, v9, v16

    or-int/2addr v1, v10

    and-int/2addr v9, v15

    or-int/2addr v1, v9

    shr-int/lit8 v9, v7, 0x6

    and-int v9, v9, p4

    or-int/2addr v1, v9

    shl-int/lit8 v7, v7, 0x12

    and-int v7, v7, p3

    or-int v9, v1, v7

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move v7, v2

    move/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->ExpandedHeaderMenuItemRow(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_1a

    :cond_2b
    move/from16 p11, v1

    const/high16 p3, 0x1c00000

    const/high16 p4, 0x380000

    const v1, -0x515e8775

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v7, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit16 v9, v2, 0x1c00

    or-int/2addr v1, v9

    and-int v9, v2, v16

    or-int/2addr v1, v9

    and-int/2addr v2, v15

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0x6

    and-int v7, v2, p4

    or-int/2addr v1, v7

    and-int v2, v2, p3

    or-int v10, v1, v2

    move v1, v11

    const/4 v11, 0x0

    move/from16 v2, p2

    move v15, v1

    move-object v9, v8

    move-wide/from16 v7, v19

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemRow-88mDfTA(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JLlr8;II)V

    move-object v8, v9

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    :goto_1a
    move v7, v5

    move-object v9, v6

    move-wide/from16 v10, v19

    move-object v5, v3

    move v6, v4

    move-object v4, v0

    move-object v0, v8

    move v8, v14

    :goto_1b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_2c

    new-instance v0, Lctn;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lctn;-><init>(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method private static final HeaderMenuItemRow_6RhP_wg$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HeaderMenuItemRow_6RhP_wg$lambda$2(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->HeaderMenuItemRow-6RhP_wg(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V
    .locals 12

    move-object v9, p2

    check-cast v9, Lill;

    const v0, 0x724f4f8e

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v3, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p3

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v9, p1}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_7

    invoke-virtual {v9}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    move-object v1, p0

    goto :goto_7

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_5

    :cond_8
    move-object v0, p0

    :goto_5
    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v9, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBadge-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isLightColor-8_81llA(J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-wide v6, Lta8;->b:J

    goto :goto_6

    :cond_9
    sget-wide v6, Lta8;->e:J

    :goto_6
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$UnreadBadge$1;

    invoke-direct {v1, p1, v6, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt$UnreadBadge$1;-><init>(Ljava/lang/String;J)V

    const v6, -0x51aa9cbf

    invoke-static {v6, v9, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v10, v1, 0xc00

    const/4 v11, 0x4

    const-wide/16 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Le130;->e(Lqav;JJLu9l;Llr8;II)V

    move-object v1, v3

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lyo8;

    const/4 v5, 0x2

    move-object v2, p1

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lyo8;-><init>(Lqav;Ljava/lang/String;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final UnreadBadge$lambda$8(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->HeaderMenuItemRow_6RhP_wg$lambda$2(Ljava/lang/String;ZILqav;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->UnreadBadge(Lqav;Ljava/lang/String;Llr8;II)V

    return-void
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemDotPreview$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->HeaderMenuItemRow_6RhP_wg$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemRow_88mDfTA$lambda$3(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->CollapsedHeaderMenuItemPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->ExpandedHeaderMenuItemRow$lambda$7(Lqav;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->UnreadBadge$lambda$8(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->ExpandedHeaderMenuItemRow$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
