.class public interface abstract Lio/intercom/android/sdk/api/MessengerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J)\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0013\u0010\rJ*\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u001f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0017\u0010\rJ \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J\u001f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J*\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u0010JD\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00042\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0001\u0010 \u001a\u00020\u001e2\u0008\u0008\u0001\u0010!\u001a\u00020\u001e2\u000e\u0008\u0001\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\"H\u00a7@\u00a2\u0006\u0004\u0008%\u0010&J \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008(\u0010\u0007J)\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008)\u0010\rJ)\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008*\u0010\rJ*\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008+\u0010\u0010J\u001f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008-\u0010\u0016J\u001f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008/\u0010\u0016J \u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00081\u0010\u0007J\u001f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00082\u0010\u0016J\u001f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00083\u0010\u0016J\u001f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00084\u0010\u0016J\u001f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00085\u0010\u0016J)\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\n2\u0008\u0008\u0001\u00106\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00088\u0010\rJ)\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u00106\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u00089\u0010\rJ \u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008;\u0010\u0007J\u001f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008<\u0010\u0016J\u001f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008>\u0010\u0016J\u001f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008?\u0010\u0016J \u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008A\u0010\u0007J \u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008B\u0010\u0007J\u001f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008C\u0010\u0016J\u001f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008D\u0010\u0016J\u001f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008E\u0010\u0016J\u001f\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008F\u0010\u0016J\u001f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008G\u0010\u0016J\u001f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008H\u0010\u0016J)\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0\n2\u0008\u0008\u0001\u0010I\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008K\u0010\rJ\u001f\u0010L\u001a\u0008\u0012\u0004\u0012\u00020J0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008L\u0010\u0016J\u001f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008N\u0010\u0016J \u0010P\u001a\u0008\u0012\u0004\u0012\u00020O0\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008P\u0010\u0007J \u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0\u00042\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008R\u0010\u0007\u00a8\u0006S"
    }
    d2 = {
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "",
        "Lokhttp3/RequestBody;",
        "options",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
        "startNewConversationSuspend",
        "(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;",
        "",
        "conversationId",
        "Lxo5;",
        "Ljava/lang/Void;",
        "reactToConversation",
        "(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;",
        "Lio/intercom/android/sdk/models/Conversation;",
        "submitFormSuspend",
        "(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/models/Part$Builder;",
        "replyToConversationSuspend",
        "markAsRead",
        "markAsReadSuspend",
        "markAsDismissed",
        "(Lokhttp3/RequestBody;)Lxo5;",
        "recordInteractions",
        "Lio/intercom/android/sdk/models/ConversationsResponse$Builder;",
        "getConversationsSuspend",
        "Lio/intercom/android/sdk/models/UsersResponse$Builder;",
        "getUnreadConversations",
        "getUnreadConversationsSuspended",
        "getConversationSuspend",
        "Lokhttp3/MultipartBody$Part;",
        "audio",
        "userData",
        "appId",
        "",
        "defaultFields",
        "Lio/intercom/android/sdk/models/TranscribedText;",
        "transcribeSuspend",
        "(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "openMessengerSuspended",
        "rateConversation",
        "addConversationRatingRemark",
        "addConversationQuickReplySuspend",
        "Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;",
        "updateUser",
        "Lio/intercom/android/sdk/models/LogEventResponse$Builder;",
        "logEvent",
        "Lio/intercom/android/sdk/models/Upload$Builder;",
        "getUploadFileUrlSuspended",
        "setDeviceToken",
        "deleteDeviceToken",
        "setAuthToken",
        "sendMetrics",
        "articleId",
        "Lio/intercom/android/sdk/models/LinkResponse$Builder;",
        "getLink",
        "reactToLink",
        "Lio/intercom/android/sdk/models/GifResponse;",
        "getGifsSuspended",
        "reportError",
        "Lio/intercom/android/sdk/models/Sheet$Builder;",
        "getSheet",
        "submitSheet",
        "Lio/intercom/android/sdk/m5/home/data/HomeV2Response;",
        "getHomeCardsV2Suspend",
        "triggerInboundConversationSuspend",
        "markPushAsOpened",
        "markCarouselAsDismissed",
        "markCarouselAsCompleted",
        "markCarouselScreenViewed",
        "markPermissionGranted",
        "markCarouselActionButtonTapped",
        "carouselId",
        "Lio/intercom/android/sdk/models/carousel/CarouselResponse$Builder;",
        "getProgrammaticCarousel",
        "getCarousel",
        "Lio/intercom/android/sdk/survey/model/FetchSurveyRequest;",
        "getSurvey",
        "Lio/intercom/android/sdk/models/AblyConnectResponse;",
        "getAblyConnectConfigSuspend",
        "Lio/intercom/android/sdk/models/AblyAuthResponse;",
        "getAblyAuthTokenSuspend",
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


# virtual methods
.method public abstract addConversationQuickReplySuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Part$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/quick_reply"
    .end annotation
.end method

.method public abstract addConversationRatingRemark(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/remark"
    .end annotation
.end method

.method public abstract deleteDeviceToken(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ltry;
        value = "device_tokens"
    .end annotation
.end method

.method public abstract getAblyAuthTokenSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/AblyAuthResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "realtime/authorize"
    .end annotation
.end method

.method public abstract getAblyConnectConfigSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/AblyConnectResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "realtime/connect"
    .end annotation
.end method

.method public abstract getCarousel(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/carousel/CarouselResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "content/fetch_carousel"
    .end annotation
.end method

.method public abstract getConversationSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}"
    .end annotation
.end method

.method public abstract getConversationsSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/ConversationsResponse$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/inbox"
    .end annotation
.end method

.method public abstract getGifsSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "+",
            "Lio/intercom/android/sdk/models/GifResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "gifs"
    .end annotation
.end method

.method public abstract getHomeCardsV2Suspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/m5/home/data/HomeV2Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "home"
    .end annotation
.end method

.method public abstract getLink(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "articleId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/LinkResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "articles/{articleId}"
    .end annotation
.end method

.method public abstract getProgrammaticCarousel(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "carouselId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/carousel/CarouselResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "carousels/{carouselId}/fetch"
    .end annotation
.end method

.method public abstract getSheet(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/Sheet$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "sheets/open"
    .end annotation
.end method

.method public abstract getSurvey(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/survey/model/FetchSurveyRequest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "content/fetch_survey"
    .end annotation
.end method

.method public abstract getUnreadConversations(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/UsersResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/unread"
    .end annotation
.end method

.method public abstract getUnreadConversationsSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "+",
            "Lio/intercom/android/sdk/models/UsersResponse$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/unread"
    .end annotation
.end method

.method public abstract getUploadFileUrlSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Upload$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "uploads"
    .end annotation
.end method

.method public abstract logEvent(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/LogEventResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "events"
    .end annotation
.end method

.method public abstract markAsDismissed(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/dismiss"
    .end annotation
.end method

.method public abstract markAsRead(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/read"
    .end annotation
.end method

.method public abstract markAsReadSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/read"
    .end annotation
.end method

.method public abstract markCarouselActionButtonTapped(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/carousel_button_action_tapped"
    .end annotation
.end method

.method public abstract markCarouselAsCompleted(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/carousel_completed"
    .end annotation
.end method

.method public abstract markCarouselAsDismissed(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/carousel_dismissed"
    .end annotation
.end method

.method public abstract markCarouselScreenViewed(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/carousel_screen_viewed"
    .end annotation
.end method

.method public abstract markPermissionGranted(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/carousel_permission_granted"
    .end annotation
.end method

.method public abstract markPushAsOpened(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "stats_system/push_opened"
    .end annotation
.end method

.method public abstract openMessengerSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "open"
    .end annotation
.end method

.method public abstract rateConversation(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/rate"
    .end annotation
.end method

.method public abstract reactToConversation(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/react"
    .end annotation
.end method

.method public abstract reactToLink(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "articleId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "articles/{articleId}/react"
    .end annotation
.end method

.method public abstract recordInteractions(Ljava/lang/String;Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/record_interactions"
    .end annotation
.end method

.method public abstract replyToConversationSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Part$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/reply"
    .end annotation
.end method

.method public abstract reportError(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "error_reports"
    .end annotation
.end method

.method public abstract sendMetrics(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "metrics"
    .end annotation
.end method

.method public abstract setAuthToken(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "user_auth_tokens"
    .end annotation
.end method

.method public abstract setDeviceToken(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "device_tokens"
    .end annotation
.end method

.method public abstract startNewConversationSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations"
    .end annotation
.end method

.method public abstract submitFormSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/{conversationId}/form"
    .end annotation
.end method

.method public abstract submitSheet(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "sheets/submit"
    .end annotation
.end method

.method public abstract transcribeSuspend(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lo2z;
        .end annotation
    .end param
    .param p2    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lo2z;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lo2z;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lo2z;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/util/List<",
            "Lokhttp3/MultipartBody$Part;",
            ">;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/TranscribedText;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lq0w;
    .end annotation

    .annotation runtime Lsry;
        value = "conversations/transcribe"
    .end annotation
.end method

.method public abstract triggerInboundConversationSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "custom_bots/trigger_inbound_conversation"
    .end annotation
.end method

.method public abstract updateUser(Lokhttp3/RequestBody;)Lxo5;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lxo5<",
            "Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "users"
    .end annotation
.end method
