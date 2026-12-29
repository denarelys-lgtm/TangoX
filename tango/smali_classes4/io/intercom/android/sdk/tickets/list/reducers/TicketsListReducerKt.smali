.class public final Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0006\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lyuq;",
        "Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;",
        "Lkotlin/Function0;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "config",
        "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
        "reduceToTicketsScreenUiState",
        "(Lyuq;Lkotlin/jvm/functions/Function0;Llr8;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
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
.method public static synthetic a(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$4$lambda$3$lambda$2(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$6$lambda$5(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState$lambda$1$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final reduceToTicketsScreenUiState(Lyuq;Lkotlin/jvm/functions/Function0;Llr8;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyuq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Llr8;",
            "II)",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, -0x15385cba

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v2, 0x1

    and-int/lit8 v3, p4, 0x1

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const v3, -0x1650dfb9

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    new-instance v3, Lewb0;

    invoke-direct {v3, v5}, Lewb0;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/identity/AppConfig;

    sget-object v6, Lio/intercom/android/sdk/models/Space$Type;->TICKETS:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {v3, v6}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object v3

    const v6, -0x1650d3eb

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    if-nez v3, :cond_2

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_tickets_space_title:I

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    invoke-virtual {v0}, Lyuq;->d()Lvlp;

    move-result-object v6

    invoke-virtual {v6}, Lf4;->size()I

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_b

    const v6, -0x1650b658

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-object v6, v6, Lpc8;->c:Laes;

    instance-of v6, v6, Lyds;

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v8

    iget-object v8, v8, Lpc8;->c:Laes;

    instance-of v9, v8, Lxds;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    check-cast v8, Lxds;

    goto :goto_1

    :cond_3
    move-object v8, v10

    :goto_1
    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v8, Lxds;->b:Ljava/lang/Throwable;

    instance-of v8, v8, Ljava/io/IOException;

    const v9, -0x16509779

    invoke-virtual {v1, v9}, Lill;->f0(I)V

    if-eqz v8, :cond_a

    const v8, 0x132dfb07

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    and-int/lit8 v8, p3, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v7, :cond_5

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_5
    and-int/lit8 v8, p3, 0x6

    if-ne v8, v7, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    if-ne v7, v4, :cond_9

    :cond_8
    new-instance v7, Lba1;

    const/16 v2, 0x9

    invoke-direct {v7, v0, v2}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v8

    goto :goto_3

    :cond_a
    new-instance v9, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v9

    :goto_3
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_4
    new-instance v2, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    invoke-direct {v2, v0, v6, v10, v3}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;-><init>(Lyuq;ZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-object v6, v6, Lpc8;->a:Laes;

    instance-of v6, v6, Lxds;

    if-eqz v6, :cond_12

    const v6, 0x4c40d089    # 5.0545188E7f

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-object v6, v6, Lpc8;->a:Laes;

    check-cast v6, Lxds;

    iget-object v6, v6, Lxds;->b:Ljava/lang/Throwable;

    instance-of v6, v6, Ljava/io/IOException;

    if-eqz v6, :cond_11

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_failed_to_load_tickets:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v6, -0x16505716

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    and-int/lit8 v6, p3, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v7, :cond_c

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_c
    and-int/lit8 v6, p3, 0x6

    if-ne v6, v7, :cond_d

    goto :goto_5

    :cond_d
    move v2, v5

    :cond_e
    :goto_5
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v6, Lba1;

    const/16 v2, 0xa

    invoke-direct {v6, v0, v2}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xb

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    invoke-direct {v0, v8, v3}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_11
    new-instance v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    new-instance v6, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_failed_to_load_tickets:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v6, v3}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v0

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v0, v0, Lyds;

    if-eqz v0, :cond_13

    const v0, -0x16501b6a

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Initial;

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Initial;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const v0, -0x16500cee

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    new-instance v2, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;

    new-instance v6, Lio/intercom/android/sdk/models/EmptyState;

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_tickets_empty_state_title:I

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_tickets_empty_state_text:I

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lio/intercom/android/sdk/models/EmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/EmptyState$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v6, v3}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;-><init>(Lio/intercom/android/sdk/models/EmptyState;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-object v2
.end method

.method private static final reduceToTicketsScreenUiState$lambda$1$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method private static final reduceToTicketsScreenUiState$lambda$4$lambda$3$lambda$2(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reduceToTicketsScreenUiState$lambda$6$lambda$5(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
