.class public final Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0086B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "refreshConversationUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;",
        "refreshUnreadConversationsCountUseCase",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "commonRepository",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/data/CommonRepository;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientStateFlow",
        "Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;",
        "getConversationReason",
        "",
        "invoke",
        "(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

.field private final refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

.field private final refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/data/CommonRepository;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    .line 31
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;

    .line 32
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lio/intercom/android/sdk/m5/data/CommonRepository;

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/Injector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p4

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p5

    invoke-virtual {p5}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Lio/intercom/android/sdk/m5/data/CommonRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;Lio/intercom/android/sdk/m5/data/CommonRepository;)V

    return-void
.end method

.method public static synthetic invoke$default(Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;->OPEN_CONVERSATION:Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;

    iget v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Le7w;

    iget-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;

    iget-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Le7w;

    iget-object v7, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v7

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    iput-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMessenger(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLastNetworkCall()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getLastNetworkCall()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object v7

    instance-of v7, v7, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v7, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v7, :cond_a

    :goto_2
    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-object v11, v1

    check-cast v11, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v11}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v24, v11

    check-cast v24, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    const v34, 0x7fdf7f

    const/16 v35, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v35}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    move-object/from16 v10, v18

    invoke-interface {v4, v7, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    iput-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    invoke-virtual {v1, v4, v9, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v36, v4

    move-object v4, v0

    move-object/from16 v0, v36

    :goto_3
    iget-object v1, v4, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase;->refreshUnreadConversationsCountUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;

    iput-object v8, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lio/intercom/android/sdk/m5/conversation/usecase/OpenConversationUseCase$invoke$1;->label:I

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshUnreadConversationsCountUseCase;->invoke(Le7w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v10

    goto :goto_2

    :cond_a
    move-object v10, v1

    instance-of v0, v10, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v0, :cond_c

    instance-of v0, v10, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v0, :cond_c

    instance-of v0, v10, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_c
    :goto_6
    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v10

    move-object v10, v0

    check-cast v10, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const v34, 0x7fdf7f

    const/16 v35, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v35}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object/from16 v10, v18

    goto :goto_6
.end method
