.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u00f9\u0002\u0010)\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u001e\u0010\t\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00080\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\n2\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\n2\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0001\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u000f\u0010*\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008*\u0010+\u001a\u000f\u0010,\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008,\u0010+\u00a8\u00061\u00b2\u0006\u000c\u0010.\u001a\u00020-8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u00100\u001a\u00020/8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
        "bottomBarUiState",
        "Lkotlin/Function2;",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "",
        "onSendMessage",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
        "onInputChange",
        "Lkotlin/Function0;",
        "onGifInputSelected",
        "onNewConversationClicked",
        "onMediaInputSelected",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "trackMetric",
        "Lq0h;",
        "topSpacing",
        "navigateToAnotherConversation",
        "onPrivacyNoticeDismissed",
        "onTyping",
        "Liz60;",
        "Lio/intercom/android/sdk/m5/conversation/states/ComposerUiEffect;",
        "composerUiEffect",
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
        "ConversationBottomBar-HPAO-JA",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;IIII)V",
        "ConversationBottomBar",
        "MessageComposerPreview",
        "(Llr8;I)V",
        "MessageComposerLongTextPreview",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "keyboardAsState",
        "",
        "bottomBadgeVisibility",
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


# direct methods
.method public static final ConversationBottomBar-HPAO-JA(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;IIII)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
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
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Liz60;",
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
            "Llr8;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p13

    move/from16 v1, p23

    move/from16 v2, p24

    move/from16 v3, p26

    move-object/from16 v4, p22

    check-cast v4, Lill;

    const v5, 0x7c258963

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v8, v1, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v9, v9, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v1, 0x30

    move-object/from16 v15, p1

    if-nez v10, :cond_5

    invoke-virtual {v4, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v16, v18

    goto :goto_6

    :cond_b
    move/from16 v16, v17

    :goto_6
    or-int v9, v9, v16

    :goto_7
    and-int/lit8 v16, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v20

    goto :goto_8

    :cond_e
    move/from16 v21, v19

    :goto_8
    or-int v9, v9, v21

    :goto_9
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v21, :cond_f

    or-int v9, v9, v24

    move-object/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int v21, v1, v24

    move-object/from16 v11, p5

    if-nez v21, :cond_11

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    move/from16 v25, v23

    goto :goto_a

    :cond_10
    move/from16 v25, v22

    :goto_a
    or-int v9, v9, v25

    :cond_11
    :goto_b
    and-int/lit8 v25, v3, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_12

    or-int v9, v9, v28

    move-object/from16 v12, p6

    goto :goto_d

    :cond_12
    and-int v25, v1, v28

    move-object/from16 v12, p6

    if-nez v25, :cond_14

    invoke-virtual {v4, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    move/from16 v29, v27

    goto :goto_c

    :cond_13
    move/from16 v29, v26

    :goto_c
    or-int v9, v9, v29

    :cond_14
    :goto_d
    and-int/lit16 v13, v3, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v13, :cond_15

    or-int v9, v9, v32

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v33, v1, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_17

    invoke-virtual {v4, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v34, v31

    goto :goto_e

    :cond_16
    move/from16 v34, v30

    :goto_e
    or-int v9, v9, v34

    :cond_17
    :goto_f
    and-int/lit16 v1, v3, 0x100

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    const/high16 v36, 0x6000000

    if-eqz v1, :cond_19

    or-int v9, v9, v36

    :cond_18
    move/from16 v37, v1

    move/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v37, p23, v36

    if-nez v37, :cond_18

    move/from16 v37, v1

    move/from16 v1, p8

    invoke-virtual {v4, v1}, Lill;->c(F)Z

    move-result v38

    if-eqz v38, :cond_1a

    move/from16 v38, v35

    goto :goto_10

    :cond_1a
    move/from16 v38, v34

    :goto_10
    or-int v9, v9, v38

    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v38, 0x10000000

    const/high16 v39, 0x20000000

    const/high16 v40, 0x30000000

    if-eqz v1, :cond_1c

    or-int v9, v9, v40

    :cond_1b
    move-object/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v1, p23, v40

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1d

    move/from16 v41, v39

    goto :goto_12

    :cond_1d
    move/from16 v41, v38

    :goto_12
    or-int v9, v9, v41

    :goto_13
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v1, v2, 0x6

    move/from16 v41, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1f

    const/16 v41, 0x4

    goto :goto_14

    :cond_1f
    const/16 v41, 0x2

    :goto_14
    or-int v41, v2, v41

    goto :goto_15

    :cond_20
    move-object/from16 v1, p10

    move/from16 v41, v2

    :goto_15
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v41, v41, 0x30

    move/from16 v42, v1

    :goto_16
    move/from16 v1, v41

    goto :goto_18

    :cond_21
    and-int/lit8 v42, v2, 0x30

    if-nez v42, :cond_23

    move/from16 v42, v1

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_22

    const/16 v43, 0x20

    goto :goto_17

    :cond_22
    const/16 v43, 0x10

    :goto_17
    or-int v41, v41, v43

    goto :goto_16

    :cond_23
    move/from16 v42, v1

    move-object/from16 v1, p11

    goto :goto_16

    :goto_18
    move/from16 v41, v5

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v1, v1, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v43, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_25

    const/16 v29, 0x100

    goto :goto_19

    :cond_25
    const/16 v29, 0x80

    :goto_19
    or-int v29, v43, v29

    move/from16 v1, v29

    goto :goto_1a

    :cond_26
    move-object/from16 v1, p12

    move/from16 v1, v43

    :goto_1a
    move/from16 v29, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1c

    :cond_27
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2a

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_28

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_28
    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_1b
    if-eqz v1, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v1, v33, v17

    goto :goto_1c

    :cond_2a
    move/from16 v1, v33

    :goto_1c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2c

    move/from16 v19, v20

    goto :goto_1d

    :cond_2b
    move-object/from16 v0, p14

    :cond_2c
    :goto_1d
    or-int v1, v1, v19

    goto :goto_1e

    :cond_2d
    move-object/from16 v0, p14

    :goto_1e
    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_2e

    or-int v1, v1, v24

    move-object/from16 v0, p15

    goto :goto_20

    :cond_2e
    and-int v18, v2, v24

    move-object/from16 v0, p15

    if-nez v18, :cond_30

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2f

    move/from16 v18, v23

    goto :goto_1f

    :cond_2f
    move/from16 v18, v22

    :goto_1f
    or-int v1, v1, v18

    :cond_30
    :goto_20
    and-int v18, v3, v22

    if-eqz v18, :cond_31

    or-int v1, v1, v28

    move-object/from16 v0, p16

    goto :goto_22

    :cond_31
    and-int v19, v2, v28

    move-object/from16 v0, p16

    if-nez v19, :cond_33

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_32

    move/from16 v19, v27

    goto :goto_21

    :cond_32
    move/from16 v19, v26

    :goto_21
    or-int v1, v1, v19

    :cond_33
    :goto_22
    and-int v19, v3, v23

    if-eqz v19, :cond_34

    or-int v1, v1, v32

    move-object/from16 v0, p17

    goto :goto_23

    :cond_34
    and-int v20, v2, v32

    move-object/from16 v0, p17

    if-nez v20, :cond_36

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_35

    move/from16 v30, v31

    :cond_35
    or-int v1, v1, v30

    :cond_36
    :goto_23
    const/high16 v20, 0x40000

    and-int v20, v3, v20

    if-eqz v20, :cond_37

    or-int v1, v1, v36

    move-object/from16 v0, p18

    goto :goto_24

    :cond_37
    and-int v22, v2, v36

    move-object/from16 v0, p18

    if-nez v22, :cond_39

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_38

    move/from16 v34, v35

    :cond_38
    or-int v1, v1, v34

    :cond_39
    :goto_24
    and-int v22, v3, v26

    if-eqz v22, :cond_3a

    or-int v1, v1, v40

    move-object/from16 v0, p19

    goto :goto_25

    :cond_3a
    and-int v23, v2, v40

    move-object/from16 v0, p19

    if-nez v23, :cond_3c

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_3b

    move/from16 v38, v39

    :cond_3b
    or-int v1, v1, v38

    :cond_3c
    :goto_25
    and-int v23, v3, v27

    if-eqz v23, :cond_3d

    or-int/lit8 v16, p25, 0x6

    move-object/from16 v0, p20

    goto :goto_27

    :cond_3d
    and-int/lit8 v24, p25, 0x6

    move-object/from16 v0, p20

    if-nez v24, :cond_3f

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3e

    const/16 v16, 0x4

    goto :goto_26

    :cond_3e
    const/16 v16, 0x2

    :goto_26
    or-int v16, p25, v16

    goto :goto_27

    :cond_3f
    move/from16 v16, p25

    :goto_27
    const/high16 v24, 0x200000

    and-int v24, v3, v24

    if-eqz v24, :cond_40

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v0, p21

    goto :goto_29

    :cond_40
    and-int/lit8 v26, p25, 0x30

    move-object/from16 v0, p21

    if-nez v26, :cond_42

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_41

    const/16 v21, 0x20

    goto :goto_28

    :cond_41
    const/16 v21, 0x10

    :goto_28
    or-int v16, v16, v21

    :cond_42
    :goto_29
    const v21, 0x12492493

    and-int v0, v9, v21

    move/from16 p22, v1

    const/16 v26, 0x13

    const v1, 0x12492492

    if-ne v0, v1, :cond_44

    and-int v0, p22, v21

    if-ne v0, v1, :cond_44

    and-int/lit8 v0, v16, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_44

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_2a

    :cond_43
    invoke-virtual {v4}, Lill;->Z()V

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object v0, v4

    move-object v1, v8

    move-object v8, v14

    move-object/from16 v14, p13

    goto/16 :goto_3f

    :cond_44
    :goto_2a
    invoke-virtual {v4}, Lill;->b0()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_46

    invoke-virtual {v4}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_2b

    :cond_45
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v21, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p14

    move-object/from16 v25, p15

    move-object/from16 v26, p16

    move-object/from16 v27, p17

    move-object/from16 v28, p18

    move-object/from16 v29, p19

    move-object/from16 v30, p20

    move-object/from16 v31, p21

    move-object/from16 v20, v14

    move/from16 v14, p8

    goto/16 :goto_3e

    :cond_46
    :goto_2b
    if-eqz v41, :cond_47

    sget-object v0, Lnav;->a:Lnav;

    move-object v8, v0

    :cond_47
    const/4 v0, 0x0

    sget-object v1, Lkr8;->a:Le0i;

    if-eqz v13, :cond_49

    const v13, -0x1f0eccd0

    invoke-virtual {v4, v13}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_48

    new-instance v13, Lbo8;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lbo8;-><init>(I)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_2c

    :cond_49
    move-object v13, v14

    :goto_2c
    if-eqz v37, :cond_4a

    const/16 v16, 0x0

    goto :goto_2d

    :cond_4a
    move/from16 v16, p8

    :goto_2d
    const/16 p0, 0x0

    if-eqz v42, :cond_4c

    const v14, -0x1f0eb9b0

    invoke-virtual {v4, v14}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_4b

    new-instance v14, Lvt8;

    const/16 v0, 0x11

    invoke-direct {v14, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4b
    move-object v0, v14

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lill;->q(Z)V

    goto :goto_2e

    :cond_4c
    move-object/from16 v0, p11

    :goto_2e
    if-eqz v29, :cond_4d

    const/4 v14, 0x0

    goto :goto_2f

    :cond_4d
    move-object/from16 v14, p12

    :goto_2f
    if-eqz v5, :cond_4e

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_30

    :cond_4e
    move-object/from16 v5, p13

    :goto_30
    move-object/from16 p7, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4f

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    goto :goto_31

    :cond_4f
    move-object/from16 v0, p14

    :goto_31
    move-object/from16 p0, v0

    if-eqz v17, :cond_51

    const v0, -0x1f0e9a70

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    new-instance v0, Lvt8;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_32

    :cond_51
    move-object/from16 v0, p15

    :goto_32
    if-eqz v18, :cond_53

    const v2, -0x1f0e9510

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    new-instance v2, Lvt8;

    move-object/from16 p8, v0

    move/from16 v0, v26

    invoke-direct {v2, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_52
    move-object/from16 p8, v0

    :goto_33
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_34

    :cond_53
    move-object/from16 p8, v0

    move-object/from16 v0, p16

    :goto_34
    if-eqz v19, :cond_55

    const v2, -0x1f0e8f70

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    new-instance v2, Lvt8;

    move-object/from16 p11, v0

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_54
    move-object/from16 p11, v0

    :goto_35
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_36

    :cond_55
    move-object/from16 p11, v0

    move-object/from16 v0, p17

    :goto_36
    if-eqz v20, :cond_57

    const v2, -0x1f0e8970

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    new-instance v2, Lvt8;

    move-object/from16 p12, v0

    const/16 v0, 0x15

    invoke-direct {v2, v0}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_56
    move-object/from16 p12, v0

    :goto_37
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_38

    :cond_57
    move-object/from16 p12, v0

    move-object/from16 v0, p18

    :goto_38
    if-eqz v22, :cond_59

    const v2, -0x1f0e81d0

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    new-instance v2, Lbo8;

    move-object/from16 p13, v0

    const/16 v0, 0x19

    invoke-direct {v2, v0}, Lbo8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_58
    move-object/from16 p13, v0

    :goto_39
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_3a

    :cond_59
    move-object/from16 p13, v0

    move-object/from16 v0, p19

    :goto_3a
    if-eqz v23, :cond_5b

    const v2, -0x1f0e7a30

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    new-instance v2, Lbo8;

    move-object/from16 p14, v0

    const/16 v0, 0x1a

    invoke-direct {v2, v0}, Lbo8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5a
    move-object/from16 p14, v0

    :goto_3b
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_3c

    :cond_5b
    move-object/from16 p14, v0

    move-object/from16 v0, p20

    :goto_3c
    if-eqz v24, :cond_5d

    const v2, -0x1f0e7470

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    new-instance v2, Lvt8;

    const/16 v1, 0x16

    invoke-direct {v2, v1}, Lvt8;-><init>(I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    move-object/from16 v24, p0

    move-object/from16 v21, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    :goto_3d
    move-object/from16 v23, v5

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move/from16 v14, v16

    goto :goto_3e

    :cond_5d
    move-object/from16 v24, p0

    move-object/from16 v21, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v31, p21

    move-object/from16 v30, v0

    goto :goto_3d

    :goto_3e
    invoke-virtual {v4}, Lill;->r()V

    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;

    move-object/from16 v33, p9

    move-object/from16 v34, p10

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    move-object/from16 v32, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v34}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;-><init>(FLio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x4e045347

    invoke-static {v0, v4, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p14, v0

    move/from16 p16, v1

    move/from16 p17, v2

    move-object/from16 p15, v4

    move-object/from16 p12, v5

    move/from16 p13, v6

    move-object/from16 p11, v8

    invoke-static/range {p11 .. p17}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object/from16 v0, p15

    move-object v1, v8

    move v9, v14

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    :goto_3f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v2, v0

    new-instance v0, Lhz9;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v45, v2

    move/from16 v26, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v26}, Lhz9;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v2, v45

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5e
    return-void
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$11$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$13$lambda$12(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$15$lambda$14(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$17$lambda$16()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$18(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIIILlr8;I)Lkotlin/Unit;
    .locals 28

    or-int/lit8 v0, p22, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v24

    invoke-static/range {p23 .. p23}, Ljvy;->y(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, Ljvy;->y(I)I

    move-result v26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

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

    move/from16 v27, p25

    move-object/from16 v23, p26

    invoke-static/range {v1 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar-HPAO-JA(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;IIII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$7$lambda$6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConversationBottomBar_HPAO_JA$lambda$9$lambda$8()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposerLongTextPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5e4e2f30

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ljq7;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MessageComposerLongTextPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->MessageComposerLongTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposerPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x394e9459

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$ConversationBottomBarKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ljq7;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MessageComposerPreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->MessageComposerPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$9$lambda$8()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->MessageComposerLongTextPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$7$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$11$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->MessageComposerPreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$17$lambda$16()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$15$lambda$14(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p27}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$18(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$13$lambda$12(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar_HPAO_JA$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
