.class public final Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0086B\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "conversationRepository",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;",
        "trackLastReceivedPartsUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;",
        "recordOpenedInteractionUseCase",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientStateFlow",
        "Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;",
        "getConversationReason",
        "",
        "invoke",
        "(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;",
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
.field private final conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final recordOpenedInteractionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;

.field private final trackLastReceivedPartsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    .line 18
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    .line 19
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->trackLastReceivedPartsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;

    .line 20
    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->recordOpenedInteractionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;)V

    return-void
.end method


# virtual methods
.method public final invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;
    .locals 35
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

    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;

    iget v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/Conversation;

    iget-object v2, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Le7w;

    iget-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    iput-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->label:I

    move-object/from16 v6, p2

    invoke-virtual {v4, v1, v6, v2}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->getConversation(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    check-cast v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    invoke-interface {v8}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    instance-of v4, v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v4, :cond_17

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v4}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/models/Conversation;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->trackLastReceivedPartsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;

    invoke-virtual {v6, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/TrackLastReceivedPartsUseCase;->invoke(Lio/intercom/android/sdk/models/Conversation;)V

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v6

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_6

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Part;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {v15}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v15

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getUuid()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_2

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v11}, Lio/intercom/android/sdk/models/Part;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Lio/intercom/android/sdk/models/Part;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFinStreamingData()Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;->getClientAssignedUUID()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-direct {v6, v11, v7, v12, v7}, Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    move-object/from16 v22, v6

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getFinStreamingData()Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;

    move-result-object v6

    goto :goto_4

    :goto_6
    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Part;->isUser()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v14

    goto :goto_8

    :cond_d
    move-object v14, v7

    :goto_8
    if-nez v14, :cond_e

    sget-object v14, Llqh;->a:Llqh;

    :cond_e
    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_f

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v15}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    :goto_a
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v9, v4, v11}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCaseKt;->access$calculateJumpToBottomButtonState(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Lio/intercom/android/sdk/models/Conversation;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v26, v7

    check-cast v26, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/String;

    :goto_c
    invoke-interface {v8}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v7

    invoke-static {v4, v7}, Lio/intercom/android/sdk/models/ConversationKt;->withOrderedComposerState(Lio/intercom/android/sdk/models/Conversation;Lio/intercom/android/sdk/models/Conversation;)Lio/intercom/android/sdk/models/Conversation;

    move-result-object v11

    new-instance v12, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    sget-object v16, Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;->NONE:Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;ZLio/intercom/android/sdk/ui/common/StringProvider;Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v33, 0x7cef74

    const/16 v34, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    invoke-interface {v8, v6, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v6

    if-nez v6, :cond_14

    sget-object v6, Lio/intercom/android/sdk/models/Ticket;->Companion:Lio/intercom/android/sdk/models/Ticket$Companion;

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/Ticket$Companion;->getNULL()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v6

    :cond_14
    invoke-virtual {v1, v6}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateTicket(Lio/intercom/android/sdk/models/Ticket;)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v1, v4}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->fetchConversationSuccess(Lio/intercom/android/sdk/models/Conversation;)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->recordOpenedInteractionUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;

    invoke-virtual {v1, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordOpenedInteractionUseCase;->invoke(Lio/intercom/android/sdk/models/Conversation;)V

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase$invoke$1;->label:I

    invoke-virtual {v1, v6, v2}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->markAsRead(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    :goto_d
    return-object v3

    :cond_15
    move-object v2, v0

    move-object v0, v4

    :goto_e
    iget-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventsRepository()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    move-result-object v1

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->markAsSeen(Ljava/lang/String;)V

    iget-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->markConversationAsRead(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    move-object/from16 v1, v17

    goto/16 :goto_c

    :cond_17
    move-object/from16 v17, v1

    :cond_18
    invoke-interface {v8}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    const v33, 0x7fff7f

    const/16 v34, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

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

    invoke-static/range {v9 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
