.class public final Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/EmptyState;",
        "emptyState",
        "Lqav;",
        "modifier",
        "",
        "TicketsEmptyScreen",
        "(Lio/intercom/android/sdk/models/EmptyState;Lqav;Llr8;II)V",
        "EmptyScreenPreview",
        "(Llr8;I)V",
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
.method private static final EmptyScreenPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x6e5014e8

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
    sget-object p0, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsEmptyScreenKt;->INSTANCE:Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsEmptyScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketsEmptyScreenKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EmptyScreenPreview$lambda$1(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->EmptyScreenPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketsEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;Lqav;Llr8;II)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x51156cb4

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 p2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_2

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 p2, p2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    invoke-virtual {v5}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    move-object v8, p1

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object p1, Lnav;->a:Lnav;

    :cond_8
    move-object v1, p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/EmptyState;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/EmptyState;->getText()Ljava/lang/String;

    move-result-object v2

    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v6, p2, 0x70

    const/16 v7, 0x10

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/EmptyStateKt;->EmptyState(Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v8, v1

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v6, Lj62;

    const/16 v11, 0x12

    move-object v7, p0

    move v9, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v6, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method private static final TicketsEmptyScreen$lambda$0(Lio/intercom/android/sdk/models/EmptyState;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->TicketsEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->EmptyScreenPreview$lambda$1(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/models/EmptyState;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->TicketsEmptyScreen$lambda$0(Lio/intercom/android/sdk/models/EmptyState;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
