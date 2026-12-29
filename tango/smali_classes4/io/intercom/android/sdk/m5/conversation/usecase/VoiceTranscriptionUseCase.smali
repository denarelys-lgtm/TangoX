.class public final Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u0019\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001e\u0010\u001a\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;",
        "audioRecordingUseCase",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "conversationRepository",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V",
        "Ljava/io/File;",
        "audioFile",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientState",
        "",
        "transcribeAudioFile",
        "(Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;",
        "error",
        "updateErrorState",
        "(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V",
        "",
        "isFileSizeValid",
        "(Ljava/io/File;)Z",
        "startRecording",
        "(Le7w;Lmy9;)Ljava/lang/Object;",
        "stopRecordingAndTranscribe",
        "cancelRecording",
        "Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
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
.field private final audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

.field private final conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    return-void
.end method

.method public static final synthetic access$transcribeAudioFile(Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->transcribeAudioFile(Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isFileSizeValid(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v0, 0xa00000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final transcribeAudioFile(Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Le7w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;

    iget v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;

    invoke-direct {v2, v1, v0}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Le7w;

    iget-object v2, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    iput-object v1, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v4, p2

    :try_start_2
    iput-object v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v2}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->transcribe(Ljava/io/File;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v2, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v2, :cond_5

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/TranscribedText;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/TranscribedText;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Completed;

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Completed;-><init>(Ljava/lang/String;)V

    const v29, 0x5fffff

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v28, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v5 .. v30}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    instance-of v2, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-eqz v2, :cond_6

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;->getError()Ljava/io/IOException;

    move-result-object v5

    goto :goto_2

    :cond_6
    instance-of v2, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-eqz v2, :cond_7

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;->getError()Ljava/lang/Throwable;

    move-result-object v5

    :cond_7
    :goto_2
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;

    invoke-direct {v0, v5}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v4, p2

    :goto_3
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;",
            "Le7w;",
            ")V"
        }
    .end annotation

    :cond_0
    invoke-interface/range {p2 .. p2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Error;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Error;-><init>(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;)V

    const v25, 0x5fffff

    const/16 v26, 0x0

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final cancelRecording(Le7w;Lmy9;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cancelRecording()V

    :cond_0
    invoke-interface/range {p1 .. p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    sget-object v23, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    const v25, 0x5fffff

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final startRecording(Le7w;Lmy9;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :cond_0
    :try_start_0
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    sget-object v25, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Recording;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Recording;

    const v27, 0x5fffff

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->startRecording-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v3, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v3, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final stopRecordingAndTranscribe(Le7w;Lmy9;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;

    iget v4, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;

    invoke-direct {v3, v1, v0}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->result:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    iget-object v2, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$1:Ljava/lang/Object;

    check-cast v2, Le7w;

    iget-object v3, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->stopRecording-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cleanupCompletedRecording()V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;

    invoke-direct {v0, v5}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$RecordingFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getDurationMs()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    cmp-long v5, v8, v10

    if-gez v5, :cond_5

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/IoUtils;->safelyDelete(Ljava/io/File;)V

    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cleanupCompletedRecording()V

    :cond_4
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    sget-object v25, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    const v27, 0x5fffff

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-direct {v1, v5}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->isFileSizeValid(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/IoUtils;->safelyDelete(Ljava/io/File;)V

    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cleanupCompletedRecording()V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$FileTooLarge;

    invoke-direct {v0, v6, v7, v6}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$FileTooLarge;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    sget-object v30, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Processing;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Processing;

    const v32, 0x5fffff

    const/16 v33, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getFile()Ljava/io/File;

    move-result-object v5

    iput-object v1, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$stopRecordingAndTranscribe$1;->label:I

    invoke-direct {v1, v5, v2, v3}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->transcribeAudioFile(Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/IoUtils;->safelyDelete(Ljava/io/File;)V

    iget-object v0, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cleanupCompletedRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    iget-object v3, v1, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->audioRecordingUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->cleanupCompletedRecording()V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError$TranscriptionFailed;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v3, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->updateErrorState(Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;Le7w;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
