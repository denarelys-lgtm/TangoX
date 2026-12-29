.class final Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V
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
.field final synthetic $contentRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $index:I

.field final synthetic $isStreamingActive$delegate:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field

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

.field final synthetic $row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

.field final synthetic $showReportAiAnswerButton:Z

.field final synthetic $streamingSlotIndex:I


# direct methods
.method public constructor <init>(IILio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lxe80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Part;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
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
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lxe80;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$index:I

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$streamingSlotIndex:I

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$contentRows:Ljava/util/List;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$navigateToTicketDetail:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onSuggestionClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onReplyClicked:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$context:Landroid/content/Context;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onRetryMessageClicked:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$showReportAiAnswerButton:Z

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$isStreamingActive$delegate:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Lkotlin/Unit;
    .locals 0

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getSources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1200
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->invoke(Lwqq;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$isStreamingActive$delegate:Lxe80;

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$18(Lxe80;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$index:I

    iget v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$streamingSlotIndex:I

    if-ne v2, v4, :cond_4

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getDefaultMessageGap()F

    move-result v2

    :goto_3
    move v6, v2

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    iget v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$index:I

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$contentRows:Ljava/util/List;

    invoke-static {v2, v4, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->gapWithPrevious(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F

    move-result v2

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->shouldFadeInItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z

    move-result v4

    const/4 v5, 0x5

    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-static {v7, v6, v5, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v8

    :goto_5
    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-static {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->shouldFadeOutItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v7, v6, v5, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v8

    :goto_6
    check-cast v1, Lxqq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    :goto_7
    move-object v9, v2

    goto :goto_8

    :cond_7
    new-instance v1, Ldsq;

    invoke-direct {v1, v4, v8, v5}, Ldsq;-><init>(Lekj;Lekj;Lekj;)V

    invoke-interface {v2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x11c811e3

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-static {v2, v0, v1, v5, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->AskedAboutRow(Lqav;Lio/intercom/android/sdk/models/Part;Llr8;II)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-void

    :cond_8
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    if-eqz v2, :cond_9

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x11cbf547

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;->getTicketDetailContentState()Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object v1

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$navigateToTicketDetail:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x180

    const/4 v15, 0x0

    const/4 v11, 0x1

    move-object v12, v9

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt;->BigTicketCard(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    return-void

    :cond_9
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v2, :cond_a

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x11d1d3ee

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;->getSuggestions()Ljava/util/List;

    move-result-object v11

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v7, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onSuggestionClick:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->ComposerSuggestions(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    return-void

    :cond_a
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz v2, :cond_b

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x11d870f1

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;->getReplyOptions()Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onReplyClicked:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->ReplyOptions(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    return-void

    :cond_b
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    sget-object v10, Lkr8;->a:Le0i;

    if-eqz v2, :cond_f

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x11df8ead

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v11

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v2

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$context:Landroid/content/Context;

    invoke-static {v2, v3, v4}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getSenderMetadata()Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    move-result-object v16

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getFailedAttributeIdentifiers()Ljava/util/List;

    move-result-object v18

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getLoadingAttributeIdentifiers()Ljava/util/List;

    move-result-object v19

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v12

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->isAdminOrAltParticipant()Z

    move-result v13

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getFailedMediaUploadData()Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    move-result-object v21

    const v2, 0x6beeed95

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->isFailed()Z

    move-result v2

    if-eqz v2, :cond_e

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_failed_delivery:I

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x6bef08c5

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onRetryMessageClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onRetryMessageClicked:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/a;

    const/4 v3, 0x3

    invoke-direct {v7, v3, v4, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/a;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    invoke-direct {v8, v2, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    move-object/from16 v22, v8

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onRetryMediaClicked:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onCreateTicket:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    invoke-static/range {v11 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->BubbleMessageRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    return-void

    :cond_f
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    if-eqz v2, :cond_10

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x11f6831d

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;->getTimestamp()J

    move-result-wide v2

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$context:Landroid/content/Context;

    invoke-static {v2, v3, v0}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateForDayDivider(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v0, v2, v1, v5, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/DayDividerKt;->DayDivider(Ljava/lang/String;Lqav;Llr8;II)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-void

    :cond_10
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    if-eqz v2, :cond_11

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v1, 0x11fadff6

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getLabelSegments()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v13, v0, v5, v3, v8}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    return-void

    :cond_11
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-eqz v2, :cond_14

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x120019ed

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v3

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v6

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$context:Landroid/content/Context;

    invoke-static {v6, v7, v4}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getSenderMetadata()Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    move-result-object v13

    const v4, 0x6befaf88

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_12

    if-ne v8, v10, :cond_13

    :cond_12
    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/g;

    invoke-direct {v8, v6, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/g;-><init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    iget-boolean v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$showReportAiAnswerButton:Z

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v10, v3

    move-object v11, v9

    move-object v9, v2

    invoke-static/range {v9 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerRow(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    return-void

    :cond_14
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-eqz v2, :cond_15

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v1, 0x120c5e7e

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getTitle()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;->getFooterNoticeState()Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/FooterNoticeState;->getAvatars()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->ExpandedFooterNotice(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llr8;II)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    return-void

    :cond_15
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz v2, :cond_19

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x12135e51

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_16
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getDescription()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;->getConversationId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MergedConversationRowKt;->MergedConversationRow(Lqav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :cond_18
    :goto_9
    invoke-virtual {v13, v5}, Lill;->q(Z)V

    return-void

    :cond_19
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    if-eqz v2, :cond_1a

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, 0x121baffe

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v9, v0, v5, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NewMessagesRowKt;->NewMessagesRow(Lqav;Llr8;II)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    return-void

    :cond_1a
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    if-eqz v2, :cond_1b

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v1, 0x121ea819

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v10

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/NoteCardRowKt;->NoteCardRow(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    return-void

    :cond_1b
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    if-eqz v2, :cond_1c

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v1, 0x12231b59

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v10

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;->getCompanyName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    return-void

    :cond_1c
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    if-eqz v2, :cond_1d

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x12278fcf

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TeamIntroKt;->TeamIntro(Ljava/lang/String;Lqav;Llr8;II)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-void

    :cond_1d
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    if-eqz v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x122bc1ab

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move v12, v10

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->SpecialNotice(Ljava/lang/String;Lqav;Llr8;II)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-void

    :cond_1e
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz v2, :cond_1f

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, 0x12302264

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketEventStatus()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getTicketStatusText()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCreatedAt()J

    move-result-wide v12

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$context:Landroid/content/Context;

    invoke-static {v12, v13, v2}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v6, v7, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v13

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStateLabel()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;->getCustomStatePrefix()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->TicketStatusRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    return-void

    :cond_1f
    instance-of v1, v1, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-eqz v1, :cond_20

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, 0x1238d0b4

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static {v9, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v7, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->$row:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;->getCurrentlyTypingState()Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-result-object v11

    const/16 v14, 0x180

    const/4 v15, 0x0

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static/range {v10 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicator-6a0pyJM(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FLlr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    return-void

    :cond_20
    const v0, 0x6bedc413

    move-object/from16 v1, p2

    check-cast v1, Lill;

    invoke-static {v0, v1, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
