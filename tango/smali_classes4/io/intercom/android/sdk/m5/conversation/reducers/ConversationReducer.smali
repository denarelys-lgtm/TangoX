.class public final Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0012H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;",
        "",
        "config",
        "Lkotlin/Function0;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "userIdentity",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "computeUiState",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "clientState",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "computeUiState$intercom_sdk_base_release",
        "isBotIntroEmpty",
        "",
        "toArticlePart",
        "Lio/intercom/android/sdk/models/Part;",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final config:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final userIdentity:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->config:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->userIdentity:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lvt8;

    const/16 p4, 0x18

    invoke-direct {p1, p4}, Lvt8;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lvt8;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lvt8;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->_init_$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->_init_$lambda$1()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0
.end method

.method private final isBotIntroEmpty(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;)Z
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getParts()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getComposerSuggestions()Lio/intercom/android/sdk/models/ComposerSuggestions;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/ComposerSuggestions;->getSuggestions()Ljava/util/List;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final toArticlePart(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;)Lio/intercom/android/sdk/models/Part;
    .locals 2

    new-instance p0, Lio/intercom/android/sdk/models/Part$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/models/Part$Builder;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/models/Part$Builder;->withIsInitialMessage(Ljava/lang/Boolean;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object p0

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withArticleId(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withTitle(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/models/Part$Builder;->withBlocks(Ljava/util/List;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part$Builder;->build()Lio/intercom/android/sdk/models/Part;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final computeUiState$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v2

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLastNetworkCall()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    if-eqz v3, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-nez v2, :cond_1

    if-nez v3, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    invoke-direct/range {p0 .. p1}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->isBotIntroEmpty(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;)Z

    move-result v9

    if-eqz v8, :cond_3

    if-eqz v3, :cond_3

    if-eqz v9, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v9

    if-nez v9, :cond_4

    move/from16 v17, v5

    goto :goto_4

    :cond_4
    move/from16 v17, v6

    :goto_4
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v9

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v10

    invoke-static {v9, v10}, Lio/intercom/android/sdk/m5/conversation/reducers/TeamPresenceReducerKt;->reduceTeamPresenceState(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/models/OpenMessengerResponse;)Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    move-result-object v25

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v10

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getHeader()Lio/intercom/android/sdk/models/Header;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v12

    :goto_5
    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->config:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/intercom/android/sdk/identity/AppConfig;

    move-object v14, v12

    move-object v12, v13

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getUnreadConversationsCount()I

    move-result v13

    move-object v15, v14

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getUnreadTicketsCount()I

    move-result v14

    move-object/from16 v16, v15

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLaunchMode()Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    move-result-object v15

    move-object/from16 v18, v16

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPushNotificationsBannerState()Lio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;

    move-result-object v16

    move/from16 v19, v5

    move-object/from16 v5, v18

    invoke-static/range {v8 .. v16}, Lio/intercom/android/sdk/m5/conversation/reducers/HeaderReducerKt;->reduceTopAppBarUiState(ZZLio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/models/Header;Lio/intercom/android/sdk/identity/AppConfig;IILio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;)Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;

    move-result-object v9

    if-eqz v4, :cond_6

    instance-of v10, v4, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-nez v10, :cond_6

    invoke-static {v4, v9}, Lio/intercom/android/sdk/m5/conversation/reducers/ErrorReducerKt;->reduceError(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v7, :cond_7

    if-eqz v17, :cond_8

    :cond_7
    move-object/from16 v19, v9

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getNetworkState()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    move-result-object v22

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    move-result-object v23

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->config:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {v1, v4, v8}, Lio/intercom/android/sdk/m5/conversation/reducers/ComposerStateReducerKt;->reduceComposerState(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Lio/intercom/android/sdk/identity/AppConfig;Z)Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v21

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getTeamIntro()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    invoke-virtual/range {v25 .. v25}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getTeamIntro()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Labr;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v25 .. v25}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getSpecialNotice()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    invoke-virtual/range {v25 .. v25}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getSpecialNotice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Labr;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v7

    invoke-direct {v0, v7}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->toArticlePart(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;)Lio/intercom/android/sdk/models/Part;

    move-result-object v7

    invoke-direct {v3, v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;-><init>(Lio/intercom/android/sdk/models/Part;)V

    invoke-virtual {v4, v3}, Labr;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    if-eqz v8, :cond_c

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/reducers/IntroPartsReducerKt;->reduceIntroParts(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Labr;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->userIdentity:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/identity/UserIdentity;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->config:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {v1, v7, v10}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->reduceMessages(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->markLastNonSelfPart(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Labr;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getComposerSuggestions()Lio/intercom/android/sdk/models/ComposerSuggestions;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/reducers/ComposerSuggestionsReducerKt;->reduceComposerSuggestions(Lio/intercom/android/sdk/models/ComposerSuggestions;)Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v4, v3}, Labr;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, Llqh;->a:Llqh;

    :cond_f
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {v11}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_7

    :cond_11
    move v7, v6

    :goto_7
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v6

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_14

    check-cast v12, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    add-int v15, v7, v11

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v10

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->userIdentity:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-static {v10, v5}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->isAdminOrAltParticipant(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/identity/UserIdentity;)Z

    move-result v29

    new-instance v31, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v27

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v11, v5, :cond_12

    move/from16 v28, v19

    goto :goto_9

    :cond_12
    move/from16 v28, v6

    :goto_9
    const/16 v32, 0x18

    const/16 v33, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v31

    const/16 v31, 0x0

    invoke-direct/range {v26 .. v33}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;-><init>(Lio/intercom/android/sdk/models/Part;ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v15}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->getGroupingPosition(Ljava/util/List;I)Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v32

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->isFailed()Z

    move-result v34

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getFailedMediaUploadData()Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    move-result-object v33

    if-eqz v29, :cond_13

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v10

    invoke-static {v10}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationPartsReducerKt;->buildSenderLabel(Lio/intercom/android/sdk/models/Part;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-direct {v5, v10, v6, v13, v15}, Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v36, v5

    goto :goto_a

    :cond_13
    const/4 v15, 0x0

    move-object/from16 v36, v15

    :goto_a
    new-instance v30, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    const/16 v35, 0x1

    move-object/from16 v31, v26

    invoke-direct/range {v30 .. v36}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;ZZLio/intercom/android/sdk/m5/conversation/states/SenderMetadata;)V

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Labr;->add(Ljava/lang/Object;)Z

    move v11, v14

    move-object v5, v15

    const/16 v10, 0xa

    goto :goto_8

    :cond_14
    move-object v15, v5

    invoke-static {}, Lga8;->q()V

    throw v15

    :cond_15
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getCurrentlyTypingState()Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;->getUserType()Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    move-result-object v0

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;->NONE:Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    if-eq v0, v3, :cond_16

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getCurrentlyTypingState()Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-result-object v3

    invoke-direct {v0, v3}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;-><init>(Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;)V

    invoke-virtual {v4, v0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Conversation;->getFooterNotice()Lio/intercom/android/sdk/models/FooterNotice;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/FooterNotice;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/FooterNotice;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    const-string v3, ""

    :cond_17
    invoke-virtual {v0}, Lio/intercom/android/sdk/models/FooterNotice;->getAvatarDetails()Lio/intercom/android/sdk/models/AvatarDetails;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/AvatarDetails;->getAvatars()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/models/Avatar$Builder;

    new-instance v8, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v7

    const/4 v15, 0x0

    invoke-direct {v8, v7, v6, v13, v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    sget-object v5, Llqh;->a:Llqh;

    :cond_19
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    invoke-direct {v0, v2, v3, v5}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;-><init>(Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;)V

    invoke-virtual {v4, v2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v20

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    move-result-object v24

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getVoiceTranscriptionState()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    move-result-object v26

    new-instance v18, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v26}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;-><init>(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;)V

    return-object v18

    :goto_c
    invoke-static/range {v19 .. v19}, Lio/intercom/android/sdk/m5/conversation/reducers/LoadingStateReducerKt;->reduceLoadingState(Lio/intercom/android/sdk/m5/conversation/states/TopAppBarUiState;)Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Loading;

    move-result-object v0

    return-object v0
.end method
