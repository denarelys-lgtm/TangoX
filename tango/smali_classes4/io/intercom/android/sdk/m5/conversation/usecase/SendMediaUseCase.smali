.class public final Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ>\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0086B\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;",
        "sendMessageUseCase",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
        "mediaUploadRepository",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/identity/UserIdentity;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientState",
        "La7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiEffect;",
        "uiEffect",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "mediaData",
        "",
        "uuid",
        "",
        "invoke",
        "(Le7w;La7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;",
        "getSendMessageUseCase",
        "()Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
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
.field private final mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

.field private final sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/identity/UserIdentity;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    .line 18
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    .line 19
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/identity/UserIdentity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/identity/UserIdentity;)V

    return-void
.end method

.method public static synthetic invoke$default(Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Le7w;La7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->invoke(Le7w;La7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSendMessageUseCase()Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    return-object p0
.end method

.method public final invoke(Le7w;La7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "La7w;",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    instance-of v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;

    iget v5, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;

    invoke-direct {v4, v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v4, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    iget-object v3, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v3, La7w;

    iget-object v4, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Le7w;

    iget-object v6, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v13, v3

    move-object v0, v6

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v3, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    if-eqz v2, :cond_5

    new-instance v2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2, v7}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withLocalUri(Landroid/net/Uri;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getWidth()I

    move-result v7

    invoke-virtual {v2, v7}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withWidth(I)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withHeight(I)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    const-string v4, "IMAGE"

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    goto :goto_3

    :cond_5
    instance-of v2, v3, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    if-nez v2, :cond_7

    instance-of v2, v3, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_7
    :goto_2
    sget-object v13, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->Companion:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;

    invoke-interface {v3}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getMimeType()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x38

    const/16 v23, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v13 .. v23}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;->create$default(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-result-object v2

    new-instance v4, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAttachments(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    const-string v4, "LOCAL_ATTACHMENT"

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    :goto_3
    new-instance v4, Lio/intercom/android/sdk/models/Part$Builder;

    invoke-direct {v4}, Lio/intercom/android/sdk/models/Part$Builder;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/intercom/android/sdk/models/Part$Builder;->withBlocks(Ljava/util/List;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    sget-object v4, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v4}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    invoke-virtual {v2, v13, v14}, Lio/intercom/android/sdk/models/Part$Builder;->withCreatedAt(J)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/models/Part$Builder;->withParticipantIsAdmin(Z)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lio/intercom/android/sdk/models/Part$Builder;->withClientAssignedUuid(Ljava/lang/String;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part$Builder;->build()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    new-instance v7, Lio/intercom/android/sdk/models/Participant$Builder;

    invoke-direct {v7}, Lio/intercom/android/sdk/models/Participant$Builder;-><init>()V

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v13}, Lio/intercom/android/sdk/identity/UserIdentity;->getIntercomId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/intercom/android/sdk/models/Participant$Builder;->withId(Ljava/lang/String;)Lio/intercom/android/sdk/models/Participant$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Participant$Builder;->build()Lio/intercom/android/sdk/models/Participant;

    move-result-object v7

    invoke-virtual {v2, v7}, Lio/intercom/android/sdk/models/Part;->setParticipant(Lio/intercom/android/sdk/models/Participant;)V

    sget-object v7, Lio/intercom/android/sdk/models/Part$MessageState;->SENDING:Lio/intercom/android/sdk/models/Part$MessageState;

    invoke-virtual {v2, v7}, Lio/intercom/android/sdk/models/Part;->setMessageState(Lio/intercom/android/sdk/models/Part$MessageState;)V

    :goto_4
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    invoke-direct {v15, v2, v4, v12}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;-><init>(Lio/intercom/android/sdk/models/Part;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)V

    invoke-virtual {v14, v8, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v37, 0x7ffffe

    const/16 v38, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v13 .. v38}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v13

    invoke-interface {v1, v7, v13}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    iput-object v0, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput v6, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->uploadSingleMediaItem$default(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v3, v2

    move-object/from16 v2, p3

    :goto_5
    check-cast v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;

    instance-of v4, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;

    if-eqz v4, :cond_a

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase;->sendMessageUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput v11, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    invoke-virtual {v0, v1, v2, v8, v5}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->invoke(Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    if-eqz v0, :cond_14

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object v0

    instance-of v4, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    if-eqz v4, :cond_f

    :cond_b
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v14}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const v38, 0x7ffffe

    const/16 v39, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v14 .. v39}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiEffect$ShowUploadSizeLimitDialog;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->getLimitMB()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiEffect$ShowUploadSizeLimitDialog;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lio/intercom/android/sdk/m5/conversation/usecase/SendMediaUseCase$invoke$1;->label:I

    invoke-interface {v13, v0, v5}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    instance-of v3, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ClientError;

    if-nez v3, :cond_11

    instance-of v3, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$NetworkError;

    if-nez v3, :cond_11

    instance-of v3, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;

    if-nez v3, :cond_11

    instance-of v0, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$UnexpectedError;

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_11
    :goto_a
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    if-eqz v0, :cond_13

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    invoke-direct {v3, v8, v2}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p1, v5

    move/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;Lio/intercom/android/sdk/models/Part;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/PendingMessage;

    move-result-object v0

    :cond_12
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v33, 0x7ffffe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_15
    move-object/from16 v13, p2

    move-object/from16 v3, p3

    goto/16 :goto_4
.end method
