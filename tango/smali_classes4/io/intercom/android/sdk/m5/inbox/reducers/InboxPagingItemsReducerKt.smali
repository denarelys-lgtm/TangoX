.class public final Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001aK\u0010\r\u001a\u00020\u000c*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0013\u0010\u0010\u001a\u00020\u000f*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lyuq;",
        "Lio/intercom/android/sdk/models/Conversation;",
        "Lio/intercom/android/sdk/models/EmptyState;",
        "emptyState",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "",
        "navIcon",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "typingConversations",
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
        "reduceToInboxUiState",
        "(Lyuq;Lio/intercom/android/sdk/models/EmptyState;Lio/intercom/android/sdk/identity/AppConfig;ILjava/util/Map;Llr8;II)Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
        "",
        "shouldShowSendMessageButton",
        "(Lio/intercom/android/sdk/identity/AppConfig;)Z",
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

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->reduceToInboxUiState$lambda$2$lambda$1$lambda$0(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->reduceToInboxUiState$lambda$4$lambda$3(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final reduceToInboxUiState(Lyuq;Lio/intercom/android/sdk/models/EmptyState;Lio/intercom/android/sdk/identity/AppConfig;ILjava/util/Map;Llr8;II)Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyuq;",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;",
            "Llr8;",
            "II)",
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    check-cast v2, Lill;

    const v3, -0x2575bf96

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_0

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/identity/AppConfig;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1

    sget-object v4, Lmqh;->a:Lmqh;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    sget-object v5, Lio/intercom/android/sdk/models/Space$Type;->MESSAGES:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {v3, v5}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object v5

    const v6, -0xf952461    # -2.9074E29f

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    if-nez v5, :cond_2

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_messages_space_title:I

    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    move-object v8, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v2, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v9

    invoke-virtual {v6, v2, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v6

    new-instance v11, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lta8;

    invoke-direct {v13, v9, v10}, Lta8;-><init>(J)V

    move-object v9, v11

    new-instance v11, Lta8;

    invoke-direct {v11, v6, v7}, Lta8;-><init>(J)V

    move-object v10, v13

    const/16 v13, 0x24

    const/4 v14, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lta8;Lta8;Lta8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lyuq;->d()Lvlp;

    move-result-object v7

    invoke-virtual {v7}, Lf4;->size()I

    move-result v7

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x6

    if-eqz v7, :cond_b

    const v1, -0xf94f29e

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v3}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v1

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v3

    iget-object v3, v3, Lpc8;->c:Laes;

    instance-of v3, v3, Lyds;

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v7

    iget-object v7, v7, Lpc8;->c:Laes;

    instance-of v12, v7, Lxds;

    const/4 v13, 0x0

    if-eqz v12, :cond_3

    check-cast v7, Lxds;

    goto :goto_2

    :cond_3
    move-object v7, v13

    :goto_2
    if-nez v7, :cond_4

    goto :goto_5

    :cond_4
    iget-object v7, v7, Lxds;->b:Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/io/IOException;

    const v12, -0xf94c411

    invoke-virtual {v2, v12}, Lill;->f0(I)V

    if-eqz v7, :cond_a

    const v7, -0x23a9dd91

    invoke-virtual {v2, v7}, Lill;->f0(I)V

    and-int/lit8 v7, p6, 0xe

    xor-int/2addr v7, v11

    if-le v7, v10, :cond_5

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_5
    and-int/lit8 v7, p6, 0x6

    if-ne v7, v10, :cond_6

    goto :goto_3

    :cond_6
    move v9, v5

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    new-instance v7, Lba1;

    invoke-direct {v7, v0, v11}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v8

    goto :goto_4

    :cond_a
    new-instance v7, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v7

    move/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v7

    :goto_4
    invoke-virtual {v2, v5}, Lill;->q(Z)V

    :goto_5
    new-instance v7, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;

    move-object/from16 p3, v0

    move/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p7, v4

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p7}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lyuq;ZZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v4

    iget-object v4, v4, Lpc8;->a:Laes;

    instance-of v4, v4, Lxds;

    if-eqz v4, :cond_12

    const v1, 0x1d001273

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v1

    iget-object v1, v1, Lpc8;->a:Laes;

    check-cast v1, Lxds;

    iget-object v1, v1, Lxds;->b:Ljava/lang/Throwable;

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_11

    const v1, -0xf9484ce

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    and-int/lit8 v1, p6, 0xe

    xor-int/2addr v1, v11

    if-le v1, v10, :cond_c

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    and-int/lit8 v1, p6, 0x6

    if-ne v1, v10, :cond_d

    goto :goto_6

    :cond_d
    move v9, v5

    :cond_e
    :goto_6
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    new-instance v1, Lba1;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v8

    move/from16 p6, v9

    move-object/from16 p7, v10

    invoke-direct/range {p0 .. p7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;

    invoke-direct {v1, v6, v0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/m5/components/ErrorState;)V

    move-object v7, v1

    goto :goto_7

    :cond_11
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;

    new-instance v1, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, v1

    move/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p1, v7

    move/from16 p2, v8

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p5}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v6, v1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/m5/components/ErrorState;)V

    move-object v7, v0

    :goto_7
    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_8

    :cond_12
    sget-object v4, Lio/intercom/android/sdk/models/EmptyState;->Companion:Lio/intercom/android/sdk/models/EmptyState$Companion;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/EmptyState$Companion;->getNULL()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    const v0, -0xf945a07

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    new-instance v7, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    invoke-static {v3}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v0

    invoke-direct {v7, v6, v1, v0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lio/intercom/android/sdk/models/EmptyState;Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v0

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v0, v0, Lyds;

    if-eqz v0, :cond_14

    const v0, -0xf9438c9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    new-instance v7, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Loading;

    invoke-direct {v7, v6}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Loading;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;)V

    goto :goto_8

    :cond_14
    const v0, -0xf942ea9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    new-instance v7, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Initial;

    invoke-direct {v7, v6}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Initial;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;)V

    :goto_8
    invoke-virtual {v2, v5}, Lill;->q(Z)V

    return-object v7
.end method

.method private static final reduceToInboxUiState$lambda$2$lambda$1$lambda$0(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reduceToInboxUiState$lambda$4$lambda$3(Lyuq;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shouldShowSendMessageButton(Lio/intercom/android/sdk/identity/AppConfig;)Z
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/extensions/AppConfigExtensionsKt;->canStartNewConversation(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isHelpCenterRequireSearchEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
