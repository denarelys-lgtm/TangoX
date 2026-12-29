.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u001a\u00cf\u0002\u0010&\u001a\u00020\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000e0\u000c2\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\u000c2\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e0\u000c2\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u000c2\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00062(\u0008\u0002\u0010#\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0000\u0012\u0004\u0012\u00020\u000e\u0018\u00010 2\u0008\u0008\u0002\u0010$\u001a\u00020\u00062\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0018H\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u001a?\u0010/\u001a\u00020\u000e*\u00020(2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00182\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.\u001a-\u00104\u001a\u00020+2\u0006\u00100\u001a\u00020\u00012\u0006\u00102\u001a\u0002012\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0000\u00a2\u0006\u0004\u00084\u00105\u001a\u0013\u00106\u001a\u00020\u0006*\u00020\u0001H\u0000\u00a2\u0006\u0004\u00086\u00107\u001a\u0013\u00108\u001a\u00020\u0006*\u00020\u0001H\u0000\u00a2\u0006\u0004\u00088\u00107\u001a\u000f\u00109\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u00089\u0010:\"\u0014\u0010;\u001a\u00020\u001d8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\"\u001a\u0010=\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u001a\u0010A\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010>\u001a\u0004\u0008B\u0010@\"\u001a\u0010C\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010>\u001a\u0004\u0008D\u0010@\"\u0014\u0010E\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010>\u00a8\u0006N\u00b2\u0006\u000c\u0010F\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010H\u001a\u00020G8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010J\u001a\u00020I8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010K\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010L\u001a\u0002018\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010M\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
        "contentRows",
        "Lbf80;",
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;",
        "streamingStateFlow",
        "",
        "isStreamingActiveFlow",
        "Lqav;",
        "modifier",
        "Lsuq;",
        "lazyListState",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;",
        "",
        "onSuggestionClick",
        "Lio/intercom/android/sdk/models/ReplyOption;",
        "onReplyClicked",
        "Lio/intercom/android/sdk/models/Part;",
        "onRetryMessageClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;",
        "onRetryMediaClicked",
        "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
        "onSubmitAttribute",
        "Lkotlin/Function0;",
        "navigateToTicketDetail",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
        "onCreateTicket",
        "addComposerPadding",
        "",
        "navigateToAnotherConversation",
        "isIntercomBadgeVisible",
        "Lkotlin/Function2;",
        "Lio/intercom/android/sdk/models/InlineSource;",
        "Lio/intercom/android/sdk/models/Source;",
        "onInlineSourcesClick",
        "showReportAiAnswerButton",
        "onReportAiAnswer",
        "StreamingMessageList",
        "(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V",
        "Lkuq;",
        "stateFlow",
        "isAtBottom",
        "Lq0h;",
        "topGap",
        "streamingAnswerItem-M2VBTUQ",
        "(Lkuq;Lbf80;Lsuq;Lkotlin/jvm/functions/Function0;F)V",
        "streamingAnswerItem",
        "contentRow",
        "",
        "contentRowIndex",
        "allContentRows",
        "gapWithPrevious",
        "(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F",
        "shouldFadeInItem",
        "(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z",
        "shouldFadeOutItem",
        "StreamingMessageListPreview",
        "(Llr8;I)V",
        "StreamingItemKey",
        "Ljava/lang/String;",
        "GroupedMessageGap",
        "F",
        "getGroupedMessageGap",
        "()F",
        "DefaultMessageGap",
        "getDefaultMessageGap",
        "BigMessageGap",
        "getBigMessageGap",
        "LargeMessageGap",
        "isStreamingActive",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "keyboardAsState",
        "",
        "keyboardScrollOffset",
        "isListAtTheBottom",
        "contentHeight",
        "following",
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
.field private static final BigMessageGap:F = 24.0f

.field private static final DefaultMessageGap:F = 16.0f

.field private static final GroupedMessageGap:F = 2.0f

.field private static final LargeMessageGap:F = 32.0f

.field private static final StreamingItemKey:Ljava/lang/String; = "streaming_message"


# direct methods
.method public static final StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;",
            "Lbf80;",
            "Lbf80;",
            "Lqav;",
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
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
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
            "Llr8;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p19

    move/from16 v4, p20

    move/from16 v5, p21

    move-object/from16 v6, p18

    check-cast v6, Lill;

    const v7, -0x1d30f112

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    and-int/lit8 v10, v5, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_5

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v3, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_6

    :cond_b
    const/16 v17, 0x400

    :goto_6
    or-int v7, v7, v17

    :goto_7
    and-int/lit16 v14, v3, 0x6000

    const/16 v18, 0x2000

    if-nez v14, :cond_e

    and-int/lit8 v14, v5, 0x10

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v14, p4

    :cond_d
    move/from16 v20, v18

    :goto_8
    or-int v7, v7, v20

    goto :goto_9

    :cond_e
    move-object/from16 v14, p4

    :goto_9
    and-int/lit8 v20, v5, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x30000

    if-eqz v20, :cond_f

    or-int v7, v7, v22

    move-object/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int v24, v3, v22

    move-object/from16 v11, p5

    if-nez v24, :cond_11

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_10
    move/from16 v25, v21

    :goto_a
    or-int v7, v7, v25

    :cond_11
    :goto_b
    and-int/lit8 v25, v5, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x20000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_12

    or-int v7, v7, v28

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v29, v3, v28

    move-object/from16 v8, p6

    if-nez v29, :cond_14

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_13
    move/from16 v30, v26

    :goto_c
    or-int v7, v7, v30

    :cond_14
    :goto_d
    and-int/lit16 v9, v5, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0xc00000

    if-eqz v9, :cond_15

    or-int v7, v7, v32

    move-object/from16 v15, p7

    goto :goto_f

    :cond_15
    and-int v33, v3, v32

    move-object/from16 v15, p7

    if-nez v33, :cond_17

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_e

    :cond_16
    move/from16 v34, v31

    :goto_e
    or-int v7, v7, v34

    :cond_17
    :goto_f
    and-int/lit16 v12, v5, 0x100

    const/high16 v35, 0x6000000

    if-eqz v12, :cond_18

    or-int v7, v7, v35

    move-object/from16 v3, p8

    goto :goto_11

    :cond_18
    and-int v35, p19, v35

    move-object/from16 v3, p8

    if-nez v35, :cond_1a

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v36, 0x2000000

    :goto_10
    or-int v7, v7, v36

    :cond_1a
    :goto_11
    and-int/lit16 v3, v5, 0x200

    move/from16 v36, v3

    const/high16 v37, 0x30000000

    if-eqz v36, :cond_1b

    or-int v7, v7, v37

    move-object/from16 v3, p9

    goto :goto_13

    :cond_1b
    and-int v37, p19, v37

    move-object/from16 v3, p9

    if-nez v37, :cond_1d

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/high16 v38, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v38, 0x10000000

    :goto_12
    or-int v7, v7, v38

    :cond_1d
    :goto_13
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v38, v4, 0x6

    move/from16 v39, v38

    move/from16 v38, v3

    move-object/from16 v3, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v38, v4, 0x6

    if-nez v38, :cond_20

    move/from16 v38, v3

    move-object/from16 v3, p10

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/16 v39, 0x4

    goto :goto_14

    :cond_1f
    const/16 v39, 0x2

    :goto_14
    or-int v39, v4, v39

    goto :goto_15

    :cond_20
    move/from16 v38, v3

    move-object/from16 v3, p10

    move/from16 v39, v4

    :goto_15
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v39, v39, 0x30

    move/from16 v40, v3

    :goto_16
    move/from16 v3, v39

    goto :goto_18

    :cond_21
    and-int/lit8 v40, v4, 0x30

    if-nez v40, :cond_23

    move/from16 v40, v3

    move-object/from16 v3, p11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_22

    const/16 v41, 0x20

    goto :goto_17

    :cond_22
    const/16 v41, 0x10

    :goto_17
    or-int v39, v39, v41

    goto :goto_16

    :cond_23
    move/from16 v40, v3

    move-object/from16 v3, p11

    goto :goto_16

    :goto_18
    move/from16 p18, v7

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_24

    or-int/lit16 v3, v3, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v39, v3

    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_26

    move/from16 v3, p12

    invoke-virtual {v6, v3}, Lill;->g(Z)Z

    move-result v41

    if-eqz v41, :cond_25

    const/16 v16, 0x100

    goto :goto_19

    :cond_25
    const/16 v16, 0x80

    :goto_19
    or-int v16, v39, v16

    move/from16 v3, v16

    goto :goto_1a

    :cond_26
    move/from16 v3, p12

    move/from16 v3, v39

    :goto_1a
    move/from16 v16, v7

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_27

    or-int/lit16 v3, v3, 0xc00

    goto :goto_1d

    :cond_27
    move/from16 v17, v3

    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_29

    move-object/from16 v3, p13

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_28

    const/16 v19, 0x800

    goto :goto_1b

    :cond_28
    const/16 v19, 0x400

    :goto_1b
    or-int v17, v17, v19

    :goto_1c
    move/from16 v3, v17

    goto :goto_1d

    :cond_29
    move-object/from16 v3, p13

    goto :goto_1c

    :goto_1d
    move/from16 v17, v7

    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_2a

    or-int/lit16 v3, v3, 0x6000

    move/from16 v18, v3

    move/from16 v3, p14

    goto :goto_1e

    :cond_2a
    move/from16 v19, v3

    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_2c

    move/from16 v3, p14

    invoke-virtual {v6, v3}, Lill;->g(Z)Z

    move-result v39

    if-eqz v39, :cond_2b

    const/16 v18, 0x4000

    :cond_2b
    or-int v18, v19, v18

    goto :goto_1e

    :cond_2c
    move/from16 v3, p14

    move/from16 v18, v19

    :goto_1e
    const v19, 0x8000

    and-int v19, v5, v19

    if-eqz v19, :cond_2d

    or-int v18, v18, v22

    move-object/from16 v3, p15

    goto :goto_20

    :cond_2d
    and-int v22, v4, v22

    move-object/from16 v3, p15

    if-nez v22, :cond_2f

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2e

    move/from16 v22, v27

    goto :goto_1f

    :cond_2e
    move/from16 v22, v21

    :goto_1f
    or-int v18, v18, v22

    :cond_2f
    :goto_20
    and-int v21, v5, v21

    if-eqz v21, :cond_30

    or-int v18, v18, v28

    move/from16 v3, p16

    goto :goto_21

    :cond_30
    and-int v22, v4, v28

    move/from16 v3, p16

    if-nez v22, :cond_32

    invoke-virtual {v6, v3}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_31

    const/high16 v26, 0x100000

    :cond_31
    or-int v18, v18, v26

    :cond_32
    :goto_21
    and-int v22, v5, v27

    if-eqz v22, :cond_34

    or-int v18, v18, v32

    :cond_33
    :goto_22
    move/from16 v3, v18

    goto :goto_23

    :cond_34
    and-int v26, v4, v32

    move-object/from16 v3, p17

    if-nez v26, :cond_33

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_35

    const/high16 v31, 0x800000

    :cond_35
    or-int v18, v18, v31

    goto :goto_22

    :goto_23
    const v18, 0x12492493

    and-int v4, p18, v18

    const v5, 0x12492492

    if-ne v4, v5, :cond_37

    const v4, 0x492493

    and-int/2addr v4, v3

    const v5, 0x492492

    if-ne v4, v5, :cond_37

    invoke-virtual {v6}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_24

    :cond_36
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v42, v6

    move-object v7, v8

    move-object v6, v11

    move-object v4, v13

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_5b

    :cond_37
    :goto_24
    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v4, p19, 0x1

    const v18, -0xe001

    sget-object v5, Lkr8;->a:Le0i;

    move/from16 v31, v4

    if-eqz v31, :cond_3a

    invoke-virtual {v6}, Lill;->C()Z

    move-result v31

    if-eqz v31, :cond_38

    goto :goto_25

    :cond_38
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit8 v7, p21, 0x10

    if-eqz v7, :cond_39

    and-int v7, p18, v18

    move/from16 v20, p12

    move-object/from16 v19, p13

    move/from16 v21, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v10, v8

    move-object v9, v11

    move-object v4, v13

    move-object v13, v14

    move-object v12, v15

    move-object/from16 v14, p8

    move-object/from16 v8, p10

    move-object/from16 v15, p11

    move v11, v7

    move-object/from16 v7, p9

    goto/16 :goto_37

    :cond_39
    move-object/from16 v7, p9

    move/from16 v20, p12

    move-object/from16 v19, p13

    move/from16 v21, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v10, v8

    move-object v9, v11

    move-object v4, v13

    move-object v13, v14

    move-object v12, v15

    move-object/from16 v14, p8

    move-object/from16 v8, p10

    move-object/from16 v15, p11

    move/from16 v11, p18

    goto/16 :goto_37

    :cond_3a
    :goto_25
    if-eqz v10, :cond_3b

    sget-object v10, Lnav;->a:Lnav;

    goto :goto_26

    :cond_3b
    move-object v10, v13

    :goto_26
    and-int/lit8 v13, p21, 0x10

    if-eqz v13, :cond_3c

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static {v14, v14, v13, v6}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v13

    and-int v14, p18, v18

    goto :goto_27

    :cond_3c
    move-object v13, v14

    move/from16 v14, p18

    :goto_27
    if-eqz v20, :cond_3e

    const v11, 0x66954cdc

    invoke-virtual {v6, v11}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3d

    new-instance v11, Lp890;

    const/16 v4, 0xb

    invoke-direct {v11, v4}, Lp890;-><init>(I)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    move-object v4, v11

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    move-object v11, v4

    :cond_3e
    if-eqz v25, :cond_40

    const v4, 0x669552dc

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3f

    new-instance v4, Lp890;

    const/16 v8, 0xc

    invoke-direct {v4, v8}, Lp890;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_28

    :cond_40
    move-object v4, v8

    :goto_28
    if-eqz v9, :cond_42

    const v8, 0x669558dc

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_41

    new-instance v8, Lp890;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lp890;-><init>(I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    move-object v15, v8

    :cond_42
    if-eqz v12, :cond_44

    const v8, 0x6695629c

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_43

    new-instance v8, Lp890;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lp890;-><init>(I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_29

    :cond_44
    move-object/from16 v8, p8

    :goto_29
    if-eqz v36, :cond_46

    const v9, 0x6695693c

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_45

    new-instance v9, Lp890;

    const/16 v12, 0xf

    invoke-direct {v9, v12}, Lp890;-><init>(I)V

    invoke-virtual {v6, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_2a

    :cond_46
    const/4 v12, 0x0

    move-object/from16 v9, p9

    :goto_2a
    if-eqz v38, :cond_48

    const v12, 0x66956edc

    invoke-virtual {v6, v12}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_47

    new-instance v12, Lrr90;

    move-object/from16 p3, v4

    const/4 v4, 0x0

    invoke-direct {v12, v4}, Lrr90;-><init>(I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_47
    move-object/from16 p3, v4

    const/4 v4, 0x0

    :goto_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_2c

    :cond_48
    move-object/from16 p3, v4

    move-object/from16 v12, p10

    :goto_2c
    if-eqz v40, :cond_4a

    const v4, 0x669574bc

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_49

    new-instance v4, Lp890;

    move/from16 v18, v7

    const/16 v7, 0x10

    invoke-direct {v4, v7}, Lp890;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_49
    move/from16 v18, v7

    :goto_2d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    goto :goto_2e

    :cond_4a
    move/from16 v18, v7

    move-object/from16 v4, p11

    :goto_2e
    if-eqz v16, :cond_4b

    const/4 v7, 0x0

    goto :goto_2f

    :cond_4b
    move/from16 v7, p12

    :goto_2f
    move-object/from16 p4, v4

    if-eqz v17, :cond_4d

    const v4, 0x6695811c

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4c

    new-instance v4, Lp890;

    move/from16 p5, v7

    const/16 v7, 0x11

    invoke-direct {v4, v7}, Lp890;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4c
    move/from16 p5, v7

    :goto_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    goto :goto_31

    :cond_4d
    move/from16 p5, v7

    move-object/from16 v4, p13

    :goto_31
    if-eqz v18, :cond_4e

    const/4 v7, 0x0

    goto :goto_32

    :cond_4e
    move/from16 v7, p14

    :goto_32
    if-eqz v19, :cond_4f

    const/16 v16, 0x0

    goto :goto_33

    :cond_4f
    move-object/from16 v16, p15

    :goto_33
    if-eqz v21, :cond_50

    const/16 v17, 0x1

    goto :goto_34

    :cond_50
    move/from16 v17, p16

    :goto_34
    move-object/from16 p6, v4

    if-eqz v22, :cond_52

    const v4, 0x66959b5c

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_51

    new-instance v4, Lrr90;

    move/from16 p7, v7

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lrr90;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_51
    move/from16 p7, v7

    :goto_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    move/from16 v20, p5

    move-object/from16 v19, p6

    move/from16 v21, p7

    move-object/from16 v18, v4

    :goto_36
    move-object v7, v9

    move-object v4, v10

    move-object v9, v11

    move v11, v14

    move-object/from16 v10, p3

    move-object v14, v8

    move-object v8, v12

    move-object v12, v15

    move-object/from16 v15, p4

    goto :goto_37

    :cond_52
    move/from16 p7, v7

    move/from16 v20, p5

    move-object/from16 v19, p6

    move/from16 v21, p7

    move-object/from16 v18, p17

    goto :goto_36

    :goto_37
    invoke-virtual {v6}, Lill;->r()V

    move-object/from16 p9, v7

    sget-object v7, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    shr-int/lit8 v22, v11, 0x6

    move-object/from16 p10, v8

    const/16 v26, 0xe

    and-int/lit8 v8, v22, 0xe

    invoke-static {v0, v6, v8}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v8

    const v0, 0x6695cdbe

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p3, v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_54

    if-ne v0, v5, :cond_53

    goto :goto_38

    :cond_53
    move-object/from16 p11, v9

    goto :goto_3b

    :cond_54
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v22, 0x0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p3, v0

    move-object/from16 v0, v25

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    move-object/from16 p11, v9

    instance-of v9, v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-nez v9, :cond_57

    instance-of v0, v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-eqz v0, :cond_55

    goto :goto_3a

    :cond_55
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v0, p3

    move-object/from16 v9, p11

    goto :goto_39

    :cond_56
    move-object/from16 p11, v9

    const/16 v22, -0x1

    :cond_57
    :goto_3a
    if-gez v22, :cond_58

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    :cond_58
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const v9, 0x6695f5fa

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v22

    or-int v9, v9, v22

    move/from16 p3, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez p3, :cond_5a

    if-ne v9, v5, :cond_59

    goto :goto_3c

    :cond_59
    move-object/from16 p12, v10

    goto :goto_3f

    :cond_5a
    :goto_3c
    add-int/lit8 v9, v0, -0x1

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    move-object/from16 p12, v10

    instance-of v10, v9, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-nez v10, :cond_5c

    instance-of v9, v9, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz v9, :cond_5b

    goto :goto_3d

    :cond_5b
    sget v9, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->DefaultMessageGap:F

    goto :goto_3e

    :cond_5c
    :goto_3d
    sget v9, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    :goto_3e
    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v10

    :goto_3f
    check-cast v9, Lq0h;

    iget v9, v9, Lq0h;->a:F

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    move-object/from16 p13, v12

    invoke-static {v6, v10}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Llr8;I)Lxe80;

    move-result-object v12

    const v10, 0x6696263e

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p14, v14

    const/4 v14, 0x0

    if-ne v10, v5, :cond_5d

    invoke-static {v14, v6}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v10

    :cond_5d
    check-cast v10, Ls5w;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    const v14, 0x66962efd

    invoke-virtual {v6, v14}, Lill;->f0(I)V

    if-eqz v21, :cond_5e

    sget-object v14, Lxt8;->h:Lx7h;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf9g;

    move-object/from16 p7, v10

    move-object/from16 p16, v15

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->getPoweredByBadgeHeight(Llr8;I)F

    move-result v15

    invoke-interface {v14, v15}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    goto :goto_40

    :cond_5e
    move-object/from16 p7, v10

    move-object/from16 p16, v15

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_40
    const v15, 0x669642dc

    invoke-static {v15, v6, v10}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_5f

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v15, Ld7w;

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-static {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isVisible()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isAnimating()Z

    move-result v22

    move-object/from16 p17, v15

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v22, v3

    const v3, 0x6696549f

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v14}, Lill;->c(F)Z

    move-result v25

    or-int v3, v3, v25

    const v25, 0xe000

    move/from16 p3, v3

    and-int v3, v11, v25

    xor-int/lit16 v3, v3, 0x6000

    move-object/from16 p6, v12

    const/16 v12, 0x4000

    if-le v3, v12, :cond_61

    invoke-virtual {v6, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_60

    goto :goto_41

    :cond_60
    move-object/from16 p5, v13

    goto :goto_42

    :cond_61
    :goto_41
    move-object/from16 p5, v13

    and-int/lit16 v13, v11, 0x6000

    if-ne v13, v12, :cond_62

    :goto_42
    const/4 v12, 0x1

    goto :goto_43

    :cond_62
    const/4 v12, 0x0

    :goto_43
    or-int v12, p3, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_64

    if-ne v13, v5, :cond_63

    goto :goto_44

    :cond_63
    move-object/from16 v14, p5

    move-object/from16 v12, p6

    move-object/from16 v25, p7

    goto :goto_45

    :cond_64
    :goto_44
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;

    const/4 v13, 0x0

    move-object/from16 p3, v12

    move-object/from16 p8, v13

    move/from16 p4, v14

    invoke-direct/range {p3 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;-><init>(FLsuq;Lxe80;Ls5w;Lmy9;)V

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v12, p6

    move-object/from16 v25, p7

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_45
    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    invoke-static {v10, v15, v13, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isDismissed()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v10, 0x66967f2f

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    const/16 v13, 0x4000

    if-le v3, v13, :cond_65

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_66

    :cond_65
    and-int/lit16 v15, v11, 0x6000

    if-ne v15, v13, :cond_67

    :cond_66
    const/4 v13, 0x1

    goto :goto_46

    :cond_67
    const/4 v13, 0x0

    :goto_46
    or-int/2addr v10, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_69

    if-ne v13, v5, :cond_68

    goto :goto_47

    :cond_68
    move-object/from16 v15, p17

    goto :goto_48

    :cond_69
    :goto_47
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$11$1;

    const/4 v13, 0x0

    move-object/from16 p6, p17

    move-object/from16 p3, v10

    move-object/from16 p5, v12

    move-object/from16 p8, v13

    move-object/from16 p4, v14

    move-object/from16 p7, v25

    invoke-direct/range {p3 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$11$1;-><init>(Lsuq;Lxe80;Ld7w;Ls5w;Lmy9;)V

    move-object/from16 v13, p3

    move-object/from16 v15, p6

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_48
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-static {v6, v7, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x66969e54

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    const/16 v12, 0x4000

    if-le v3, v12, :cond_6a

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6b

    :cond_6a
    and-int/lit16 v7, v11, 0x6000

    if-ne v7, v12, :cond_6c

    :cond_6b
    const/4 v7, 0x1

    goto :goto_49

    :cond_6c
    const/4 v7, 0x0

    :goto_49
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6d

    if-ne v10, v5, :cond_6e

    :cond_6d
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$12$1;

    const/4 v7, 0x0

    invoke-direct {v10, v14, v15, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$12$1;-><init>(Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    invoke-static {v6, v14, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x6696be32

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x4000

    if-le v3, v12, :cond_6f

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_70

    :cond_6f
    and-int/lit16 v10, v11, 0x6000

    if-ne v10, v12, :cond_71

    :cond_70
    const/4 v10, 0x1

    goto :goto_4a

    :cond_71
    const/4 v10, 0x0

    :goto_4a
    or-int/2addr v7, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_72

    if-ne v10, v5, :cond_73

    :cond_72
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$13$1;

    const/4 v7, 0x0

    invoke-direct {v10, v1, v14, v15, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$13$1;-><init>(Ljava/util/List;Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_73
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    invoke-static {v6, v1, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v25

    if-eqz v20, :cond_74

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->getComposerHalfSize()F

    move-result v10

    goto :goto_4b

    :cond_74
    const/4 v10, 0x0

    :goto_4b
    const/high16 v12, 0x41800000    # 16.0f

    add-float/2addr v12, v10

    const/4 v10, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v12, v10}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v28

    invoke-static {v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$18(Lxe80;)Z

    move-result v10

    sget-object v12, Lq42;->c:Ll42;

    if-eqz v10, :cond_76

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-lt v0, v10, :cond_76

    :cond_75
    move-object/from16 v31, v12

    const/4 v13, 0x1

    goto :goto_4c

    :cond_76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    instance-of v13, v10, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-nez v13, :cond_77

    instance-of v13, v10, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    if-nez v13, :cond_77

    instance-of v10, v10, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz v10, :cond_75

    :cond_77
    sget-object v10, Lio/intercom/android/sdk/ui/common/IntercomArrangement;->INSTANCE:Lio/intercom/android/sdk/ui/common/IntercomArrangement;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    invoke-static {v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$18(Lxe80;)Z

    move-result v31

    add-int v12, v12, v31

    invoke-virtual {v10, v12}, Lio/intercom/android/sdk/ui/common/IntercomArrangement;->itemAtBottom(I)Lp42;

    move-result-object v12

    move-object/from16 v31, v12

    :goto_4c
    sget-object v32, Lcu9;->n:Lde4;

    const v10, 0x669781bd

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    const/16 v12, 0x4000

    if-le v3, v12, :cond_78

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79

    :cond_78
    and-int/lit16 v3, v11, 0x6000

    if-ne v3, v12, :cond_7a

    :cond_79
    move v3, v13

    goto :goto_4d

    :cond_7a
    move v3, v7

    :goto_4d
    or-int/2addr v3, v10

    invoke-virtual {v6, v9}, Lill;->c(F)Z

    move-result v10

    or-int/2addr v3, v10

    and-int/lit8 v10, v22, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_7b

    move v10, v13

    goto :goto_4e

    :cond_7b
    move v10, v7

    :goto_4e
    or-int/2addr v3, v10

    const/high16 v10, 0x70000

    and-int v12, v11, v10

    move/from16 v7, v27

    if-ne v12, v7, :cond_7c

    move v7, v13

    goto :goto_4f

    :cond_7c
    const/4 v7, 0x0

    :goto_4f
    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int v12, v11, v7

    move/from16 p3, v7

    const/high16 v7, 0x100000

    if-ne v12, v7, :cond_7d

    move v7, v13

    goto :goto_50

    :cond_7d
    const/4 v7, 0x0

    :goto_50
    or-int/2addr v3, v7

    move-object/from16 v7, v26

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    move/from16 p4, v10

    and-int v10, v11, v12

    move/from16 p5, v12

    const/high16 v12, 0x800000

    if-ne v10, v12, :cond_7e

    move v10, v13

    goto :goto_51

    :cond_7e
    const/4 v10, 0x0

    :goto_51
    or-int/2addr v3, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v11

    const/high16 v12, 0x20000000

    if-ne v10, v12, :cond_7f

    move v10, v13

    goto :goto_52

    :cond_7f
    const/4 v10, 0x0

    :goto_52
    or-int/2addr v3, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v11

    const/high16 v12, 0x4000000

    if-ne v10, v12, :cond_80

    move v10, v13

    goto :goto_53

    :cond_80
    const/4 v10, 0x0

    :goto_53
    or-int/2addr v3, v10

    and-int/lit8 v10, v22, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_81

    move v10, v13

    goto :goto_54

    :cond_81
    const/4 v10, 0x0

    :goto_54
    or-int/2addr v3, v10

    and-int v10, v22, p4

    const/high16 v12, 0x20000

    if-ne v10, v12, :cond_82

    move v10, v13

    goto :goto_55

    :cond_82
    const/4 v10, 0x0

    :goto_55
    or-int/2addr v3, v10

    and-int v10, v22, p3

    const/high16 v12, 0x100000

    if-ne v10, v12, :cond_83

    move v10, v13

    goto :goto_56

    :cond_83
    const/4 v10, 0x0

    :goto_56
    or-int/2addr v3, v10

    and-int v10, v22, p5

    const/high16 v12, 0x800000

    if-ne v10, v12, :cond_84

    move v10, v13

    goto :goto_57

    :cond_84
    const/4 v10, 0x0

    :goto_57
    or-int/2addr v3, v10

    move/from16 v10, v22

    and-int/lit16 v10, v10, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_85

    goto :goto_58

    :cond_85
    const/4 v13, 0x0

    :goto_58
    or-int/2addr v3, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_86

    if-ne v10, v5, :cond_87

    :cond_86
    move v2, v0

    goto :goto_59

    :cond_87
    move-object/from16 v13, p9

    move-object/from16 v2, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p13

    move-object/from16 v8, p14

    move-object/from16 v15, p16

    move-object/from16 v23, v4

    move-object v1, v6

    move-object v0, v10

    move/from16 v22, v11

    move-object/from16 v10, p12

    goto :goto_5a

    :goto_59
    new-instance v0, Lpr90;

    move-object/from16 v3, p1

    move-object/from16 v13, p9

    move-object/from16 v10, p12

    move-object/from16 v12, p13

    move-object/from16 v23, v4

    move-object/from16 v42, v6

    move-object v6, v8

    move v5, v9

    move/from16 v22, v11

    move-object v4, v14

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v14, p14

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v15, p16

    invoke-direct/range {v0 .. v19}, Lpr90;-><init>(Ljava/util/List;ILbf80;Lsuq;FLd7w;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v8

    move-object v8, v14

    move-object/from16 v1, v42

    move-object v14, v4

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    shr-int/lit8 v3, v22, 0x9

    and-int/lit8 v3, v3, 0x70

    const v4, 0x30c00

    or-int/2addr v3, v4

    const/16 v4, 0x1c0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p11, v0

    move-object/from16 p12, v1

    move/from16 p13, v3

    move/from16 p14, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p4, v14

    move-object/from16 p3, v25

    move-object/from16 p5, v28

    move-object/from16 p6, v31

    move-object/from16 p7, v32

    invoke-static/range {p3 .. p14}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v42, p12

    move-object v11, v2

    move-object v6, v9

    move-object v7, v10

    move-object v10, v13

    move-object v5, v14

    move-object/from16 v14, v19

    move/from16 v13, v20

    move-object/from16 v4, v23

    move-object v9, v8

    move-object v8, v12

    move-object v12, v15

    move/from16 v15, v21

    :goto_5b
    invoke-virtual/range {v42 .. v42}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_88

    move-object v1, v0

    new-instance v0, Lqr90;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lqr90;-><init>(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v43

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_88
    return-void
.end method

.method private static final StreamingMessageList$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$11$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final StreamingMessageList$lambda$13$lambda$12(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$15$lambda$14(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$17$lambda$16()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final StreamingMessageList$lambda$18(Lxe80;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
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

.method private static final StreamingMessageList$lambda$25(Ls5w;)F
    .locals 0

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    return p0
.end method

.method private static final StreamingMessageList$lambda$26(Ls5w;F)V
    .locals 0

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

.method private static final StreamingMessageList$lambda$29(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final StreamingMessageList$lambda$3$lambda$2(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$30(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final StreamingMessageList$lambda$39$lambda$38(Ljava/util/List;ILbf80;Lsuq;FLxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 21

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p19

    move-object/from16 v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    if-ne v6, v2, :cond_0

    invoke-static/range {p5 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$18(Lxe80;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Lq840;

    const/4 v10, 0x7

    invoke-direct {v9, v4, v10}, Lq840;-><init>(Ld7w;I)V

    invoke-static {v5, v0, v1, v9, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->streamingAnswerItem-M2VBTUQ(Lkuq;Lbf80;Lsuq;Lkotlin/jvm/functions/Function0;F)V

    :cond_0
    invoke-interface {v7}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;->getKey()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;

    move-object/from16 v4, p0

    move-object/from16 v17, p5

    move-object/from16 v5, p7

    move-object/from16 v8, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move v1, v6

    move-object v3, v7

    move-object/from16 v20, v9

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;-><init>(IILio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lxe80;)V

    new-instance v1, Lrm8;

    const v3, 0x1c52aba3

    const/4 v4, 0x1

    invoke-direct {v1, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object/from16 v5, p19

    move-object/from16 v0, v20

    const/4 v3, 0x2

    invoke-static {v5, v0, v1, v3}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    move/from16 v6, v19

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    move v3, v8

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    invoke-static/range {p5 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$18(Lxe80;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lq840;

    const/16 v1, 0x8

    move-object/from16 v4, p6

    invoke-direct {v0, v4, v1}, Lq840;-><init>(Ld7w;I)V

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    invoke-static {v5, v1, v2, v0, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->streamingAnswerItem-M2VBTUQ(Lkuq;Lbf80;Lsuq;Lkotlin/jvm/functions/Function0;F)V

    :cond_3
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v0

    const-string v1, "last_anchor_row"

    invoke-static {v5, v1, v0, v3}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final StreamingMessageList$lambda$39$lambda$38$lambda$36$lambda$35(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$29(Ld7w;)Z

    move-result p0

    return p0
.end method

.method private static final StreamingMessageList$lambda$39$lambda$38$lambda$37(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$29(Ld7w;)Z

    move-result p0

    return p0
.end method

.method private static final StreamingMessageList$lambda$40(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;
    .locals 23

    or-int/lit8 v0, p18, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v20

    invoke-static/range {p19 .. p19}, Ljvy;->y(I)I

    move-result v21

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

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v22, p20

    move-object/from16 v19, p21

    invoke-static/range {v1 .. v22}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final StreamingMessageList$lambda$5$lambda$4(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageList$lambda$9$lambda$8(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageListPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0xaa04271

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf160;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingMessageListPreview$lambda$41(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageListPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$15$lambda$14(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StreamingMessageList$lambda$18(Lxe80;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$18(Lxe80;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StreamingMessageList$lambda$25(Ls5w;)F
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$25(Ls5w;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$StreamingMessageList$lambda$26(Ls5w;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$26(Ls5w;F)V

    return-void
.end method

.method public static final synthetic access$StreamingMessageList$lambda$29(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$29(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$StreamingMessageList$lambda$30(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$30(Ld7w;Z)V

    return-void
.end method

.method public static synthetic b(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$3$lambda$2(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageListPreview$lambda$41(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p22}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$40(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;ILbf80;Lsuq;FLxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p19}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$39$lambda$38(Ljava/util/List;ILbf80;Lsuq;FLxe80;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$39$lambda$38$lambda$36$lambda$35(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final gapWithPrevious(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;ILjava/util/List;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/states/ContentRow;",
            ">;)F"
        }
    .end annotation

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$DayDividerRow;

    if-eqz v0, :cond_0

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->LargeMessageGap:F

    return p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$SpecialNoticeRow;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$AskedAboutRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BigTicketRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$ComposerSuggestionRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$EventRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NewMessagesRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FooterNoticeRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$PostCardRow;

    if-nez v0, :cond_4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$NoteCardRow;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz p1, :cond_2

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    return p0

    :cond_2
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz p0, :cond_3

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    return p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_4
    :goto_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$FinAnswerRow;->getGroupingPosition()Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    :cond_9
    :goto_2
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    const/4 v2, 0x2

    if-eq p0, v2, :cond_c

    const/4 p1, 0x3

    if-eq p0, p1, :cond_b

    const/4 p1, 0x4

    if-ne p0, p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_b
    :goto_3
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->GroupedMessageGap:F

    return p0

    :cond_c
    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TicketStatusRow;

    if-eqz p1, :cond_d

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    return p0

    :cond_d
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$MergedConversationRow;

    if-eqz p0, :cond_e

    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    return p0

    :cond_e
    sget p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->DefaultMessageGap:F

    return p0
.end method

.method public static final getBigMessageGap()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->BigMessageGap:F

    return v0
.end method

.method public static final getDefaultMessageGap()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->DefaultMessageGap:F

    return v0
.end method

.method public static final getGroupedMessageGap()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->GroupedMessageGap:F

    return v0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$11$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$9$lambda$8(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$17$lambda$16()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$5$lambda$4(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$39$lambda$38$lambda$37(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList$lambda$13$lambda$12(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final shouldFadeInItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z
    .locals 2

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-nez v0, :cond_2

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->isLastPart()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;->getPartWrapper()Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Part;->getMessageState()Lio/intercom/android/sdk/models/Part$MessageState;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/models/Part$MessageState;->SENDING:Lio/intercom/android/sdk/models/Part$MessageState;

    if-eq v0, v1, :cond_2

    :cond_0
    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final shouldFadeOutItem(Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)Z
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TypingIndicatorRow;

    if-nez v0, :cond_1

    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$QuickRepliesRow;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final streamingAnswerItem-M2VBTUQ(Lkuq;Lbf80;Lsuq;Lkotlin/jvm/functions/Function0;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuq;",
            "Lbf80;",
            "Lsuq;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;F)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;

    invoke-direct {v0, p2, p3, p4, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;-><init>(Lsuq;Lkotlin/jvm/functions/Function0;FLbf80;)V

    new-instance p1, Lrm8;

    const p2, 0x143d32e6

    const/4 p3, 0x1

    invoke-direct {p1, v0, p2, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x2

    const-string p3, "streaming_message"

    invoke-static {p0, p3, p1, p2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    return-void
.end method
