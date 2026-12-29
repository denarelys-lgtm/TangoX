.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a7\u0010\t\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
        "ticketDetailState",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "",
        "visible",
        "Lqav;",
        "modifier",
        "BigTicketCard",
        "(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V",
        "BigTicketCardPreview",
        "(Llr8;I)V",
        "BigTicketCardWaitingPreview",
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
.method public static final BigTicketCard(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, 0x6ef3a7b1

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v12, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v12}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    move-object v4, v8

    goto/16 :goto_a

    :cond_d
    :goto_8
    if-eqz v7, :cond_e

    sget-object v7, Lnav;->a:Lnav;

    goto :goto_9

    :cond_e
    move-object v7, v8

    :goto_9
    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static {v9, v10, v11, v13}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v14

    sget-object v15, Lcu9;->b:Lfe4;

    const/16 v13, 0xc

    invoke-static {v14, v15, v11, v13}, Lmxh;->c(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Luyh;

    move-result-object v14

    const/16 v13, 0x1f4

    invoke-static {v9, v13, v11, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const v4, -0x56a9428

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v4, v9, :cond_f

    new-instance v4, Lv93;

    const/16 v11, 0x12

    invoke-direct {v4, v11}, Lv93;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    invoke-static {v3, v4}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v3

    invoke-virtual {v14, v3}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v11, 0x0

    const/16 v14, 0x3e8

    invoke-static {v14, v13, v11, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    const/4 v4, 0x2

    invoke-static {v10, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v10

    invoke-virtual {v3, v10}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x6

    invoke-static {v14, v4, v11, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v13

    const v4, -0x56a6d28

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_10

    new-instance v4, Lv93;

    const/16 v9, 0x13

    invoke-direct {v4, v9}, Lv93;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    invoke-static {v13, v4}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v4

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/16 v14, 0x3e8

    invoke-static {v14, v9, v11, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/4 v13, 0x2

    invoke-static {v9, v13}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v9

    invoke-virtual {v4, v9}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v4

    const/4 v9, 0x4

    const/16 v13, 0x1f4

    invoke-static {v14, v13, v11, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    const/16 v13, 0xc

    invoke-static {v9, v15, v11, v13}, Lmxh;->l(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Lpfi;

    move-result-object v9

    invoke-virtual {v4, v9}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v9

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3;

    invoke-direct {v4, v2, v1, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3;-><init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Landroid/content/Context;)V

    const v8, -0x36962e27

    invoke-static {v8, v12, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/2addr v0, v10

    and-int/lit8 v4, v0, 0xe

    const v8, 0x30180

    or-int/2addr v4, v8

    and-int/lit8 v0, v0, 0x70

    or-int v13, v4, v0

    const/16 v14, 0x10

    const/4 v10, 0x0

    move-object v8, v3

    invoke-static/range {v6 .. v14}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v4, v7

    :goto_a
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lmt1;

    const/4 v7, 0x1

    move/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method private static final BigTicketCard$lambda$1$lambda$0(I)I
    .locals 0

    neg-int p0, p0

    return p0
.end method

.method private static final BigTicketCard$lambda$3$lambda$2(I)I
    .locals 0

    neg-int p0, p0

    return p0
.end method

.method private static final BigTicketCard$lambda$4(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BigTicketCardPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x6dbdff8f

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lg70;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BigTicketCardPreview$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCardPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BigTicketCardWaitingPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5b5975e2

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$BigTicketCardKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lg70;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lg70;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final BigTicketCardWaitingPreview$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCardWaitingPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard$lambda$1$lambda$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard$lambda$4(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard$lambda$3$lambda$2(I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCardPreview$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCardWaitingPreview$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
