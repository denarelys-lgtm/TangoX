.class final Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lj7a;

.field final synthetic $density:Lf9g;

.field final synthetic $isFinStreamingActive:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field final synthetic $keyboardAsState$delegate:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field

.field final synthetic $keyboardController:Lgx70;

.field final synthetic $lazyListState:Lsuq;

.field final synthetic $navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigateToTicketDetail:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCreateTicket:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInlineSourcesClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Source;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onJumpToBottomButtonClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onReplyClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/models/ReplyOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onReportAiAnswer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryMediaClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryMessageClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/models/Part;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSubmitAttribute:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuggestionClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openBottomSheet:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $streamingMessageState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Lxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lf9g;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lbf80;",
            "Lbf80;",
            "Lsuq;",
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
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
            "Lgx70;",
            "Lj7a;",
            "Lxe80;",
            "Ld7w;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lf9g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$streamingMessageState:Lbf80;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$isFinStreamingActive:Lbf80;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$lazyListState:Lsuq;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onSuggestionClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onReplyClicked:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryMessageClicked:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$navigateToTicketDetail:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$keyboardController:Lgx70;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$coroutineScope:Lj7a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$keyboardAsState$delegate:Lxe80;

    move-object/from16 p1, p18

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$openBottomSheet:Ld7w;

    move-object/from16 p1, p19

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$density:Lf9g;

    move-object/from16 p1, p21

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onJumpToBottomButtonClicked:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->invoke$lambda$8$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->invoke$lambda$8$lambda$5$lambda$4(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj7a;Lsuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->invoke$lambda$8$lambda$7$lambda$6(Lj7a;Lsuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p5, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$ConversationScreenContent$hideKeyboardAndShowBottomSheet(Lgx70;Lj7a;Ld7w;Lxe80;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$5$lambda$4(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4$1$3$1$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4$1$3$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$6(Lj7a;Lsuq;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4$1$4$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4$1$4$1$1;-><init>(Lsuq;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 779
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcu9;->h:Lfe4;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    instance-of v6, v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Loading;

    sget-object v7, Lnav;->a:Lnav;

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v2, -0xdfbfd1

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-static {v7, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v13, v13}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationLoadingScreenKt;->ConversationLoadingScreen(Lqav;Llr8;II)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    return-void

    :cond_4
    instance-of v6, v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;

    if-eqz v6, :cond_5

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0xdc47f5

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v7, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v16

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    move-object v14, v1

    check-cast v14, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;

    iget-object v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryClick:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationErrorScreenKt;->ConversationErrorScreen(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Error;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    return-void

    :cond_5
    instance-of v5, v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    if-eqz v5, :cond_12

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v6, -0xd43a75

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$streamingMessageState:Lbf80;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$isFinStreamingActive:Lbf80;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$lazyListState:Lsuq;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onSuggestionClick:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onReplyClicked:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryMessageClicked:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    move/from16 v16, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$navigateToTicketDetail:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$keyboardController:Lgx70;

    move-object/from16 v26, v9

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$coroutineScope:Lj7a;

    move-object/from16 v28, v10

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$keyboardAsState$delegate:Lxe80;

    move-object/from16 v29, v11

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$openBottomSheet:Ld7w;

    move-object/from16 v30, v12

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v12

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$density:Lf9g;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->$onJumpToBottomButtonClicked:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v13

    sget-object v13, Lcu9;->a:Lfe4;

    move-object/from16 v33, v14

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move-object/from16 v34, v15

    iget-wide v14, v5, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    move/from16 p0, v14

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v5, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v5, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v5, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v8

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v13

    instance-of v13, v13, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    sget-object v14, Lcu9;->e:Lfe4;

    sget-object v15, Lb05;->a:Lb05;

    invoke-virtual {v15, v7, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v14

    move-object/from16 p0, v6

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v6

    move/from16 v35, v13

    and-int/lit8 v13, v16, 0xe

    invoke-static {v1, v6, v5, v13}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$getPaddingValuesForComposer(Lisy;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Llr8;I)Lisy;

    move-result-object v6

    invoke-static {v14, v6}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    const-string v13, "message list"

    invoke-static {v6, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getContentRows()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v13

    instance-of v13, v13, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getBottomBadge()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBadgeState;

    move-result-object v1

    instance-of v1, v1, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBadgeState$PoweredByBadgeState;

    move/from16 v16, v1

    const v1, 0x57248520

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v5, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 p2, v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v9

    sget-object v9, Lkr8;->a:Le0i;

    if-nez p2, :cond_8

    if-ne v1, v9, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v3, v20

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v17, Lio/intercom/android/sdk/m5/conversation/ui/g;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, Lio/intercom/android/sdk/m5/conversation/ui/g;-><init>(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;)V

    move-object/from16 v1, v17

    move-object/from16 v3, v20

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    move-object v4, v15

    move-object/from16 v15, v34

    const/16 v34, 0x0

    move-object/from16 v20, v30

    move/from16 v30, v35

    const/16 v35, 0x0

    move-object/from16 v21, v33

    const/16 v33, 0x0

    move-object/from16 v17, v6

    move-object/from16 v22, v23

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v23, v32

    move-object/from16 v29, v1

    move-object/from16 v32, v5

    move/from16 v28, v16

    move-object/from16 v16, v26

    move/from16 v26, v13

    invoke-static/range {v14 .. v35}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v18

    move-object/from16 v1, v32

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    move-result-object v6

    instance-of v10, v6, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;

    if-eqz v10, :cond_d

    const v6, -0x7288e3a0

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface/range {p1 .. p1}, Lisy;->a()F

    move-result v10

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v7, v11, v6, v11, v10}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$JumpToBottomIndicator;->getJumpToBottomButtonState()Lio/intercom/android/sdk/m5/conversation/states/JumpToBottomButtonState;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/JumpToBottomButtonState;->getUnreadMessages()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-lez v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v7

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v1, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBadge-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v4, v1, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBadge-0d7_KjU()J

    move-result-wide v10

    invoke-static {v10, v11}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v22

    const v4, 0x5724e811

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v9, :cond_c

    :cond_b
    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/j;

    move-object/from16 v19, v0

    move-object v15, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/j;-><init>(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_c
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    const/16 v26, 0x0

    const/16 v27, 0x6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v25, v1

    move-object v14, v2

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v27}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottom-kNRdK3w(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_d
    move-object v15, v3

    instance-of v0, v6, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$FooterNoticeIndicator;

    if-eqz v0, :cond_10

    const v0, -0x725fb3a1

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getFloatingIndicatorState()Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$FooterNoticeIndicator;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$FooterNoticeIndicator;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lisy;->a()F

    move-result v11

    const/4 v12, 0x2

    const/high16 v8, 0x41c00000    # 24.0f

    move-object v3, v9

    const/4 v9, 0x0

    move v10, v8

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v14

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getAvatars()Ljava/util/List;

    move-result-object v16

    const v0, 0x57269744

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/e;

    const/4 v0, 0x2

    invoke-direct {v4, v0, v15, v5}, Lio/intercom/android/sdk/m5/conversation/ui/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object v15, v2

    invoke-static/range {v14 .. v20}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->FooterNoticePill(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    instance-of v0, v6, Lio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState$None;

    if-eqz v0, :cond_11

    const v0, -0x724dc85b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    return-void

    :cond_11
    const v0, 0x5724d688

    invoke-static {v0, v1, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v13

    const v0, -0x210f6646

    move-object/from16 v1, p2

    check-cast v1, Lill;

    invoke-static {v0, v1, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
