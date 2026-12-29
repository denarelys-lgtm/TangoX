.class public final Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00a9\u0001\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a6\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u008b\u0007\u0010[\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00050\t2 \u0008\u0002\u0010%\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0#\u0012\u0004\u0012\u00020\u00050\"2\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001a\u0008\u0002\u0010-\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0#\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u00103\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010;\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u00050\t2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00050\t2\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0002\u0010A\u001a\u00020@2\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042(\u0008\u0002\u0010E\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020C0#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0#\u0012\u0004\u0012\u00020\u0005\u0018\u00010\"2\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0010\u0008\u0002\u0010I\u001a\n\u0012\u0004\u0012\u00020H\u0018\u00010G2\u001a\u0008\u0002\u0010K\u001a\u0014\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u00050\"2\u0008\u0008\u0002\u0010M\u001a\u00020L2\u000e\u0008\u0002\u0010P\u001a\u0008\u0012\u0004\u0012\u00020O0N2\u000e\u0008\u0002\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010U\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00050\t2\u0014\u0008\u0002\u0010V\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00050\t2\u000e\u0008\u0002\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X0N2\u000e\u0008\u0002\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020J0NH\u0001\u00a2\u0006\u0004\u0008[\u0010\\\u001a)\u0010`\u001a\u00020J*\u0008\u0012\u0004\u0012\u00020]0#2\u0006\u0010^\u001a\u00020O2\u0006\u0010_\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008`\u0010a\u001a\u001b\u0010e\u001a\u00020b*\u00020b2\u0006\u0010d\u001a\u00020cH\u0003\u00a2\u0006\u0004\u0008e\u0010f\u001a\u000f\u0010g\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008g\u0010h\u001a\u000f\u0010i\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008i\u0010h\"\u0014\u0010k\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\"\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010l\u00a8\u0006u\u00b2\u0006\u001a\u0010o\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\n0n8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010p\u001a\u0004\u0018\u00010$8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010r\u001a\u0004\u0018\u00010q8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010t\u001a\u00020s8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "conversationViewModel",
        "Lqav;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "onNewConversationClicked",
        "navigateToTicketDetail",
        "Lkotlin/Function1;",
        "",
        "openTicket",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onCreateTicket",
        "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
        "onMenuClicked",
        "navigateToAnotherConversation",
        "ConversationScreen",
        "(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "networkState",
        "Lok70;",
        "snackbarHostState",
        "Landroid/content/Context;",
        "context",
        "onDismiss",
        "showNetworkMessage",
        "(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lok70;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
        "uiState",
        "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
        "onSuggestionClick",
        "Lio/intercom/android/sdk/models/ReplyOption;",
        "onReplyClicked",
        "Lkotlin/Function2;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "onSendMessage",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
        "onInputChange",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "onGifClick",
        "onGifSearchQueryChange",
        "onGifInputSelected",
        "Landroid/net/Uri;",
        "onMediaItemsSelected",
        "onMediaInputSelected",
        "onMediaItemsLimitReached",
        "onTitleClicked",
        "onRetryClick",
        "Lio/intercom/android/sdk/models/Part;",
        "onRetryMessageClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
        "onRetryMediaClicked",
        "onTyping",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "onSubmitAttribute",
        "trackClickedInput",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "trackMetric",
        "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
        "onConversationScrolled",
        "",
        "onJumpToBottomButtonClicked",
        "Lsuq;",
        "lazyListState",
        "onPrivacyNoticeDismissed",
        "Lio/intercom/android/sdk/models/InlineSource;",
        "Lio/intercom/android/sdk/models/Source;",
        "onInlineSourcesClick",
        "onReportAiAnswer",
        "Liz60;",
        "Lio/intercom/android/sdk/m5/conversation/states/ComposerUiEffect;",
        "composerUiEffect",
        "",
        "updatePushNotificationsBanner",
        "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
        "voiceTranscriptionState",
        "Lbf80;",
        "",
        "amplitudeLevel",
        "onStartVoiceRecording",
        "onStopVoiceRecording",
        "onCancelVoiceRecording",
        "onTranscribedTextConsumed",
        "onDeleteMediaUploadItem",
        "onFailedMediaUploadItem",
        "onClearMediaUploadItems",
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;",
        "streamingMessageState",
        "isFinStreamingActive",
        "ConversationScreenContent",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V",
        "Lbuq;",
        "scrollOffset",
        "itemsCount",
        "isLazyListScrolled",
        "(Ljava/util/List;FI)Z",
        "Lisy;",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
        "bottomBarUiState",
        "getPaddingValuesForComposer",
        "(Lisy;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Llr8;I)Lisy;",
        "ConversationScreenContentPreview",
        "(Llr8;I)V",
        "NewConversationScreenContentPreview",
        "Lq0h;",
        "JumpToBottomNewMessagesTopOffset",
        "F",
        "LazyListJumpToBottomScrollOffset",
        "Lkotlin/Pair;",
        "showUploadSizeLimitDialog",
        "uploadErrorDialogState",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;",
        "selectedGif",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "keyboardAsState",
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


# static fields
.field private static final JumpToBottomNewMessagesTopOffset:F = 180.0f

.field private static final LazyListJumpToBottomScrollOffset:F = 40.0f


# direct methods
.method public static synthetic A(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ld7w;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$28$lambda$27(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ld7w;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$159$lambda$158()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$78$lambda$77(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$51$lambda$50(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C()Ld7w;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$23$lambda$22()Ld7w;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$96$lambda$95(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
            "Lqav;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v2, -0x5c6d7aef

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, v11, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v2, v12

    :goto_5
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v2, v14

    :goto_7
    and-int/lit8 v14, v11, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, v11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v2, v2, v17

    move-object/from16 v6, p5

    goto :goto_b

    :cond_f
    and-int v17, v10, v17

    move-object/from16 v6, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v2, v2, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v2, v2, v18

    move-object/from16 v3, p6

    goto :goto_d

    :cond_12
    and-int v18, v10, v18

    move-object/from16 v3, p6

    if-nez v18, :cond_14

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v2, v2, v19

    :cond_14
    :goto_d
    and-int/lit16 v4, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v4, :cond_16

    or-int v2, v2, v20

    :cond_15
    move/from16 v20, v2

    move-object/from16 v2, p7

    goto :goto_f

    :cond_16
    and-int v20, v10, v20

    if-nez v20, :cond_15

    move/from16 v20, v2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v21, 0x400000

    :goto_e
    or-int v20, v20, v21

    :goto_f
    and-int/lit16 v2, v11, 0x100

    move/from16 v21, v2

    const/high16 v22, 0x6000000

    if-eqz v21, :cond_18

    or-int v20, v20, v22

    move-object/from16 v2, p8

    goto :goto_11

    :cond_18
    and-int v22, v10, v22

    move-object/from16 v2, p8

    if-nez v22, :cond_1a

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v20, v20, v23

    :cond_1a
    :goto_11
    const v23, 0x2492493

    and-int v2, v20, v23

    const v3, 0x2492492

    if-ne v2, v3, :cond_1c

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v8, p7

    move-object v2, v7

    move-object v3, v9

    move-object v4, v13

    move-object v5, v15

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    goto/16 :goto_2e

    :cond_1c
    :goto_12
    if-eqz v5, :cond_1d

    sget-object v2, Lnav;->a:Lnav;

    move-object v7, v2

    :cond_1d
    const/16 v2, 0x9

    const/4 v3, 0x0

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v8, :cond_1f

    const v8, 0x48ee2132

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1e

    new-instance v8, Lh0a;

    invoke-direct {v8, v2}, Lh0a;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v26, v8

    goto :goto_13

    :cond_1f
    move-object/from16 v26, v9

    :goto_13
    if-eqz v12, :cond_21

    const v8, 0x48ee2712

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_20

    new-instance v8, Lh0a;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lh0a;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v28, v8

    goto :goto_14

    :cond_21
    move-object/from16 v28, v13

    :goto_14
    if-eqz v14, :cond_23

    const v8, 0x48ee2cb2

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_22

    new-instance v8, Lh0a;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lh0a;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v33, v8

    goto :goto_15

    :cond_23
    move-object/from16 v33, v15

    :goto_15
    if-eqz v16, :cond_25

    const v6, 0x48ee3192

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_24

    new-instance v6, Lkz9;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lkz9;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :cond_25
    move-object/from16 v34, v6

    if-eqz v17, :cond_27

    const v6, 0x48ee3772

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_26

    new-instance v6, Lkz9;

    const/16 v8, 0x16

    invoke-direct {v6, v8}, Lkz9;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v36, v6

    goto :goto_16

    :cond_27
    move-object/from16 v36, p6

    :goto_16
    if-eqz v4, :cond_29

    const v4, 0x48ee3db2

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_28

    new-instance v4, Lkz9;

    const/16 v6, 0x17

    invoke-direct {v4, v6}, Lkz9;-><init>(I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object/from16 v35, v4

    goto :goto_17

    :cond_29
    move-object/from16 v35, p7

    :goto_17
    if-eqz v21, :cond_2b

    const v4, 0x48ee44f2

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2a

    new-instance v4, Lkz9;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, Lkz9;-><init>(I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_18

    :cond_2b
    move-object/from16 v4, p8

    :goto_18
    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v8, 0x48ee50d0    # 488070.5f

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2c

    new-instance v8, Lok70;

    invoke-direct {v8}, Lok70;-><init>()V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object v14, v8

    check-cast v14, Lok70;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v0, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaBackground-0d7_KjU()J

    move-result-wide v8

    invoke-static {v8, v9}, Llwa;->H(J)I

    move-result v8

    new-array v9, v3, [Ljava/lang/Object;

    const v12, 0x48ee6f50    # 488314.5f

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0xe

    if-ne v12, v5, :cond_2d

    new-instance v12, Lh0a;

    invoke-direct {v12, v13}, Lh0a;-><init>(I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    const/16 v15, 0x30

    invoke-static {v9, v12, v0, v15}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld7w;

    const v12, 0x48ee77cf

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    move/from16 p8, v13

    const/4 v13, 0x0

    if-ne v12, v5, :cond_2e

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Ld7w;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    const v13, 0x48ee86c8    # 488502.25f

    invoke-virtual {v0, v13}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2f

    new-instance v13, Lh0a;

    const/16 v15, 0xf

    invoke-direct {v13, v15}, Lh0a;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    const/16 v15, 0x30

    invoke-static {v2, v13, v0, v15}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7w;

    new-instance v13, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;

    invoke-direct {v13}, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;-><init>()V

    const v15, 0x48ee9c94    # 488676.62f

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v15, v15, v21

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_31

    if-ne v3, v5, :cond_30

    goto :goto_19

    :cond_30
    const/4 v15, 0x2

    goto :goto_1a

    :cond_31
    :goto_19
    new-instance v3, Lvz9;

    const/4 v15, 0x2

    invoke-direct {v3, v15, v1, v2}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-static {v13, v3, v0}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v3

    const v13, 0x7fffffff

    const/4 v15, 0x6

    move-object/from16 v23, v7

    const/4 v7, 0x2

    invoke-static {v13, v15, v7, v0}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v42

    const v7, 0x48eefcb4    # 489445.62f

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_32

    if-ne v13, v5, :cond_33

    :cond_32
    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$8$1;

    const/4 v13, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p4, v14

    invoke-direct/range {p1 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$8$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lok70;Ld7w;Ld7w;Lmy9;)V

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const/4 v7, 0x0

    invoke-static {v0, v7, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x48ef8f55

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_34

    new-instance v7, Lkz9;

    const/16 v13, 0x13

    invoke-direct {v7, v13}, Lkz9;-><init>(I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    const/4 v13, 0x0

    invoke-static {v13, v7, v0}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const v7, 0x48ef9a53

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-static {v9}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$17(Ld7w;)Lkotlin/Pair;

    move-result-object v7

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_37

    sget v7, Lio/intercom/android/sdk/R$string;->intercom_file_too_big:I

    invoke-static {v6, v7}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    invoke-static {v9}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$17(Ld7w;)Lkotlin/Pair;

    move-result-object v13

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    const-string v15, "limit"

    invoke-virtual {v7, v15, v13}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget v13, Lio/intercom/android/sdk/R$string;->intercom_failed_to_send:I

    invoke-static {v0, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x48efc9f8    # 491087.75f

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p2, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_35

    if-ne v7, v5, :cond_36

    :cond_35
    new-instance v7, Lzf0;

    const/16 v15, 0x1c

    invoke-direct {v7, v9, v15}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    const/4 v9, 0x0

    const/16 v21, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v7

    move/from16 p5, v9

    move-object/from16 p1, v13

    move/from16 p6, v21

    invoke-static/range {p1 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadSizeLimitDialogKt;->UploadSizeLimitDialog(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_1b

    :cond_37
    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-static {v12}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$20(Ld7w;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-result-object v7

    const v9, 0x48efdb34    # 491225.62f

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    if-nez v7, :cond_38

    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_38
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getUploadError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object v13

    const v15, 0x48efe462

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    if-eqz v13, :cond_3e

    const v15, -0x4bc75f3

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_3a

    if-ne v9, v5, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v15, 0x0

    goto :goto_1d

    :cond_3a
    :goto_1c
    new-instance v9, Lk0a;

    const/4 v15, 0x0

    invoke-direct {v9, v1, v7, v15}, Lk0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v9

    const v9, -0x4bc6692

    invoke-static {v0, v15, v9, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v9

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3b

    if-ne v15, v5, :cond_3c

    :cond_3b
    new-instance v15, Lk0a;

    const/4 v9, 0x1

    invoke-direct {v15, v1, v7, v9}, Lk0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;I)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v7, -0x4bc570c

    const/4 v9, 0x0

    invoke-static {v7, v0, v9}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3d

    new-instance v7, Lzf0;

    const/16 v9, 0x1d

    invoke-direct {v7, v12, v9}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/16 v12, 0xc00

    const/16 v21, 0x0

    move-object/from16 p5, v0

    move-object/from16 p4, v7

    move/from16 p6, v12

    move-object/from16 p1, v13

    move-object/from16 p3, v15

    move/from16 p7, v21

    invoke-static/range {p1 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadErrorDialogKt;->UploadErrorDialog(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_1e

    :cond_3e
    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v7}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$21(Ld7w;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V

    :goto_1e
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getUiState()Lbf80;

    move-result-object v7

    invoke-static {v7, v0, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v7

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    const v7, 0x48f03c90    # 492004.5f

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    instance-of v7, v13, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    if-eqz v7, :cond_41

    move-object v9, v13

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getNetworkState()Lio/intercom/android/sdk/m5/conversation/states/NetworkState;

    move-result-object v9

    const v12, 0x48f04a77

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_3f

    if-ne v15, v5, :cond_40

    :cond_3f
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$12$1;

    const/4 v15, 0x0

    move-object/from16 p5, v1

    move-object/from16 p4, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$12$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lmy9;)V

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    invoke-static {v0, v9, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_20

    :cond_41
    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getComposerUiEffect()Liz60;

    move-result-object v46

    if-eqz v7, :cond_42

    move-object v7, v13

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getVoiceTranscriptionState()Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    move-result-object v7

    :goto_21
    move-object/from16 v48, v7

    goto :goto_22

    :cond_42
    sget-object v7, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_21

    :goto_22
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getAmplitudeLevel()Lbf80;

    move-result-object v49

    const v7, 0x48f2a05a

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_43

    if-ne v9, v5, :cond_44

    :cond_43
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$13$1;

    invoke-direct {v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$13$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lg0q;

    const v7, 0x48f2a9c6

    const/4 v15, 0x0

    invoke-static {v0, v15, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_45

    if-ne v12, v5, :cond_46

    :cond_45
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$14$1;

    invoke-direct {v12, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$14$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, Lg0q;

    const v7, 0x48f2b4db

    const/4 v15, 0x0

    invoke-static {v0, v15, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_47

    if-ne v15, v5, :cond_48

    :cond_47
    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$15$1;

    invoke-direct {v15, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v15, Lg0q;

    const v7, 0x48f2bf00    # 497144.0f

    move-object/from16 p1, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_49

    if-ne v9, v5, :cond_4a

    :cond_49
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$16$1;

    invoke-direct {v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$16$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v9, Lg0q;

    const v7, 0x48f2c97c    # 497227.88f

    move-object/from16 p2, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4b

    if-ne v9, v5, :cond_4c

    :cond_4b
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$17$1;

    invoke-direct {v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$17$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, Lg0q;

    const v7, 0x48f2d37e

    move-object/from16 p3, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4d

    if-ne v9, v5, :cond_4e

    :cond_4d
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$18$1;

    invoke-direct {v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$18$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lg0q;

    const v7, 0x48f2ddbc    # 497389.88f

    move-object/from16 p4, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4f

    if-ne v9, v5, :cond_50

    :cond_4f
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$19$1;

    invoke-direct {v9, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$19$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v9, Lg0q;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getStreamingMessageState()Lbf80;

    move-result-object v57

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->isFinStreamingActive()Lbf80;

    move-result-object v58

    const v7, 0x48f08513

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    move/from16 p5, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez p5, :cond_52

    if-ne v7, v5, :cond_51

    goto :goto_23

    :cond_51
    move-object/from16 p5, v9

    const/4 v9, 0x0

    goto :goto_24

    :cond_52
    :goto_23
    new-instance v7, Ll0a;

    move-object/from16 p5, v9

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v7

    const v7, 0x48f090d6

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_53

    if-ne v9, v5, :cond_54

    :cond_53
    new-instance v9, Ll0a;

    const/4 v7, 0x1

    invoke-direct {v9, v1, v7}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v7, 0x48f09d20    # 492777.0f

    move-object/from16 p7, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_55

    if-ne v9, v5, :cond_56

    :cond_55
    new-instance v9, Lgz6;

    const/16 v7, 0x12

    invoke-direct {v9, v7, v1, v6}, Lgz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const v7, 0x48f0b20f

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v7, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_57

    if-ne v9, v5, :cond_58

    :cond_57
    new-instance v9, Ll0a;

    const/4 v7, 0x2

    invoke-direct {v9, v1, v7}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const v7, 0x48f0bf0c

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v7, v7, v27

    move/from16 v27, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v27, :cond_5a

    if-ne v7, v5, :cond_59

    goto :goto_25

    :cond_59
    move-object/from16 v27, v9

    goto :goto_26

    :cond_5a
    :goto_25
    new-instance v7, Lvz9;

    move-object/from16 v27, v9

    const/4 v9, 0x1

    invoke-direct {v7, v9, v3, v2}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v2, 0x48f110b8    # 493701.75f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x3

    if-nez v2, :cond_5b

    if-ne v3, v5, :cond_5c

    :cond_5b
    new-instance v3, Ll0a;

    invoke-direct {v3, v1, v9}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v2, 0x48f17108    # 494472.25f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5e

    if-ne v9, v5, :cond_5d

    goto :goto_27

    :cond_5d
    const/4 v2, 0x0

    goto :goto_28

    :cond_5e
    :goto_27
    new-instance v9, Lm0a;

    const/4 v2, 0x0

    invoke-direct {v9, v1, v2}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    const v2, 0x48f11ea3

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v2, v2, v30

    invoke-virtual {v0, v8}, Lill;->d(I)Z

    move-result v30

    or-int v2, v2, v30

    move/from16 v30, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v30, :cond_60

    if-ne v2, v5, :cond_5f

    goto :goto_29

    :cond_5f
    move-object/from16 v30, v3

    goto :goto_2a

    :cond_60
    :goto_29
    new-instance v2, Lh13;

    move-object/from16 v30, v3

    const/4 v3, 0x1

    invoke-direct {v2, v1, v8, v6, v3}, Lh13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f1446c    # 494115.38f

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_61

    if-ne v6, v5, :cond_62

    :cond_61
    new-instance v6, Lm0a;

    const/4 v3, 0x1

    invoke-direct {v6, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_62
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v3, 0x48f15479

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_63

    if-ne v8, v5, :cond_64

    :cond_63
    new-instance v8, Lm0a;

    const/4 v3, 0x2

    invoke-direct {v8, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v3, 0x48f16112

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_65

    if-ne v2, v5, :cond_66

    :cond_65
    new-instance v2, Lm0a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, 0x48f17f8c

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_67

    if-ne v2, v5, :cond_68

    :cond_67
    new-instance v2, Lm0a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, 0x48f192f7

    move-object/from16 v31, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_69

    if-ne v2, v5, :cond_6a

    :cond_69
    new-instance v2, Ll0a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f19fd5

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v32, v3

    const/4 v3, 0x5

    if-nez v32, :cond_6b

    if-ne v2, v5, :cond_6c

    :cond_6b
    new-instance v2, Ll0a;

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f1ab08    # 494936.25f

    move-object/from16 v37, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6d

    if-ne v2, v5, :cond_6e

    :cond_6d
    new-instance v2, Lm0a;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, 0x48f1b5e8    # 495023.25f

    move-object/from16 v32, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6f

    if-ne v2, v5, :cond_70

    :cond_6f
    new-instance v2, Ll0a;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f1d9d3

    move-object/from16 v38, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v39, v3

    const/4 v3, 0x7

    if-nez v39, :cond_71

    if-ne v2, v5, :cond_72

    :cond_71
    new-instance v2, Ll0a;

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_72
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f1e52d

    move-object/from16 v40, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_73

    if-ne v2, v5, :cond_74

    :cond_73
    new-instance v2, Ll0a;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f1f168    # 495499.25f

    move-object/from16 v41, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_75

    if-ne v2, v5, :cond_76

    :cond_75
    new-instance v2, Ll0a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x48f20561

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_77

    if-ne v2, v5, :cond_78

    :cond_77
    new-instance v2, Ll0a;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Ll0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    const v3, 0x48f21889

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    const/high16 v3, 0xe000000

    and-int v3, v20, v3

    move-object/from16 v43, v2

    const/high16 v2, 0x4000000

    if-ne v3, v2, :cond_79

    const/4 v2, 0x1

    goto :goto_2b

    :cond_79
    const/4 v2, 0x0

    :goto_2b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7a

    if-ne v3, v5, :cond_7b

    :cond_7a
    new-instance v3, Ls31;

    const/16 v2, 0x10

    invoke-direct {v3, v4, v2}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v2, 0x48f22938    # 495945.75f

    move-object/from16 p9, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7c

    if-ne v3, v5, :cond_7d

    :cond_7c
    new-instance v3, Lm0a;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x48f236c4    # 496054.12f

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7f

    if-ne v3, v5, :cond_7e

    goto :goto_2c

    :cond_7e
    const/4 v2, 0x0

    goto :goto_2d

    :cond_7f
    :goto_2c
    new-instance v3, Ln0a;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, Ln0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v44, v3

    check-cast v44, Lkotlin/jvm/functions/Function2;

    const v3, 0x48f25070    # 496259.5f

    invoke-static {v0, v2, v3, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_80

    if-ne v2, v5, :cond_81

    :cond_80
    new-instance v2, Lm0a;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lm0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_81
    move-object/from16 v45, v2

    check-cast v45, Lkotlin/jvm/functions/Function0;

    const v2, 0x48f2666d

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lrl6;->B(Lill;ZILio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_82

    if-ne v3, v5, :cond_83

    :cond_82
    new-instance v3, Ln0a;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Ln0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_83
    move-object/from16 v47, v3

    check-cast v47, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    move-object/from16 v50, p1

    check-cast v50, Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v12

    check-cast v51, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v15

    check-cast v52, Lkotlin/jvm/functions/Function0;

    move-object/from16 v53, p2

    check-cast v53, Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, p3

    check-cast v54, Lkotlin/jvm/functions/Function1;

    move-object/from16 v55, p4

    check-cast v55, Lkotlin/jvm/functions/Function1;

    move-object/from16 v56, p5

    check-cast v56, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v20, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v3, v20, 0x6

    const v5, 0xe000

    and-int/2addr v3, v5

    shl-int/lit8 v12, v20, 0x9

    const/high16 v15, 0x380000

    and-int/2addr v12, v15

    or-int v61, v3, v12

    shr-int/lit8 v3, v20, 0x9

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v12, v20, 0xc

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v3, v12

    const/16 v24, 0x6

    shr-int/lit8 v12, v20, 0x6

    and-int/2addr v5, v12

    or-int v62, v3, v5

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v15, p6

    move-object/from16 v59, v0

    move/from16 v60, v2

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v39, v16

    move-object/from16 v12, v23

    move-object/from16 v17, v25

    move-object/from16 v25, v29

    move-object/from16 v20, v30

    move-object/from16 v30, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v43

    move-object/from16 v16, p7

    move-object/from16 v23, v6

    move-object/from16 v29, v18

    move-object/from16 v43, v22

    move-object/from16 v18, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v38

    move-object/from16 v38, v41

    move-object/from16 v41, p9

    move-object/from16 v22, v19

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v66}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V

    move-object/from16 v23, v12

    move-object v9, v4

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    move-object/from16 v4, v28

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    :goto_2e
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_84

    new-instance v0, Lo0a;

    invoke-direct/range {v0 .. v11}, Lo0a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_84
    return-void
.end method

.method private static final ConversationScreen$arePushNotificationsEnabled(Landroid/content/Context;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method private static final ConversationScreen$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$100$lambda$99(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updatePushNotificationsBanner(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$101(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$11$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$13$lambda$12(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$16$lambda$15()Ld7w;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreen$lambda$17(Ld7w;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$18(Ld7w;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ConversationScreen$lambda$20(Ld7w;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$21(Ld7w;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ConversationScreen$lambda$23$lambda$22()Ld7w;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreen$lambda$24(Ld7w;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$25(Ld7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ConversationScreen$lambda$28$lambda$27(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ld7w;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$24(Ld7w;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$24(Ld7w;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMediaData(Lio/intercom/android/sdk/m5/upload/data/MediaData;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$25(Ld7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$32$lambda$31(Lrtg;)Lqtg;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$lambda$32$lambda$31$$inlined$onDispose$1;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreen$lambda$32$lambda$31$$inlined$onDispose$1;-><init>()V

    return-object p0
.end method

.method private static final ConversationScreen$lambda$34$lambda$33(Ld7w;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$18(Ld7w;Lkotlin/Pair;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$41$lambda$36$lambda$35(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->retryMediaItemUpload(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$41$lambda$38$lambda$37(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->deleteMediaUploadItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$41$lambda$40$lambda$39(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$21(Ld7w;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreen$lambda$51$lambda$50(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onSuggestionClick(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$53$lambda$52(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onReplyOptionClicked(Lio/intercom/android/sdk/models/ReplyOption;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$55$lambda$54(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$arePushNotificationsEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p2, p3, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->sendMessage(Ljava/lang/String;Ljava/util/List;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$57$lambda$56(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onInputChange(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$59$lambda$58(Lcnt;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;

    invoke-direct {v4, v0, v1, v3, v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$25(Ld7w;Lio/intercom/android/sdk/m5/upload/data/MediaData$Gif;)V

    new-instance v5, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    sget-object p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/gif"

    invoke-virtual {p1, v0, v1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->network(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    move-result-object p1

    invoke-static {p1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v12, 0x36

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v5, p1}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$61$lambda$60(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onGifSearchQueryChange(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$63$lambda$62(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->loadGifs()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$66$lambda$65(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ILandroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p2, v4, v2, v3}, Lio/intercom/android/sdk/m5/conversation/utils/URIExtensionsKt;->getMediaData$default(Landroid/net/Uri;Landroid/content/Context;ZILjava/lang/Object;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->uploadMediaItems(Ljava/util/List;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$68$lambda$67(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$MediaInput;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$MediaInput;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$70$lambda$69(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->showMediaItemsLimitDialog()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$72$lambda$71(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$TeammatePresence;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$TeammatePresence;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$74$lambda$73(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryClick()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$76$lambda$75(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryMessageClicked(Lio/intercom/android/sdk/models/Part;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$78$lambda$77(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onRetryMediaClicked(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$80$lambda$79(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onTyping()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$82$lambda$81(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getAttribute()Lio/intercom/android/sdk/models/Attribute;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->getPartId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onSubmitAttribute(Lio/intercom/android/sdk/models/Attribute;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$84$lambda$83(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->trackClickedInput(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$86$lambda$85(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->trackMetric(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$88$lambda$87(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onConversationScrolled(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$9$lambda$8(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$90$lambda$89(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onJumpToBottomButtonClicked(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$92$lambda$91(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$94$lambda$93(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onPrivacyNoticeDismissed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$96$lambda$95(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;

    invoke-direct {v0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->updateBottomSheet(Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreen$lambda$98$lambda$97(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onReportAiAnswer()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ConversationScreenContent(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
            "Lok70;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/ReplyOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Part;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lsuq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Source;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Liz60;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            "Lbf80;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lbf80;",
            "Lbf80;",
            "Llr8;",
            "IIIIIII)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v0, p48

    move/from16 v2, p49

    move/from16 v3, p50

    move/from16 v4, p51

    move/from16 v5, p52

    move/from16 v6, p53

    move/from16 v7, p54

    move-object/from16 v8, p47

    check-cast v8, Lill;

    const v9, -0x5e2db512

    invoke-virtual {v8, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_0

    or-int/lit8 v12, v0, 0x6

    move v13, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-virtual {v8, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v0

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v13, v0

    :goto_1
    and-int/lit8 v14, v6, 0x2

    const/16 v16, 0x20

    if-eqz v14, :cond_3

    or-int/lit8 v13, v13, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_6

    and-int/lit8 v14, v0, 0x40

    if-nez v14, :cond_4

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_5

    move/from16 v14, v16

    goto :goto_3

    :cond_5
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v13, v14

    :cond_6
    :goto_4
    and-int/lit8 v14, v6, 0x4

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v14, :cond_8

    or-int/lit16 v13, v13, 0x180

    :cond_7
    move-object/from16 v11, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_7

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_5

    :cond_9
    move/from16 v19, v17

    :goto_5
    or-int v13, v13, v19

    :goto_6
    and-int/lit8 v19, v6, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_a
    move-object/from16 v10, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v21

    goto :goto_7

    :cond_c
    move/from16 v23, v20

    :goto_7
    or-int v13, v13, v23

    :goto_8
    and-int/lit8 v23, v6, 0x10

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v23, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_d
    move-object/from16 v15, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_d

    move-object/from16 v15, p4

    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v27, v25

    goto :goto_9

    :cond_f
    move/from16 v27, v24

    :goto_9
    or-int v13, v13, v27

    :goto_a
    and-int/lit8 v27, v6, 0x20

    const/high16 v28, 0x10000

    const/high16 v29, 0x30000

    if-eqz v27, :cond_11

    or-int v13, v13, v29

    move-object/from16 v0, p5

    :cond_10
    const/high16 v30, 0x20000

    goto :goto_c

    :cond_11
    and-int v30, p48, v29

    move-object/from16 v0, p5

    if-nez v30, :cond_10

    const/high16 v30, 0x20000

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    move/from16 v31, v30

    goto :goto_b

    :cond_12
    move/from16 v31, v28

    :goto_b
    or-int v13, v13, v31

    :goto_c
    and-int/lit8 v31, v6, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    const/high16 v34, 0x180000

    if-eqz v31, :cond_13

    or-int v13, v13, v34

    move-object/from16 v0, p6

    goto :goto_e

    :cond_13
    and-int v35, p48, v34

    move-object/from16 v0, p6

    if-nez v35, :cond_15

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v33

    goto :goto_d

    :cond_14
    move/from16 v35, v32

    :goto_d
    or-int v13, v13, v35

    :cond_15
    :goto_e
    and-int/lit16 v0, v6, 0x80

    const/high16 v35, 0x400000

    move/from16 v36, v0

    const/high16 v37, 0xc00000

    if-eqz v36, :cond_17

    or-int v13, v13, v37

    move-object/from16 v0, p7

    :cond_16
    const/high16 v38, 0x800000

    goto :goto_10

    :cond_17
    and-int v38, p48, v37

    move-object/from16 v0, p7

    if-nez v38, :cond_16

    const/high16 v38, 0x800000

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    move/from16 v39, v38

    goto :goto_f

    :cond_18
    move/from16 v39, v35

    :goto_f
    or-int v13, v13, v39

    :goto_10
    and-int/lit16 v0, v6, 0x100

    const/high16 v39, 0x2000000

    const/high16 v40, 0x4000000

    const/high16 v41, 0x6000000

    if-eqz v0, :cond_1a

    or-int v13, v13, v41

    :cond_19
    move/from16 v42, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v42, p48, v41

    if-nez v42, :cond_19

    move/from16 v42, v0

    move-object/from16 v0, p8

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1b

    move/from16 v43, v40

    goto :goto_11

    :cond_1b
    move/from16 v43, v39

    :goto_11
    or-int v13, v13, v43

    :goto_12
    and-int/lit16 v0, v6, 0x200

    const/high16 v43, 0x10000000

    const/high16 v44, 0x20000000

    const/high16 v45, 0x30000000

    if-eqz v0, :cond_1d

    or-int v13, v13, v45

    :cond_1c
    move/from16 v46, v0

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1d
    and-int v46, p48, v45

    if-nez v46, :cond_1c

    move/from16 v46, v0

    move-object/from16 v0, p9

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_1e

    move/from16 v47, v44

    goto :goto_13

    :cond_1e
    move/from16 v47, v43

    :goto_13
    or-int v13, v13, v47

    :goto_14
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v47, v2, 0x6

    move/from16 v48, v47

    move/from16 v47, v0

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1f
    and-int/lit8 v47, v2, 0x6

    if-nez v47, :cond_21

    move/from16 v47, v0

    move-object/from16 v0, p10

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_20

    const/16 v48, 0x4

    goto :goto_15

    :cond_20
    const/16 v48, 0x2

    :goto_15
    or-int v48, v2, v48

    goto :goto_16

    :cond_21
    move/from16 v47, v0

    move-object/from16 v0, p10

    move/from16 v48, v2

    :goto_16
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v48, v48, 0x30

    move/from16 v49, v0

    :goto_17
    move/from16 v0, v48

    goto :goto_19

    :cond_22
    and-int/lit8 v49, v2, 0x30

    if-nez v49, :cond_24

    move/from16 v49, v0

    move-object/from16 v0, p11

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_23

    move/from16 v50, v16

    goto :goto_18

    :cond_23
    const/16 v50, 0x10

    :goto_18
    or-int v48, v48, v50

    goto :goto_17

    :cond_24
    move/from16 v49, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v1, v6, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_25
    move/from16 v48, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, p12

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_26

    move/from16 v50, v18

    goto :goto_1a

    :cond_26
    move/from16 v50, v17

    :goto_1a
    or-int v48, v48, v50

    :goto_1b
    move/from16 v0, v48

    goto :goto_1c

    :cond_27
    move-object/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v48, v1

    and-int/lit16 v1, v6, 0x2000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1f

    :cond_28
    move/from16 v50, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2a

    move-object/from16 v0, p13

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_29

    move/from16 v51, v21

    goto :goto_1d

    :cond_29
    move/from16 v51, v20

    :goto_1d
    or-int v50, v50, v51

    :goto_1e
    move/from16 v0, v50

    goto :goto_1f

    :cond_2a
    move-object/from16 v0, p13

    goto :goto_1e

    :goto_1f
    move/from16 v50, v1

    and-int/lit16 v1, v6, 0x4000

    if-eqz v1, :cond_2c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v51, v0

    :cond_2b
    move-object/from16 v0, p14

    goto :goto_21

    :cond_2c
    move/from16 v51, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_2d

    move/from16 v52, v25

    goto :goto_20

    :cond_2d
    move/from16 v52, v24

    :goto_20
    or-int v51, v51, v52

    :goto_21
    const v52, 0x8000

    and-int v53, v6, v52

    if-eqz v53, :cond_2e

    or-int v51, v51, v29

    move-object/from16 v0, p15

    goto :goto_23

    :cond_2e
    and-int v54, v2, v29

    move-object/from16 v0, p15

    if-nez v54, :cond_30

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_2f

    move/from16 v54, v30

    goto :goto_22

    :cond_2f
    move/from16 v54, v28

    :goto_22
    or-int v51, v51, v54

    :cond_30
    :goto_23
    and-int v54, v6, v28

    if-eqz v54, :cond_31

    or-int v51, v51, v34

    move-object/from16 v11, p16

    goto :goto_25

    :cond_31
    and-int v54, v2, v34

    move-object/from16 v11, p16

    if-nez v54, :cond_33

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_32

    move/from16 v54, v33

    goto :goto_24

    :cond_32
    move/from16 v54, v32

    :goto_24
    or-int v51, v51, v54

    :cond_33
    :goto_25
    and-int v54, v6, v30

    if-eqz v54, :cond_34

    or-int v51, v51, v37

    move-object/from16 v0, p17

    goto :goto_27

    :cond_34
    and-int v55, v2, v37

    move-object/from16 v0, p17

    if-nez v55, :cond_36

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_35

    move/from16 v55, v38

    goto :goto_26

    :cond_35
    move/from16 v55, v35

    :goto_26
    or-int v51, v51, v55

    :cond_36
    :goto_27
    const/high16 v55, 0x40000

    and-int v55, v6, v55

    if-eqz v55, :cond_37

    or-int v51, v51, v41

    move-object/from16 v0, p18

    goto :goto_29

    :cond_37
    and-int v56, v2, v41

    move-object/from16 v0, p18

    if-nez v56, :cond_39

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v56

    if-eqz v56, :cond_38

    move/from16 v56, v40

    goto :goto_28

    :cond_38
    move/from16 v56, v39

    :goto_28
    or-int v51, v51, v56

    :cond_39
    :goto_29
    and-int v56, v6, v32

    if-eqz v56, :cond_3a

    or-int v51, v51, v45

    move-object/from16 v0, p19

    goto :goto_2b

    :cond_3a
    and-int v57, v2, v45

    move-object/from16 v0, p19

    if-nez v57, :cond_3c

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_3b

    move/from16 v57, v44

    goto :goto_2a

    :cond_3b
    move/from16 v57, v43

    :goto_2a
    or-int v51, v51, v57

    :cond_3c
    :goto_2b
    and-int v57, v6, v33

    if-eqz v57, :cond_3d

    or-int/lit8 v58, v3, 0x6

    move-object/from16 v0, p20

    goto :goto_2d

    :cond_3d
    and-int/lit8 v58, v3, 0x6

    move-object/from16 v0, p20

    if-nez v58, :cond_3f

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v58

    if-eqz v58, :cond_3e

    const/16 v58, 0x4

    goto :goto_2c

    :cond_3e
    const/16 v58, 0x2

    :goto_2c
    or-int v58, v3, v58

    goto :goto_2d

    :cond_3f
    move/from16 v58, v3

    :goto_2d
    const/high16 v59, 0x200000

    and-int v59, v6, v59

    if-eqz v59, :cond_41

    or-int/lit8 v58, v58, 0x30

    :cond_40
    :goto_2e
    move/from16 v0, v58

    goto :goto_30

    :cond_41
    and-int/lit8 v60, v3, 0x30

    move-object/from16 v0, p21

    if-nez v60, :cond_40

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v60

    if-eqz v60, :cond_42

    move/from16 v60, v16

    goto :goto_2f

    :cond_42
    const/16 v60, 0x10

    :goto_2f
    or-int v58, v58, v60

    goto :goto_2e

    :goto_30
    and-int v58, v6, v38

    if-eqz v58, :cond_43

    or-int/lit16 v0, v0, 0xc00

    goto :goto_33

    :cond_43
    move/from16 v60, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_45

    move-object/from16 v0, p23

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v61

    if-eqz v61, :cond_44

    move/from16 v61, v21

    goto :goto_31

    :cond_44
    move/from16 v61, v20

    :goto_31
    or-int v60, v60, v61

    :goto_32
    move/from16 v0, v60

    goto :goto_33

    :cond_45
    move-object/from16 v0, p23

    goto :goto_32

    :goto_33
    const/high16 v60, 0x1000000

    and-int v60, v6, v60

    if-eqz v60, :cond_47

    or-int/lit16 v0, v0, 0x6000

    move/from16 v61, v0

    :cond_46
    move-object/from16 v0, p24

    goto :goto_35

    :cond_47
    move/from16 v61, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_46

    move-object/from16 v0, p24

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v62

    if-eqz v62, :cond_48

    move/from16 v62, v25

    goto :goto_34

    :cond_48
    move/from16 v62, v24

    :goto_34
    or-int v61, v61, v62

    :goto_35
    and-int v62, v6, v39

    if-eqz v62, :cond_49

    or-int v61, v61, v29

    move-object/from16 v0, p25

    goto :goto_37

    :cond_49
    and-int v63, v3, v29

    move-object/from16 v0, p25

    if-nez v63, :cond_4b

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v63

    if-eqz v63, :cond_4a

    move/from16 v63, v30

    goto :goto_36

    :cond_4a
    move/from16 v63, v28

    :goto_36
    or-int v61, v61, v63

    :cond_4b
    :goto_37
    and-int v63, v6, v40

    if-eqz v63, :cond_4c

    or-int v61, v61, v34

    move-object/from16 v0, p26

    goto :goto_39

    :cond_4c
    and-int v64, v3, v34

    move-object/from16 v0, p26

    if-nez v64, :cond_4e

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_4d

    move/from16 v64, v33

    goto :goto_38

    :cond_4d
    move/from16 v64, v32

    :goto_38
    or-int v61, v61, v64

    :cond_4e
    :goto_39
    const/high16 v64, 0x8000000

    and-int v64, v6, v64

    if-eqz v64, :cond_4f

    or-int v61, v61, v37

    move-object/from16 v0, p27

    goto :goto_3b

    :cond_4f
    and-int v64, v3, v37

    move-object/from16 v0, p27

    if-nez v64, :cond_51

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_50

    move/from16 v64, v38

    goto :goto_3a

    :cond_50
    move/from16 v64, v35

    :goto_3a
    or-int v61, v61, v64

    :cond_51
    :goto_3b
    and-int v64, v6, v43

    if-eqz v64, :cond_52

    or-int v61, v61, v41

    move-object/from16 v11, p28

    goto :goto_3d

    :cond_52
    and-int v64, v3, v41

    move-object/from16 v11, p28

    if-nez v64, :cond_54

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_53

    move/from16 v64, v40

    goto :goto_3c

    :cond_53
    move/from16 v64, v39

    :goto_3c
    or-int v61, v61, v64

    :cond_54
    :goto_3d
    and-int v64, v6, v44

    if-eqz v64, :cond_55

    or-int v61, v61, v45

    move-object/from16 v0, p29

    goto :goto_3f

    :cond_55
    and-int v65, v3, v45

    move-object/from16 v0, p29

    if-nez v65, :cond_57

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v65

    if-eqz v65, :cond_56

    move/from16 v65, v44

    goto :goto_3e

    :cond_56
    move/from16 v65, v43

    :goto_3e
    or-int v61, v61, v65

    :cond_57
    :goto_3f
    and-int/lit8 v65, v4, 0x6

    const/high16 v66, 0x40000000    # 2.0f

    if-nez v65, :cond_59

    and-int v65, v6, v66

    move-object/from16 v0, p30

    if-nez v65, :cond_58

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v65

    if-eqz v65, :cond_58

    const/16 v65, 0x4

    goto :goto_40

    :cond_58
    const/16 v65, 0x2

    :goto_40
    or-int v65, v4, v65

    goto :goto_41

    :cond_59
    move-object/from16 v0, p30

    move/from16 v65, v4

    :goto_41
    and-int/lit8 v67, v7, 0x1

    if-eqz v67, :cond_5b

    or-int/lit8 v65, v65, 0x30

    :cond_5a
    :goto_42
    move/from16 v0, v65

    goto :goto_44

    :cond_5b
    and-int/lit8 v68, v4, 0x30

    move-object/from16 v0, p31

    if-nez v68, :cond_5a

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v68

    if-eqz v68, :cond_5c

    move/from16 v68, v16

    goto :goto_43

    :cond_5c
    const/16 v68, 0x10

    :goto_43
    or-int v65, v65, v68

    goto :goto_42

    :goto_44
    and-int/lit8 v65, v7, 0x2

    if-eqz v65, :cond_5d

    or-int/lit16 v0, v0, 0x180

    goto :goto_47

    :cond_5d
    move/from16 v68, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5f

    move-object/from16 v0, p32

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v69

    if-eqz v69, :cond_5e

    move/from16 v69, v18

    goto :goto_45

    :cond_5e
    move/from16 v69, v17

    :goto_45
    or-int v68, v68, v69

    :goto_46
    move/from16 v0, v68

    goto :goto_47

    :cond_5f
    move-object/from16 v0, p32

    goto :goto_46

    :goto_47
    and-int/lit8 v68, v7, 0x4

    if-eqz v68, :cond_60

    or-int/lit16 v0, v0, 0xc00

    goto :goto_4a

    :cond_60
    move/from16 v69, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_62

    move-object/from16 v0, p33

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v70

    if-eqz v70, :cond_61

    move/from16 v70, v21

    goto :goto_48

    :cond_61
    move/from16 v70, v20

    :goto_48
    or-int v69, v69, v70

    :goto_49
    move/from16 v0, v69

    goto :goto_4a

    :cond_62
    move-object/from16 v0, p33

    goto :goto_49

    :goto_4a
    and-int/lit8 v69, v7, 0x8

    if-eqz v69, :cond_64

    or-int/lit16 v0, v0, 0x6000

    move/from16 v70, v0

    :cond_63
    move-object/from16 v0, p34

    goto :goto_4c

    :cond_64
    move/from16 v70, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_63

    move-object/from16 v0, p34

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v71

    if-eqz v71, :cond_65

    move/from16 v71, v25

    goto :goto_4b

    :cond_65
    move/from16 v71, v24

    :goto_4b
    or-int v70, v70, v71

    :goto_4c
    and-int/lit8 v71, v7, 0x10

    if-eqz v71, :cond_66

    or-int v70, v70, v29

    move-object/from16 v0, p35

    goto :goto_4e

    :cond_66
    and-int v72, v4, v29

    move-object/from16 v0, p35

    if-nez v72, :cond_68

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v72

    if-eqz v72, :cond_67

    move/from16 v72, v30

    goto :goto_4d

    :cond_67
    move/from16 v72, v28

    :goto_4d
    or-int v70, v70, v72

    :cond_68
    :goto_4e
    and-int v37, v4, v37

    if-nez v37, :cond_6a

    and-int/lit8 v37, v7, 0x40

    move-object/from16 v0, p37

    if-nez v37, :cond_69

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_69

    move/from16 v37, v38

    goto :goto_4f

    :cond_69
    move/from16 v37, v35

    :goto_4f
    or-int v70, v70, v37

    goto :goto_50

    :cond_6a
    move-object/from16 v0, p37

    :goto_50
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_6c

    or-int v70, v70, v41

    :cond_6b
    move/from16 v37, v0

    move-object/from16 v0, p38

    goto :goto_51

    :cond_6c
    and-int v37, v4, v41

    if-nez v37, :cond_6b

    move/from16 v37, v0

    move-object/from16 v0, p38

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_6d

    move/from16 v39, v40

    :cond_6d
    or-int v70, v70, v39

    :goto_51
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_6f

    or-int v70, v70, v45

    :cond_6e
    move/from16 v39, v0

    move-object/from16 v0, p39

    goto :goto_52

    :cond_6f
    and-int v39, v4, v45

    if-nez v39, :cond_6e

    move/from16 v39, v0

    move-object/from16 v0, p39

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_70

    move/from16 v43, v44

    :cond_70
    or-int v70, v70, v43

    :goto_52
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_71

    or-int/lit8 v40, v5, 0x6

    move/from16 v41, v40

    move/from16 v40, v0

    move-object/from16 v0, p40

    goto :goto_54

    :cond_71
    and-int/lit8 v40, v5, 0x6

    if-nez v40, :cond_73

    move/from16 v40, v0

    move-object/from16 v0, p40

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_72

    const/16 v41, 0x4

    goto :goto_53

    :cond_72
    const/16 v41, 0x2

    :goto_53
    or-int v41, v5, v41

    goto :goto_54

    :cond_73
    move/from16 v40, v0

    move-object/from16 v0, p40

    move/from16 v41, v5

    :goto_54
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_74

    or-int/lit8 v41, v41, 0x30

    move/from16 v43, v0

    :goto_55
    move/from16 v0, v41

    goto :goto_57

    :cond_74
    and-int/lit8 v43, v5, 0x30

    if-nez v43, :cond_76

    move/from16 v43, v0

    move-object/from16 v0, p41

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_75

    goto :goto_56

    :cond_75
    const/16 v16, 0x10

    :goto_56
    or-int v41, v41, v16

    goto :goto_55

    :cond_76
    move/from16 v43, v0

    move-object/from16 v0, p41

    goto :goto_55

    :goto_57
    move/from16 v16, v1

    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_77

    or-int/lit16 v0, v0, 0x180

    goto :goto_58

    :cond_77
    move/from16 v41, v0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_79

    move-object/from16 v0, p42

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_78

    move/from16 v17, v18

    :cond_78
    or-int v17, v41, v17

    move/from16 v0, v17

    goto :goto_58

    :cond_79
    move-object/from16 v0, p42

    move/from16 v0, v41

    :goto_58
    move/from16 v17, v1

    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_7a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5a

    :cond_7a
    move/from16 v18, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_7c

    move-object/from16 v0, p43

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_7b

    move/from16 v20, v21

    :cond_7b
    or-int v18, v18, v20

    :goto_59
    move/from16 v0, v18

    goto :goto_5a

    :cond_7c
    move-object/from16 v0, p43

    goto :goto_59

    :goto_5a
    move/from16 v18, v1

    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_7e

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    :cond_7d
    move-object/from16 v0, p44

    goto :goto_5b

    :cond_7e
    move/from16 v20, v0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7d

    move-object/from16 v0, p44

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7f

    move/from16 v24, v25

    :cond_7f
    or-int v20, v20, v24

    :goto_5b
    and-int v21, v5, v29

    if-nez v21, :cond_82

    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_80

    move-object/from16 v0, p45

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_81

    move/from16 v28, v30

    goto :goto_5c

    :cond_80
    move-object/from16 v0, p45

    :cond_81
    :goto_5c
    or-int v20, v20, v28

    goto :goto_5d

    :cond_82
    move-object/from16 v0, p45

    :goto_5d
    and-int v21, v5, v34

    if-nez v21, :cond_84

    and-int v21, v7, v52

    move-object/from16 v0, p46

    if-nez v21, :cond_83

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_83

    move/from16 v32, v33

    :cond_83
    or-int v20, v20, v32

    goto :goto_5e

    :cond_84
    move-object/from16 v0, p46

    :goto_5e
    const v21, 0x12492493

    and-int v13, v13, v21

    const v0, 0x12492492

    if-ne v13, v0, :cond_86

    and-int v13, v51, v21

    if-ne v13, v0, :cond_86

    const v0, 0x12492413

    and-int v0, v61, v0

    const v13, 0x12492412

    if-ne v0, v13, :cond_86

    const v0, 0x12412493

    and-int v0, v70, v0

    const v13, 0x12412492

    if-ne v0, v13, :cond_86

    const v0, 0x92493

    and-int v0, v20, v0

    const v13, 0x92492

    if-ne v0, v13, :cond_86

    invoke-virtual {v8}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_5f

    :cond_85
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v73, v8

    move-object v4, v10

    move-object v1, v12

    move-object v5, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    goto/16 :goto_b5

    :cond_86
    :goto_5f
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v0, p48, 0x1

    const v20, -0x1c00001

    sget-object v11, Lnav;->a:Lnav;

    move-object/from16 v24, v11

    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v0, :cond_8a

    invoke-virtual {v8}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_60

    :cond_87
    invoke-virtual {v8}, Lill;->Z()V

    and-int v0, v6, v66

    if-eqz v0, :cond_88

    and-int/lit8 v70, v70, -0xf

    :cond_88
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_89

    and-int v70, v70, v20

    :cond_89
    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v33, p9

    move-object/from16 v34, p11

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v39, p15

    move-object/from16 v40, p17

    move-object/from16 v41, p18

    move-object/from16 v42, p19

    move-object/from16 v43, p20

    move-object/from16 v44, p21

    move-object/from16 v45, p22

    move-object/from16 v46, p23

    move-object/from16 v47, p24

    move-object/from16 v13, p25

    move-object/from16 v48, p26

    move-object/from16 v49, p29

    move-object/from16 v14, p30

    move-object/from16 v50, p31

    move-object/from16 v51, p32

    move-object/from16 v52, p33

    move-object/from16 v53, p34

    move-object/from16 v54, p36

    move-object/from16 v55, p37

    move-object/from16 v56, p38

    move-object/from16 v57, p39

    move-object/from16 v58, p40

    move-object/from16 v59, p41

    move-object/from16 v60, p42

    move-object/from16 v62, p43

    move-object/from16 v63, p44

    move-object/from16 v64, p45

    move-object/from16 v65, p46

    move-object/from16 v31, v10

    move-object v0, v12

    move-object/from16 v32, v15

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v15, p35

    goto/16 :goto_a8

    :cond_8a
    :goto_60
    if-eqz v9, :cond_8b

    move-object/from16 v12, v24

    :cond_8b
    if-eqz v14, :cond_8d

    const v0, 0x601a8ec9

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8c

    new-instance v0, Lok70;

    invoke-direct {v0}, Lok70;-><init>()V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v0, Lok70;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_61

    :cond_8d
    move-object/from16 v0, p2

    :goto_61
    if-eqz v19, :cond_8f

    const v9, 0x601a994b

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_8e

    new-instance v9, Lkz9;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_62

    :cond_8f
    move-object v9, v10

    :goto_62
    const/4 v10, 0x7

    if-eqz v23, :cond_91

    const v14, 0x601a9f4b

    invoke-virtual {v8, v14}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_90

    new-instance v14, Lkz9;

    invoke-direct {v14, v10}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_63

    :cond_91
    move-object v14, v15

    :goto_63
    if-eqz v27, :cond_93

    const v15, 0x601aa774

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_92

    new-instance v15, Lxq8;

    const/4 v13, 0x6

    invoke-direct {v15, v13}, Lxq8;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_92
    move-object v13, v15

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_64

    :cond_93
    move-object/from16 v13, p5

    :goto_64
    if-eqz v31, :cond_95

    const v15, 0x601aaf2b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_94

    new-instance v15, Lkz9;

    const/16 v10, 0xf

    invoke-direct {v15, v10}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_94
    move-object v10, v15

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_65

    :cond_95
    move-object/from16 v10, p6

    :goto_65
    if-eqz v36, :cond_97

    const v15, 0x601ab3eb

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_96

    new-instance v15, Lkz9;

    move-object/from16 p2, v0

    const/16 v0, 0x10

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_96
    move-object/from16 p2, v0

    :goto_66
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_67

    :cond_97
    move-object/from16 p2, v0

    move-object/from16 v0, p7

    :goto_67
    if-eqz v42, :cond_99

    const v15, 0x601aba4b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_98

    new-instance v15, Lkz9;

    move-object/from16 p3, v0

    const/16 v0, 0x11

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_68

    :cond_98
    move-object/from16 p3, v0

    :goto_68
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_69

    :cond_99
    move-object/from16 p3, v0

    move-object/from16 v0, p8

    :goto_69
    if-eqz v46, :cond_9b

    const v15, 0x601abf6b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_9a

    new-instance v15, Lh0a;

    move-object/from16 p5, v0

    const/4 v0, 0x5

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_9a
    move-object/from16 p5, v0

    :goto_6a
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_6b

    :cond_9b
    move-object/from16 p5, v0

    move-object/from16 v0, p9

    :goto_6b
    if-eqz v47, :cond_9d

    const v15, 0x601ac5eb

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_9c

    new-instance v15, Lkz9;

    move-object/from16 p6, v0

    const/16 v0, 0x12

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_9c
    move-object/from16 p6, v0

    :goto_6c
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_6d

    :cond_9d
    move-object/from16 p6, v0

    move-object/from16 v0, p10

    :goto_6d
    if-eqz v49, :cond_9f

    const v15, 0x601acb4b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_9e

    new-instance v15, Lh0a;

    move-object/from16 p7, v0

    const/4 v0, 0x6

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_9e
    move-object/from16 p7, v0

    :goto_6e
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_6f

    :cond_9f
    move-object/from16 p7, v0

    move-object/from16 v0, p11

    :goto_6f
    if-eqz v48, :cond_a1

    const v15, 0x601ad12b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a0

    new-instance v15, Lh0a;

    move-object/from16 p8, v0

    const/4 v0, 0x7

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_70

    :cond_a0
    move-object/from16 p8, v0

    :goto_70
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_71

    :cond_a1
    move-object/from16 p8, v0

    move-object/from16 v0, p12

    :goto_71
    if-eqz v50, :cond_a3

    const v15, 0x601ad5cb

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a2

    new-instance v15, Lh0a;

    move-object/from16 p9, v0

    const/16 v0, 0x8

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_72

    :cond_a2
    move-object/from16 p9, v0

    :goto_72
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_73

    :cond_a3
    move-object/from16 p9, v0

    move-object/from16 v0, p13

    :goto_73
    if-eqz v16, :cond_a5

    const v15, 0x601ada0b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a4

    new-instance v15, Lh0a;

    move-object/from16 p11, v0

    const/16 v0, 0xa

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_74

    :cond_a4
    move-object/from16 p11, v0

    :goto_74
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_75

    :cond_a5
    move-object/from16 p11, v0

    move-object/from16 v0, p14

    :goto_75
    if-eqz v53, :cond_a7

    const v15, 0x601ade6b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a6

    new-instance v15, Lh0a;

    move-object/from16 p13, v0

    const/16 v0, 0xc

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_76

    :cond_a6
    move-object/from16 p13, v0

    :goto_76
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_77

    :cond_a7
    move-object/from16 p13, v0

    move-object/from16 v0, p15

    :goto_77
    if-eqz v54, :cond_a9

    const v15, 0x601ae9ab

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a8

    new-instance v15, Lkz9;

    move-object/from16 p14, v0

    const/16 v0, 0x14

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_78

    :cond_a8
    move-object/from16 p14, v0

    :goto_78
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_79

    :cond_a9
    move-object/from16 p14, v0

    move-object/from16 v0, p17

    :goto_79
    if-eqz v55, :cond_ab

    const v15, 0x601af36b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_aa

    new-instance v15, Lkz9;

    move-object/from16 p15, v0

    const/16 v0, 0x19

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_aa
    move-object/from16 p15, v0

    :goto_7a
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_7b

    :cond_ab
    move-object/from16 p15, v0

    move-object/from16 v0, p18

    :goto_7b
    if-eqz v56, :cond_ad

    const v15, 0x601af74b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_ac

    new-instance v15, Lh0a;

    move-object/from16 p17, v0

    const/16 v0, 0x10

    invoke-direct {v15, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_ac
    move-object/from16 p17, v0

    :goto_7c
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_7d

    :cond_ad
    move-object/from16 p17, v0

    move-object/from16 v0, p19

    :goto_7d
    if-eqz v57, :cond_af

    const v15, 0x601afdeb

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_ae

    new-instance v15, Lkz9;

    move-object/from16 p19, v0

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_ae
    move-object/from16 p19, v0

    :goto_7e
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_7f

    :cond_af
    move-object/from16 p19, v0

    move-object/from16 v0, p20

    :goto_7f
    if-eqz v59, :cond_b1

    const v15, 0x601b038b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b0

    new-instance v15, Lvt8;

    move-object/from16 p20, v0

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_80

    :cond_b0
    move-object/from16 p20, v0

    :goto_80
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_81

    :cond_b1
    move-object/from16 p20, v0

    move-object/from16 v0, p21

    :goto_81
    and-int v15, v6, v35

    if-eqz v15, :cond_b3

    const v15, 0x601b086b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b2

    new-instance v15, Lkz9;

    move-object/from16 p18, v0

    const/4 v0, 0x5

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_82

    :cond_b2
    move-object/from16 p18, v0

    :goto_82
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_83

    :cond_b3
    move-object/from16 p18, v0

    move-object/from16 v0, p22

    :goto_83
    if-eqz v58, :cond_b5

    const v15, 0x601b0eab

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b4

    new-instance v15, Lkz9;

    move-object/from16 p21, v0

    const/4 v0, 0x6

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_84

    :cond_b4
    move-object/from16 p21, v0

    :goto_84
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_85

    :cond_b5
    move-object/from16 p21, v0

    move-object/from16 v0, p23

    :goto_85
    if-eqz v60, :cond_b7

    const v15, 0x601b148b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b6

    new-instance v15, Lkz9;

    move-object/from16 p22, v0

    const/16 v0, 0x8

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_86

    :cond_b6
    move-object/from16 p22, v0

    :goto_86
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_87

    :cond_b7
    move-object/from16 p22, v0

    move-object/from16 v0, p24

    :goto_87
    if-eqz v62, :cond_b9

    const v15, 0x601b1a4b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b8

    new-instance v15, Lkz9;

    move-object/from16 p0, v0

    const/16 v0, 0x9

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_88

    :cond_b8
    move-object/from16 p0, v0

    :goto_88
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_89

    :cond_b9
    move-object/from16 p0, v0

    move-object/from16 v0, p25

    :goto_89
    if-eqz v63, :cond_bb

    const v15, 0x601b1fcb

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_ba

    new-instance v15, Lkz9;

    move-object/from16 p23, v0

    const/16 v0, 0xa

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_ba
    move-object/from16 p23, v0

    :goto_8a
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_8b

    :cond_bb
    move-object/from16 p23, v0

    move-object/from16 v0, p26

    :goto_8b
    if-eqz v64, :cond_bd

    const v15, 0x601b352b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_bc

    new-instance v15, Lkz9;

    move-object/from16 p10, v0

    const/16 v0, 0xb

    invoke-direct {v15, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_bc
    move-object/from16 p10, v0

    :goto_8c
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_8d

    :cond_bd
    move-object/from16 p10, v0

    move-object/from16 v0, p29

    :goto_8d
    and-int v15, v6, v66

    move-object/from16 p24, v0

    const/4 v0, 0x3

    if-eqz v15, :cond_be

    const/4 v15, 0x0

    invoke-static {v15, v15, v0, v8}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v16

    and-int/lit8 v70, v70, -0xf

    goto :goto_8e

    :cond_be
    move-object/from16 v16, p30

    :goto_8e
    if-eqz v67, :cond_c0

    const v15, 0x601b428b

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_bf

    new-instance v15, Lvt8;

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_bf
    move-object v0, v15

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_8f

    :cond_c0
    move-object/from16 v0, p31

    :goto_8f
    if-eqz v65, :cond_c1

    const/4 v15, 0x0

    goto :goto_90

    :cond_c1
    move-object/from16 v15, p32

    :goto_90
    move-object/from16 p26, v0

    if-eqz v68, :cond_c3

    const v0, 0x601b516b

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c2

    new-instance v0, Lvt8;

    move/from16 v23, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvt8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_91

    :cond_c2
    move/from16 v23, v1

    :goto_91
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_92

    :cond_c3
    move/from16 v23, v1

    move-object/from16 v0, p33

    :goto_92
    if-eqz v69, :cond_c4

    const/4 v1, 0x0

    goto :goto_93

    :cond_c4
    move-object/from16 v1, p34

    :goto_93
    move-object/from16 p29, v0

    if-eqz v71, :cond_c6

    const v0, 0x601b6674

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c5

    new-instance v0, Lxq8;

    move-object/from16 p30, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxq8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_94

    :cond_c5
    move-object/from16 p30, v1

    :goto_94
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_95

    :cond_c6
    move-object/from16 p30, v1

    move-object/from16 v0, p35

    :goto_95
    and-int/lit8 v1, v7, 0x20

    if-eqz v1, :cond_c7

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_96

    :cond_c7
    move-object/from16 v1, p36

    :goto_96
    and-int/lit8 v26, v7, 0x40

    if-eqz v26, :cond_c8

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v26

    and-int v20, v70, v20

    move/from16 v70, v20

    goto :goto_97

    :cond_c8
    move-object/from16 v26, p37

    :goto_97
    move-object/from16 p4, v0

    if-eqz v37, :cond_ca

    const v0, 0x601b7f4b

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c9

    new-instance v0, Lvt8;

    move-object/from16 p31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvt8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_98

    :cond_c9
    move-object/from16 p31, v1

    :goto_98
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_99

    :cond_ca
    move-object/from16 p31, v1

    move-object/from16 v0, p38

    :goto_99
    if-eqz v39, :cond_cc

    const v1, 0x601b84ab

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_cb

    new-instance v1, Lh0a;

    move-object/from16 p32, v0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_cb
    move-object/from16 p32, v0

    :goto_9a
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_9b

    :cond_cc
    move-object/from16 p32, v0

    move-object/from16 v0, p39

    :goto_9b
    if-eqz v40, :cond_ce

    const v1, 0x601b8a4b

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_cd

    new-instance v1, Lh0a;

    move-object/from16 p33, v0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_cd
    move-object/from16 p33, v0

    :goto_9c
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_9d

    :cond_ce
    move-object/from16 p33, v0

    move-object/from16 v0, p40

    :goto_9d
    if-eqz v43, :cond_d0

    const v1, 0x601b904b

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_cf

    new-instance v1, Lh0a;

    move-object/from16 p34, v0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_cf
    move-object/from16 p34, v0

    :goto_9e
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_9f

    :cond_d0
    move-object/from16 p34, v0

    move-object/from16 v0, p41

    :goto_9f
    if-eqz v17, :cond_d2

    const v1, 0x601b97eb

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d1

    new-instance v1, Lkz9;

    move-object/from16 p35, v0

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a0

    :cond_d1
    move-object/from16 p35, v0

    :goto_a0
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_a1

    :cond_d2
    move-object/from16 p35, v0

    move-object/from16 v0, p42

    :goto_a1
    if-eqz v18, :cond_d4

    const v1, 0x601b9f8b

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d3

    new-instance v1, Lkz9;

    move-object/from16 p12, v0

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkz9;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_d3
    move-object/from16 p12, v0

    :goto_a2
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_a3

    :cond_d4
    move-object/from16 p12, v0

    move-object/from16 v0, p43

    :goto_a3
    if-eqz v23, :cond_d6

    const v1, 0x601ba54b

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d5

    new-instance v1, Lh0a;

    move-object/from16 p36, v0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_d5
    move-object/from16 p36, v0

    :goto_a4
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    goto :goto_a5

    :cond_d6
    move-object/from16 p36, v0

    move-object/from16 v0, p44

    :goto_a5
    and-int/lit16 v1, v7, 0x4000

    if-eqz v1, :cond_d7

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Idle;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    goto :goto_a6

    :cond_d7
    move-object/from16 v1, p45

    :goto_a6
    and-int v17, v7, v52

    if-eqz v17, :cond_d8

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v17

    move-object/from16 v47, p0

    move-object/from16 v33, p6

    move-object/from16 v34, p8

    move-object/from16 v35, p9

    move-object/from16 v48, p10

    move-object/from16 v36, p11

    move-object/from16 v60, p12

    move-object/from16 v37, p13

    move-object/from16 v39, p14

    move-object/from16 v40, p15

    move-object/from16 v41, p17

    move-object/from16 v44, p18

    move-object/from16 v42, p19

    move-object/from16 v43, p20

    move-object/from16 v45, p21

    move-object/from16 v46, p22

    move-object/from16 v49, p24

    move-object/from16 v50, p26

    move-object/from16 v52, p29

    move-object/from16 v53, p30

    move-object/from16 v54, p31

    move-object/from16 v56, p32

    move-object/from16 v57, p33

    move-object/from16 v58, p34

    move-object/from16 v59, p35

    move-object/from16 v62, p36

    move-object/from16 v63, v0

    move-object/from16 v64, v1

    move-object/from16 v31, v9

    move-object v7, v10

    move-object v0, v12

    move-object v4, v13

    move-object/from16 v32, v14

    move-object/from16 v51, v15

    move-object/from16 v14, v16

    move-object/from16 v65, v17

    :goto_a7
    move-object/from16 v55, v26

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v15, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p23

    goto :goto_a8

    :cond_d8
    move-object/from16 v47, p0

    move-object/from16 v33, p6

    move-object/from16 v34, p8

    move-object/from16 v35, p9

    move-object/from16 v48, p10

    move-object/from16 v36, p11

    move-object/from16 v60, p12

    move-object/from16 v37, p13

    move-object/from16 v39, p14

    move-object/from16 v40, p15

    move-object/from16 v41, p17

    move-object/from16 v44, p18

    move-object/from16 v42, p19

    move-object/from16 v43, p20

    move-object/from16 v45, p21

    move-object/from16 v46, p22

    move-object/from16 v49, p24

    move-object/from16 v50, p26

    move-object/from16 v52, p29

    move-object/from16 v53, p30

    move-object/from16 v54, p31

    move-object/from16 v56, p32

    move-object/from16 v57, p33

    move-object/from16 v58, p34

    move-object/from16 v59, p35

    move-object/from16 v62, p36

    move-object/from16 v65, p46

    move-object/from16 v63, v0

    move-object/from16 v64, v1

    move-object/from16 v31, v9

    move-object v7, v10

    move-object v0, v12

    move-object v4, v13

    move-object/from16 v32, v14

    move-object/from16 v51, v15

    move-object/from16 v14, v16

    goto :goto_a7

    :goto_a8
    invoke-virtual {v8}, Lill;->r()V

    move-object/from16 p0, v1

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 p14, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d9

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v8}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v1

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v1, Lj7a;

    sget-object v2, Lxt8;->q:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx70;

    move-object/from16 p10, v2

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Llr8;I)Lxe80;

    move-result-object v66

    sget-object v2, Lxt8;->i:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbk;

    move-object/from16 p17, v2

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x601bece2

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_da

    new-instance v2, Lh0a;

    move-object/from16 p18, v4

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lh0a;-><init>(I)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_da
    move-object/from16 p18, v4

    const/4 v4, 0x4

    :goto_a9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7w;

    new-instance v3, Lt20;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lt20;-><init>(I)V

    const v4, 0x601c03ba

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    const/high16 v4, 0x70000

    and-int v4, v70, v4

    move/from16 v5, v30

    if-ne v4, v5, :cond_db

    const/4 v4, 0x1

    goto :goto_aa

    :cond_db
    const/4 v4, 0x0

    :goto_aa
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_dd

    if-ne v5, v11, :cond_dc

    goto :goto_ab

    :cond_dc
    const/4 v4, 0x0

    goto :goto_ac

    :cond_dd
    :goto_ab
    new-instance v5, Li0a;

    const/4 v4, 0x0

    invoke-direct {v5, v15, v4}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_ac
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->t()V

    invoke-static {v3, v5, v8}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v3

    move-object/from16 p13, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-static {v5, v4, v8, v6, v3}, Ln7v;->f(ZLkotlin/jvm/functions/Function1;Llr8;II)Lp170;

    move-result-object v4

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    sget v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->LazyListJumpToBottomScrollOffset:F

    invoke-interface {v6, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    sget-object v6, Lbi1;->a:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    move-object/from16 p11, v4

    iget v4, v6, Landroid/content/res/Configuration;->fontScale:F

    move-object/from16 p9, v9

    move-object/from16 p12, v10

    float-to-double v9, v4

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v9, v16

    if-lez v4, :cond_de

    const/4 v4, 0x1

    goto :goto_ad

    :cond_de
    const/4 v4, 0x0

    :goto_ad
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_df

    const/4 v6, 0x1

    goto :goto_ae

    :cond_df
    const/4 v6, 0x0

    :goto_ae
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p19, v7

    const v7, 0x601ca00a

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v70, 0xe

    const/16 v29, 0x6

    xor-int/lit8 v7, v7, 0x6

    move-object/from16 p15, v12

    const/4 v12, 0x4

    if-le v7, v12, :cond_e0

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e1

    :cond_e0
    and-int/lit8 v7, v70, 0x6

    if-ne v7, v12, :cond_e2

    :cond_e1
    const/4 v7, 0x1

    goto :goto_af

    :cond_e2
    const/4 v7, 0x0

    :goto_af
    invoke-virtual {v8, v5}, Lill;->c(F)Z

    move-result v12

    or-int/2addr v7, v12

    const/high16 v12, 0x1c00000

    and-int v12, v61, v12

    move/from16 p4, v5

    move/from16 v5, v38

    if-ne v12, v5, :cond_e3

    const/16 v19, 0x1

    goto :goto_b0

    :cond_e3
    const/16 v19, 0x0

    :goto_b0
    or-int v5, v7, v19

    invoke-virtual {v8, v6}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8, v4}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e5

    if-ne v7, v11, :cond_e4

    goto :goto_b1

    :cond_e4
    move-object v5, v14

    goto :goto_b2

    :cond_e5
    :goto_b1
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$1;

    const/4 v7, 0x0

    move-object/from16 p5, p27

    move/from16 p7, v4

    move-object/from16 p2, v5

    move/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 p3, v14

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$36$1;-><init>(Lsuq;FLkotlin/jvm/functions/Function1;ZZLmy9;)V

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Lill;->t()V

    invoke-static {v5, v9, v10, v7, v8}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const v4, 0x601d1200

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-static/range {v24 .. v24}, Lad3;->L(Lqav;)Lqav;

    move-result-object v9

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v8, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v6

    const v4, 0x601d1dda

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_e6

    if-ne v10, v11, :cond_e7

    :cond_e6
    new-instance v10, Lxf8;

    const/16 v4, 0xb

    invoke-direct {v10, v4, v1, v2}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lill;->t()V

    sget-object v21, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$38;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$38;

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;

    move-object/from16 p3, p1

    move-object/from16 p8, p9

    move-object/from16 p9, p12

    move-object/from16 p6, p15

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v4

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lj7a;Ld7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v61, p6

    move-object/from16 v38, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    const v11, -0x3d95442b

    invoke-static {v11, v8, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    const/16 v26, 0xc00

    const/16 v27, 0x17b8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v4, v15

    move-wide v14, v6

    move-object/from16 v6, v24

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-object v8, v10

    move-object/from16 v10, p11

    invoke-static/range {v8 .. v27}, Ln7v;->a(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;Llr8;III)V

    move-object/from16 v8, v24

    goto :goto_b3

    :cond_e8
    move-object/from16 v29, p9

    move-object/from16 v30, p12

    move-object/from16 v61, p15

    move-object/from16 v38, v13

    move-object v4, v15

    move-object/from16 v6, v24

    const/4 v7, 0x0

    :goto_b3
    invoke-virtual {v8}, Lill;->t()V

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    invoke-static {v8}, Lmvd0;->D(Llr8;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->A()Lirz;

    move-result-object v10

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    invoke-virtual {v8}, Lill;->E()Z

    move-result v11

    if-eqz v11, :cond_e9

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b4

    :cond_e9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_b4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v8, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v8, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v8, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lf9g;

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v8, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lpku;->x(JLqav;)Lqav;

    move-result-object v3

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->b:Lun1;

    invoke-static {v3, v6}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v28

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$1;

    move-object/from16 p3, p1

    move-object/from16 p6, p10

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move-object/from16 p2, v3

    move-object/from16 p15, v4

    move-object/from16 p5, v36

    move-object/from16 p4, v37

    move-object/from16 p10, v44

    move-object/from16 p11, v46

    move-object/from16 p12, v48

    move-object/from16 p8, v66

    invoke-direct/range {p2 .. p15}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgx70;Lj7a;Lxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcnt;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p2

    move-object/from16 v44, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v13, p8

    move-object/from16 v9, p9

    move-object/from16 v46, p10

    move-object/from16 v48, p11

    move-object/from16 v14, p12

    move-object/from16 v36, p15

    const v2, 0x4b797464    # 1.634826E7f

    invoke-static {v2, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v66

    move-object v12, v0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$2;

    move-object/from16 v74, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p16

    move-object/from16 v2, p17

    move-object/from16 v4, p18

    move-object/from16 v7, p19

    move-object v6, v5

    move-object/from16 v73, v8

    move-object v3, v15

    move-object/from16 v5, v16

    move-object/from16 v8, v33

    move-object/from16 v11, v35

    move-object/from16 v17, v42

    move-object/from16 v15, v49

    move-object/from16 v16, v50

    move-object/from16 v18, v53

    move-object/from16 v19, v55

    move-object/from16 v20, v56

    move-object/from16 v21, v57

    move-object/from16 v22, v58

    move-object/from16 v23, v59

    move-object/from16 v24, v60

    move-object/from16 v25, v62

    move-object/from16 v26, v63

    move-object/from16 v33, v12

    move-object/from16 v12, v34

    invoke-direct/range {v0 .. v26}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$2;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lgbk;Lgx70;Lkotlin/jvm/functions/Function2;Lj7a;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxe80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v35, v16

    move-object/from16 v49, v18

    move-object/from16 v50, v19

    move-object/from16 v53, v20

    move-object/from16 v55, v21

    move-object/from16 v56, v22

    move-object/from16 v57, v23

    move-object/from16 v58, v24

    move-object/from16 v59, v25

    move-object/from16 v60, v26

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v17, v13

    move-object/from16 v22, v14

    move-object v13, v15

    move-object v15, v3

    const v1, -0x1080033d

    move-object/from16 v2, v73

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v62

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$3;

    move-object/from16 v1, v74

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$3;-><init>(Lok70;)V

    const v3, -0x6c797ade

    invoke-static {v3, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v63

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;

    move-object/from16 v21, p28

    move-object/from16 v75, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v27

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move-object/from16 v2, v39

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v43

    move-object/from16 v11, v46

    move-object/from16 v12, v47

    move-object/from16 v14, v51

    move-object/from16 v19, v52

    move-object/from16 v3, v64

    move-object/from16 v4, v65

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v21}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Lxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lf9g;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x403e6c47

    move-object/from16 v15, v75

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v1, 0x30000db0

    const/16 v16, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v31, 0x0

    const/16 v27, 0x0

    move-object/from16 p40, v0

    move/from16 p42, v1

    move-object/from16 p41, v15

    move/from16 p43, v16

    move-object/from16 p33, v17

    move/from16 p34, v18

    move-wide/from16 p35, v20

    move-object/from16 p39, v27

    move-object/from16 p29, v28

    move-wide/from16 p37, v31

    move-object/from16 p31, v62

    move-object/from16 p32, v63

    move-object/from16 p30, v66

    invoke-static/range {p29 .. p43}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object/from16 v73, p41

    invoke-virtual/range {v73 .. v73}, Lill;->s()V

    move-object/from16 v16, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v31, v5

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v27, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v29

    move-object/from16 v1, v33

    move-object/from16 v32, v35

    move-object/from16 v15, v37

    move-object/from16 v20, v42

    move-object/from16 v23, v45

    move-object/from16 v24, v48

    move-object/from16 v35, v49

    move-object/from16 v39, v53

    move-object/from16 v37, v54

    move-object/from16 v40, v55

    move-object/from16 v41, v56

    move-object/from16 v42, v57

    move-object/from16 v43, v58

    move-object/from16 v45, v60

    move-object/from16 v3, v74

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move-object/from16 v33, v14

    move-object/from16 v12, v34

    move-object/from16 v14, v44

    move-object/from16 v44, v59

    move-object/from16 v11, v61

    move-object/from16 v34, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v13

    move-object/from16 v13, v26

    move-object/from16 v26, v38

    move-object/from16 v38, v50

    :goto_b5
    invoke-virtual/range {v73 .. v73}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_ea

    move-object v2, v0

    new-instance v0, Lj0a;

    move-object/from16 v17, p16

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v48, p48

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move/from16 v52, p52

    move/from16 v53, p53

    move/from16 v54, p54

    move-object/from16 v76, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v54}, Lj0a;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;IIIIIII)V

    move-object/from16 v2, v76

    invoke-virtual {v2, v0}, Lha30;->e(Lkotlin/jvm/functions/Function2;)V

    :cond_ea
    return-void
.end method

.method private static final ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideBottomSheet$1;-><init>(Ld7w;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private static final ConversationScreenContent$hideKeyboardAndShowBottomSheet(Lgx70;Lj7a;Ld7w;Lxe80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx70;",
            "Lj7a;",
            "Ld7w;",
            "Lxe80;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideKeyboardAndShowBottomSheet$1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$hideKeyboardAndShowBottomSheet$1;-><init>(Ld7w;Lxe80;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private static final ConversationScreenContent$lambda$105$lambda$104(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$107$lambda$106(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$109$lambda$108(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$111$lambda$110(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$113$lambda$112(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$115$lambda$114(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$117$lambda$116()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$119$lambda$118(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$121$lambda$120()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$123$lambda$122()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$125$lambda$124()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$127$lambda$126()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$129$lambda$128()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$131$lambda$130(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$133$lambda$132(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$135$lambda$134()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$137$lambda$136(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$139$lambda$138()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$141$lambda$140(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$143$lambda$142(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$145$lambda$144(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$147$lambda$146(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$149$lambda$148(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$151$lambda$150(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$153$lambda$152()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$155$lambda$154()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$157$lambda$156(ZZ)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$159$lambda$158()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$161$lambda$160()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$163$lambda$162()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$165$lambda$164()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$167$lambda$166(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$169$lambda$168(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$171$lambda$170()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$172(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$174$lambda$173()Ld7w;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0
.end method

.method private static final ConversationScreenContent$lambda$176$lambda$175(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$180$lambda$179(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationScreenContent$lambda$182(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;IIIIIIILlr8;I)Lkotlin/Unit;
    .locals 56

    or-int/lit8 v0, p47, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v49

    invoke-static/range {p48 .. p48}, Ljvy;->y(I)I

    move-result v50

    invoke-static/range {p49 .. p49}, Ljvy;->y(I)I

    move-result v51

    invoke-static/range {p50 .. p50}, Ljvy;->y(I)I

    move-result v52

    invoke-static/range {p51 .. p51}, Ljvy;->y(I)I

    move-result v53

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v54, p52

    move/from16 v55, p53

    move-object/from16 v48, p54

    invoke-static/range {v1 .. v55}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationScreenContent$showBottomSheet(Lj7a;Ld7w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$showBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$showBottomSheet$1;-><init>(Ld7w;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private static final ConversationScreenContentPreview(Llr8;I)V
    .locals 13
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4fed2ac6

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    sget-object v0, Lio/intercom/android/sdk/models/Header$Expanded$Style;->CAPTION:Lio/intercom/android/sdk/models/Header$Expanded$Style;

    new-instance v1, Lio/intercom/android/sdk/models/Header$Expanded$Body;

    const-string v2, "Active 15m ago"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lio/intercom/android/sdk/models/Header$Expanded$Body;-><init>(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lio/intercom/android/sdk/models/AvatarType;->LAYERED_BUBBLES:Lio/intercom/android/sdk/models/AvatarType;

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v1, "M"

    const-string v2, ""

    invoke-static {v2, v1}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v1

    const/4 v6, 0x2

    invoke-direct {v0, v1, p0, v6, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v9, "S"

    invoke-static {v2, v9}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v9

    invoke-direct {v1, v9, p0, v6, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v10, "D"

    invoke-static {v2, v10}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    invoke-direct {v9, v2, p0, v6, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v9}, [Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Llqh;->a:Llqh;

    const/4 v12, 0x0

    const-string v6, "Banana"

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/AvatarType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContentPreview$1;

    invoke-direct {v0, v5}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContentPreview$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;)V

    const v1, 0x565c3c64

    invoke-static {v1, v4, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljq7;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2, p0}, Ljq7;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ConversationScreenContentPreview$lambda$184(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$80$lambda$79(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$101(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$63$lambda$62(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$153$lambda$152()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J()Ld7w;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$174$lambda$173()Ld7w;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$137$lambda$136(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$107$lambda$106(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$74$lambda$73(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$94$lambda$93(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final NewConversationScreenContentPreview(Llr8;I)V
    .locals 13
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x74056922

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    sget-object v0, Lio/intercom/android/sdk/models/Header$Expanded$Style;->CAPTION:Lio/intercom/android/sdk/models/Header$Expanded$Style;

    new-instance v1, Lio/intercom/android/sdk/models/Header$Expanded$Body;

    const-string v2, "Active 15m ago"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lio/intercom/android/sdk/models/Header$Expanded$Body;-><init>(Lio/intercom/android/sdk/models/Header$Expanded$Style;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lio/intercom/android/sdk/models/AvatarType;->LAYERED_BUBBLES:Lio/intercom/android/sdk/models/AvatarType;

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v1, ""

    const-string v2, "S"

    invoke-static {v1, v2}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Llqh;->a:Llqh;

    const/4 v12, 0x0

    const-string v6, "Banana"

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/AvatarType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$NewConversationScreenContentPreview$1;

    invoke-direct {v0, v5}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$NewConversationScreenContentPreview$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;)V

    const v1, -0x7c09188c

    invoke-static {v1, v4, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljq7;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2, p0}, Ljq7;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final NewConversationScreenContentPreview$lambda$185(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->NewConversationScreenContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$147$lambda$146(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$131$lambda$130(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$88$lambda$87(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$145$lambda$144(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$119$lambda$118(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$98$lambda$97(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$68$lambda$67(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$123$lambda$122()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContentPreview$lambda$184(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$113$lambda$112(Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$84$lambda$83(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ILandroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$66$lambda$65(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ILandroid/content/Context;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$34$lambda$33(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ConversationScreen$lambda$18(Ld7w;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$18(Ld7w;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreen$lambda$21(Ld7w;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$21(Ld7w;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$hideKeyboardAndShowBottomSheet(Lgx70;Lj7a;Ld7w;Lxe80;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$hideKeyboardAndShowBottomSheet(Lgx70;Lj7a;Ld7w;Lxe80;)V

    return-void
.end method

.method public static final synthetic access$ConversationScreenContent$lambda$172(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$172(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ConversationScreenContent$showBottomSheet(Lj7a;Ld7w;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$showBottomSheet(Lj7a;Ld7w;)V

    return-void
.end method

.method public static final synthetic access$getJumpToBottomNewMessagesTopOffset$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->JumpToBottomNewMessagesTopOffset:F

    return v0
.end method

.method public static final synthetic access$getPaddingValuesForComposer(Lisy;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Llr8;I)Lisy;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->getPaddingValuesForComposer(Lisy;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Llr8;I)Lisy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isLazyListScrolled(Ljava/util/List;FI)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->isLazyListScrolled(Ljava/util/List;FI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lok70;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lok70;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$86$lambda$85(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lrtg;)Lqtg;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$32$lambda$31(Lrtg;)Lqtg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$169$lambda$168(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$151$lambda$150(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$149$lambda$148(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$163$lambda$162()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$127$lambda$126()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$167$lambda$166(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$109$lambda$108(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$117$lambda$116()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$115$lambda$114(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$135$lambda$134()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final getPaddingValuesForComposer(Lisy;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Llr8;I)Lisy;
    .locals 3

    check-cast p2, Lill;

    const p3, -0x329bfad3

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object p1

    instance-of p1, p1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    if-eqz p1, :cond_1

    sget-object p1, Lxt8;->n:Lx7h;

    invoke-virtual {p2, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmq;

    invoke-static {p0, p1}, Lvqs;->A(Lisy;Lhmq;)F

    move-result p3

    invoke-interface {p0}, Lisy;->d()F

    move-result v0

    invoke-static {p0, p1}, Lvqs;->z(Lisy;Lhmq;)F

    move-result p1

    invoke-interface {p0}, Lisy;->a()F

    move-result p0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->getComposerHalfSize()F

    move-result v1

    sub-float/2addr p0, v1

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_0

    move p0, v1

    :cond_0
    new-instance v1, Lmsy;

    invoke-direct {v1, p3, v0, p1, p0}, Lmsy;-><init>(FFFF)V

    move-object p0, v1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lill;->q(Z)V

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$55$lambda$54(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$121$lambda$120()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$90$lambda$89(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$57$lambda$56(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final isLazyListScrolled(Ljava/util/List;FI)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbuq;",
            ">;FI)Z"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbuq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Liuq;

    iget v0, v0, Liuq;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbuq;

    int-to-float v7, v3

    cmpg-float v7, v7, p1

    if-gtz v7, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_2
    check-cast v6, Liuq;

    iget v6, v6, Liuq;->p:I

    add-int/2addr v3, v6

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_3
    sub-int/2addr p2, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-le p2, p0, :cond_4

    return v5

    :cond_4
    return v1
.end method

.method public static synthetic j(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$41$lambda$38$lambda$37(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$155$lambda$154()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$41$lambda$40$lambda$39(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$139$lambda$138()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$133$lambda$132(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcnt;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$59$lambda$58(Lcnt;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;IIIIIIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p55}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$182(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;IIIIIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$13$lambda$12(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$176$lambda$175(Lkotlin/jvm/functions/Function2;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$105$lambda$104(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$143$lambda$142(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$9$lambda$8(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->NewConversationScreenContentPreview$lambda$185(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$53$lambda$52(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$180$lambda$179(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0()Ld7w;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$16$lambda$15()Ld7w;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$76$lambda$75(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$161$lambda$160()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$165$lambda$164()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$171$lambda$170()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final showNetworkMessage(Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Lok70;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
            "Lok70;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;

    invoke-direct {v0, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->result:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->L$0:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Connected;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    sget-object p4, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Disconnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Disconnected;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_no_network_connection:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move p0, v4

    sget-object v4, Lhk70;->c:Lhk70;

    iput p0, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lok70;->b(Lok70;Ljava/lang/String;Ljava/lang/String;Lhk70;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    move-object v1, p1

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/NetworkState$Reconnected;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_connected:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lhk70;->b:Lhk70;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_dismiss:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    iput-object p3, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$showNetworkMessage$1;->label:I

    const/4 v6, 0x4

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lok70;->b(Lok70;Ljava/lang/String;Ljava/lang/String;Lhk70;Lmy9;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p4, Lwk70;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$157$lambda$156(ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$72$lambda$71(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$61$lambda$60(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$70$lambda$69(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$41$lambda$36$lambda$35(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$141$lambda$140(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$129$lambda$128()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$100$lambda$99(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$125$lambda$124()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$92$lambda$91(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent$lambda$111$lambda$110(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$82$lambda$81(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen$lambda$11$lambda$10(Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
