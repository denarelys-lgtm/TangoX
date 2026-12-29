.class public final Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a7\u0010\t\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "name",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "",
        "visible",
        "Lqav;",
        "modifier",
        "TicketProgressBanner",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V",
        "TicketProgressRowPreview",
        "(Llr8;I)V",
        "TicketProgressRowLongTextPreview",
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
.method public static final TicketProgressBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0x67af54b

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v5, 0x180

    move/from16 v6, p2

    if-nez v4, :cond_8

    invoke-virtual {v12, v6}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v12}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    :goto_8
    move-object v4, v7

    goto :goto_a

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lnav;->a:Lnav;

    move-object v7, v4

    :cond_e
    const/16 v4, 0x3e8

    const/4 v8, 0x0

    invoke-static {v4, v4, v8, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    invoke-static {v1, v3}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v4, v9, v8, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    invoke-static {v4, v3}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v9

    new-instance v3, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;

    invoke-direct {v3, v2, p0}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v4, 0x18e3eadd

    invoke-static {v4, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/2addr v0, v10

    and-int/lit8 v3, v0, 0xe

    const v4, 0x30d80

    or-int/2addr v3, v4

    and-int/lit8 v0, v0, 0x70

    or-int v13, v3, v0

    const/16 v14, 0x10

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_8

    :goto_a
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lmt1;

    const/16 v7, 0xe

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method private static final TicketProgressBanner$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketProgressRowLongTextPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x16e9ed64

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
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketProgressRowLongTextPreview$lambda$2(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressRowLongTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketProgressRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x19d51c8d    # -2.017495E23f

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
    sget-object p0, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$TicketProgressBannerKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketProgressRowPreview$lambda$1(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressRowPreview$lambda$1(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressBanner$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressRowLongTextPreview$lambda$2(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
