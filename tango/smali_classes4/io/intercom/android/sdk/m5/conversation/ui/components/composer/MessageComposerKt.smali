.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00c5\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u001e\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u00022\u0006\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\r2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00060\r2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\r2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\r2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u0001\u00a2\u0006\u0004\u0008\"\u0010#\u001a-\u0010(\u001a\u00020&2\u0006\u0010$\u001a\u00020\u00032\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)\u001a;\u0010.\u001a\u00020\u00062\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010+\u001a\u00020&2\u0008\u0008\u0003\u0010-\u001a\u00020,H\u0003\u00a2\u0006\u0004\u0008.\u0010/\u001aA\u00103\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u0003\u00a2\u0006\u0004\u00083\u00104\u001a\u000f\u00105\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u00085\u00106\u001a\u000f\u00107\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u00087\u00106\u001a\u000f\u00108\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u00088\u00106\u001a\u000f\u00109\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u00089\u00106\u001a\u000f\u0010:\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008:\u00106\u001a\u000f\u0010;\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008;\u00106\"\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\"\u001a\u0010?\u001a\u00020<8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010>\u001a\u0004\u0008@\u0010A\"\u001a\u0010B\u001a\u00020<8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010>\u001a\u0004\u0008C\u0010A\u00a8\u0006J\u00b2\u0006\u000e\u0010E\u001a\u00020D8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010G\u001a\u00020F8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010I\u001a\u00020H8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lkotlin/Function2;",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "",
        "onSendMessage",
        "Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;",
        "textInput",
        "Lkotlin/Function0;",
        "onGifInputSelected",
        "onMediaInputSelected",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
        "onInputChange",
        "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
        "trackMetric",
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
        "MessageComposer",
        "(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;III)V",
        "text",
        "mediaItems",
        "",
        "isTextInputDisabled",
        "canSendMessage",
        "(Ljava/lang/String;Ljava/util/List;Z)Z",
        "onClick",
        "enabled",
        "",
        "iconRes",
        "ComposerActionButton",
        "(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V",
        "state",
        "onCloseClick",
        "onStopRecordingClick",
        "VoiceNotesComposer",
        "(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "TextComposerPreview",
        "(Llr8;I)V",
        "TextComposerWithButtonsPreview",
        "TextComposerWithInitialTextPreview",
        "TextComposerWithMediaItemsPreview",
        "TextComposerWithFileItemsPreview",
        "VoiceNotesComposerPreview",
        "Lq0h;",
        "ComposerIconSize",
        "F",
        "ComposerMinSize",
        "getComposerMinSize",
        "()F",
        "ComposerHalfSize",
        "getComposerHalfSize",
        "Lmnb0;",
        "textFieldValue",
        "Lta8;",
        "borderColor",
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
.field private static final ComposerHalfSize:F

.field private static final ComposerIconSize:F = 16.0f

.field private static final ComposerMinSize:F = 48.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sput v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerHalfSize:F

    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$68$lambda$65$lambda$64(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$21$lambda$20(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithFileItemsPreview$lambda$82(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ComposerActionButton(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "ZI",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v0, -0x393eff78

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v14, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    move/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_b
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v14}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    move-object v2, v3

    move v3, v6

    move v4, v7

    goto/16 :goto_d

    :cond_d
    :goto_8
    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_11

    invoke-virtual {v14}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lill;->Z()V

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    move-object v2, v3

    move v3, v6

    :cond_10
    move v4, v7

    goto :goto_c

    :cond_11
    :goto_9
    if-eqz v2, :cond_12

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_a

    :cond_12
    move-object v2, v3

    :goto_a
    if-eqz v4, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    move v3, v6

    :goto_b
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_10

    sget v4, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_arrow_up:I

    and-int/lit16 v0, v0, -0x1c01

    :goto_c
    invoke-virtual {v14}, Lill;->r()V

    const-string v6, "send_button"

    invoke-static {v2, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v7, Liyo;->a:Ls0o;

    sget-object v7, Lj4v;->a:Lj4v;

    invoke-interface {v6, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnActionContrastWhite-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getNeutral-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getDisabled-0d7_KjU()J

    move-result-wide v6

    const/4 v15, 0x0

    move-wide/from16 v17, v12

    move-wide v12, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, v17

    invoke-static/range {v6 .. v15}, Lt8b;->s(JJJJLlr8;I)Lw8o;

    move-result-object v9

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$ComposerActionButton$1;

    invoke-direct {v6, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$ComposerActionButton$1;-><init>(I)V

    const v7, -0x6f222058

    invoke-static {v7, v14, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v6, v0, 0xe

    const/high16 v7, 0x180000

    or-int/2addr v6, v7

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    const/16 v7, 0x28

    const/4 v11, 0x0

    move-object v12, v1

    move-object v8, v14

    move-object/from16 v10, v16

    move v14, v3

    invoke-static/range {v6 .. v14}, Lu8b;->l(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v14, v8

    :goto_d
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Leuu;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Leuu;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZIII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final ComposerActionButton$lambda$72(Lkotlin/jvm/functions/Function0;Lqav;ZIIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerActionButton(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$39$lambda$38()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$68$lambda$63$lambda$62(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerPreview$lambda$78(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/lang/String;)Ld7w;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$25$lambda$24(Ljava/lang/String;)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final MessageComposer(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 103
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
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
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v0, p9

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v4, p21

    move-object/from16 v5, p18

    check-cast v5, Lill;

    const v6, -0x660308aa

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v9, v1, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v1, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v1

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v1

    :goto_1
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_4

    or-int/lit8 v10, v10, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x20

    goto :goto_2

    :cond_5
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v10, v14

    :goto_3
    and-int/lit8 v14, v4, 0x4

    if-eqz v14, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_8

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v10, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v4, 0x8

    const/16 v16, 0x400

    move/from16 v17, v6

    if-eqz v14, :cond_a

    or-int/lit16 v10, v10, 0xc00

    :cond_9
    move-object/from16 v15, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_9

    move-object/from16 v15, p3

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x800

    goto :goto_6

    :cond_b
    move/from16 v19, v16

    :goto_6
    or-int v10, v10, v19

    :goto_7
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x2000

    if-eqz v19, :cond_d

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v22, 0x4000

    goto :goto_8

    :cond_e
    move/from16 v22, v20

    :goto_8
    or-int v10, v10, v22

    :goto_9
    and-int/lit8 v22, v4, 0x20

    const/high16 v23, 0x10000

    const/high16 v24, 0x30000

    if-eqz v22, :cond_10

    or-int v10, v10, v24

    move-object/from16 v6, p5

    :cond_f
    const/high16 v26, 0x20000

    goto :goto_b

    :cond_10
    and-int v26, v1, v24

    move-object/from16 v6, p5

    if-nez v26, :cond_f

    const/high16 v26, 0x20000

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    move/from16 v27, v26

    goto :goto_a

    :cond_11
    move/from16 v27, v23

    :goto_a
    or-int v10, v10, v27

    :goto_b
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x180000

    if-eqz v27, :cond_12

    or-int v10, v10, v29

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v30, v1, v29

    move-object/from16 v6, p6

    if-nez v30, :cond_14

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_c

    :cond_13
    move/from16 v31, v28

    :goto_c
    or-int v10, v10, v31

    :cond_14
    :goto_d
    and-int/lit16 v13, v4, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0xc00000

    if-eqz v13, :cond_15

    or-int v10, v10, v33

    move-object/from16 v6, p7

    goto :goto_f

    :cond_15
    and-int v34, v1, v33

    move-object/from16 v6, p7

    if-nez v34, :cond_17

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/high16 v35, 0x800000

    goto :goto_e

    :cond_16
    move/from16 v35, v32

    :goto_e
    or-int v10, v10, v35

    :cond_17
    :goto_f
    and-int/lit16 v9, v4, 0x100

    const/high16 v36, 0x6000000

    if-eqz v9, :cond_18

    or-int v10, v10, v36

    move-object/from16 v8, p8

    goto :goto_11

    :cond_18
    and-int v36, v1, v36

    move-object/from16 v8, p8

    if-nez v36, :cond_1a

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_19

    const/high16 v37, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v37, 0x2000000

    :goto_10
    or-int v10, v10, v37

    :cond_1a
    :goto_11
    and-int/lit16 v7, v4, 0x200

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x30000000

    if-eqz v7, :cond_1b

    :goto_12
    or-int v10, v10, v39

    goto :goto_14

    :cond_1b
    and-int v39, p19, v39

    if-nez v39, :cond_1e

    and-int v39, p19, v38

    if-nez v39, :cond_1c

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_13

    :cond_1c
    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v39

    :goto_13
    if-eqz v39, :cond_1d

    const/high16 v39, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v39, 0x10000000

    goto :goto_12

    :cond_1e
    :goto_14
    and-int/lit8 v39, v2, 0x6

    if-nez v39, :cond_21

    and-int/lit16 v1, v4, 0x400

    if-nez v1, :cond_1f

    move-object/from16 v1, p10

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_20

    const/16 v40, 0x4

    goto :goto_15

    :cond_1f
    move-object/from16 v1, p10

    :cond_20
    const/16 v40, 0x2

    :goto_15
    or-int v40, v2, v40

    goto :goto_16

    :cond_21
    move-object/from16 v1, p10

    move/from16 v40, v2

    :goto_16
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v40, v40, 0x30

    move/from16 v41, v0

    :goto_17
    move/from16 v0, v40

    goto :goto_19

    :cond_22
    and-int/lit8 v41, v2, 0x30

    if-nez v41, :cond_24

    move/from16 v41, v0

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_23

    const/16 v42, 0x20

    goto :goto_18

    :cond_23
    const/16 v42, 0x10

    :goto_18
    or-int v40, v40, v42

    goto :goto_17

    :cond_24
    move/from16 v41, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_25
    move/from16 v40, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_26

    const/16 v18, 0x100

    goto :goto_1a

    :cond_26
    const/16 v18, 0x80

    :goto_1a
    or-int v18, v40, v18

    move/from16 v0, v18

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p12

    move/from16 v0, v40

    :goto_1b
    move/from16 v18, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_28
    move/from16 v40, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2a

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_29

    const/16 v16, 0x800

    :cond_29
    or-int v16, v40, v16

    move/from16 v0, v16

    goto :goto_1c

    :cond_2a
    move-object/from16 v0, p13

    move/from16 v0, v40

    :goto_1c
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    move-object/from16 v0, p14

    goto :goto_1d

    :cond_2b
    move/from16 v40, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2d

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_2c

    const/16 v20, 0x4000

    :cond_2c
    or-int v20, v40, v20

    goto :goto_1d

    :cond_2d
    move-object/from16 v0, p14

    move/from16 v20, v40

    :goto_1d
    const v40, 0x8000

    and-int v40, v4, v40

    if-eqz v40, :cond_2e

    or-int v20, v20, v24

    move-object/from16 v0, p15

    goto :goto_1f

    :cond_2e
    and-int v24, v2, v24

    move-object/from16 v0, p15

    if-nez v24, :cond_30

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2f

    move/from16 v24, v26

    goto :goto_1e

    :cond_2f
    move/from16 v24, v23

    :goto_1e
    or-int v20, v20, v24

    :cond_30
    :goto_1f
    and-int v23, v4, v23

    if-eqz v23, :cond_31

    or-int v20, v20, v29

    move-object/from16 v0, p16

    goto :goto_20

    :cond_31
    and-int v24, v2, v29

    move-object/from16 v0, p16

    if-nez v24, :cond_33

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_32

    const/high16 v28, 0x100000

    :cond_32
    or-int v20, v20, v28

    :cond_33
    :goto_20
    and-int v24, v4, v26

    if-eqz v24, :cond_34

    or-int v20, v20, v33

    move-object/from16 v0, p17

    goto :goto_21

    :cond_34
    and-int v28, v2, v33

    move-object/from16 v0, p17

    if-nez v28, :cond_36

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_35

    const/high16 v32, 0x800000

    :cond_35
    or-int v20, v20, v32

    :cond_36
    :goto_21
    const v28, 0x12492493

    and-int v0, v10, v28

    move/from16 v28, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_38

    const v0, 0x492493

    and-int v0, v20, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_38

    invoke-virtual {v5}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_22

    :cond_37
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v0, v5

    move-object v9, v8

    move-object v5, v12

    move-object v4, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object v8, v6

    move-object/from16 v6, p5

    goto/16 :goto_80

    :cond_38
    :goto_22
    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v0, p19, 0x1

    const/4 v1, 0x3

    move/from16 v32, v9

    move/from16 v42, v10

    sget-object v10, Lnav;->a:Lnav;

    sget-object v11, Lkr8;->a:Le0i;

    const/16 v43, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_23

    :cond_39
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_3a

    and-int/lit8 v20, v20, -0xf

    :cond_3a
    move-object/from16 v0, p0

    move-object/from16 p0, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p9

    move-object/from16 p4, p10

    move-object/from16 v9, p11

    move-object/from16 v14, p12

    move-object/from16 v44, p14

    move-object/from16 v45, p15

    move-object/from16 v16, p16

    move-object/from16 v32, p17

    move/from16 v19, v1

    move v1, v12

    move-object/from16 p11, v15

    move/from16 v46, v20

    move-object/from16 v15, p13

    move-object v12, v8

    move-object/from16 v8, p7

    goto/16 :goto_3a

    :cond_3b
    :goto_23
    if-eqz v17, :cond_3c

    move-object v0, v10

    goto :goto_24

    :cond_3c
    move-object/from16 v0, p0

    :goto_24
    if-eqz v14, :cond_3e

    const v14, 0x130bfaf2

    invoke-virtual {v5, v14}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_3d

    new-instance v14, Lwbu;

    const/16 v15, 0xc

    invoke-direct {v14, v15}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_25

    :cond_3e
    move-object v14, v15

    :goto_25
    const/4 v15, 0x6

    if-eqz v19, :cond_40

    const v9, 0x130c0052

    invoke-virtual {v5, v9}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_3f

    new-instance v9, Lwbu;

    invoke-direct {v9, v15}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_26

    :cond_40
    move-object/from16 v9, p4

    :goto_26
    if-eqz v22, :cond_42

    const v15, 0x130c06f2

    invoke-virtual {v5, v15}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_41

    new-instance v15, Lydu;

    invoke-direct {v15, v1}, Lydu;-><init>(I)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_27

    :cond_42
    move-object/from16 v15, p5

    :goto_27
    move/from16 v19, v1

    if-eqz v27, :cond_44

    const v1, 0x130c0c72

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_43

    new-instance v1, Lydu;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lydu;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_28

    :cond_44
    move-object/from16 v1, p6

    :goto_28
    if-eqz v13, :cond_46

    const v6, 0x130c1052

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_45

    new-instance v6, Lwbu;

    const/4 v13, 0x7

    invoke-direct {v6, v13}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_29

    :cond_46
    move-object/from16 v6, p7

    :goto_29
    if-eqz v32, :cond_47

    const/4 v8, 0x0

    :cond_47
    if-eqz v7, :cond_48

    sget-object v7, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    goto :goto_2a

    :cond_48
    move-object/from16 v7, p9

    :goto_2a
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_49

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v13

    and-int/lit8 v20, v20, -0xf

    goto :goto_2b

    :cond_49
    move-object/from16 v13, p10

    :goto_2b
    if-eqz v41, :cond_4b

    const v12, 0x130c2f92

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4a

    new-instance v12, Lwbu;

    move-object/from16 v32, v0

    const/16 v0, 0x8

    invoke-direct {v12, v0}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4a
    move-object/from16 v32, v0

    :goto_2c
    move-object v0, v12

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_2d

    :cond_4b
    move-object/from16 v32, v0

    move-object/from16 v0, p11

    :goto_2d
    if-eqz v18, :cond_4d

    const v12, 0x130c34f2

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4c

    new-instance v12, Lwbu;

    move-object/from16 p3, v0

    const/16 v0, 0x9

    invoke-direct {v12, v0}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4c
    move-object/from16 p3, v0

    const/16 v0, 0x9

    :goto_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_2f

    :cond_4d
    move-object/from16 p3, v0

    move-object/from16 v12, p12

    :goto_2f
    if-eqz v16, :cond_4f

    const v0, 0x130c3a92

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4e

    new-instance v0, Lwbu;

    move-object/from16 p4, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4e
    move-object/from16 p4, v1

    const/16 v1, 0xa

    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_31

    :cond_4f
    move-object/from16 p4, v1

    move-object/from16 v0, p13

    :goto_31
    if-eqz v28, :cond_51

    const v1, 0x130c4092

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_50

    new-instance v1, Lwbu;

    move-object/from16 p5, v0

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_50
    move-object/from16 p5, v0

    :goto_32
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_33

    :cond_51
    move-object/from16 p5, v0

    move-object/from16 v0, p14

    :goto_33
    if-eqz v40, :cond_53

    const v1, 0x130c4832

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_52

    new-instance v1, Lydu;

    move-object/from16 p6, v0

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lydu;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_52
    move-object/from16 p6, v0

    const/4 v0, 0x5

    :goto_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_35

    :cond_53
    move-object/from16 p6, v0

    move-object/from16 v1, p15

    :goto_35
    if-eqz v23, :cond_55

    const v0, 0x130c4fd2

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_54

    new-instance v0, Lydu;

    move-object/from16 p7, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lydu;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_54
    move-object/from16 p7, v1

    :goto_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_37

    :cond_55
    move-object/from16 p7, v1

    move-object/from16 v0, p16

    :goto_37
    if-eqz v24, :cond_57

    const v1, 0x130c5592

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_56

    new-instance v1, Lwbu;

    move-object/from16 p0, v0

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_56
    move-object/from16 p0, v0

    :goto_38
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    move-object/from16 p11, v7

    move-object/from16 v7, p4

    move-object/from16 p4, v13

    move-object/from16 v13, p11

    move-object/from16 p11, v32

    move-object/from16 v32, v0

    move-object/from16 v0, p11

    move-object/from16 v16, p0

    move-object/from16 v44, p6

    move-object/from16 v45, p7

    move-object/from16 p0, v9

    move-object/from16 p11, v14

    move/from16 v46, v20

    move-object/from16 v9, p3

    :goto_39
    move-object v14, v12

    move-object v12, v8

    move-object v8, v6

    move-object v6, v15

    move-object/from16 v15, p5

    goto :goto_3a

    :cond_57
    move-object/from16 p0, v0

    const/4 v1, 0x0

    move-object/from16 p11, v7

    move-object/from16 v7, p4

    move-object/from16 p4, v13

    move-object/from16 v13, p11

    move-object/from16 v16, p0

    move-object/from16 v44, p6

    move-object/from16 v45, p7

    move-object/from16 p0, v9

    move-object/from16 p11, v14

    move/from16 v46, v20

    move-object/from16 v0, v32

    move-object/from16 v9, p3

    move-object/from16 v32, p17

    goto :goto_39

    :goto_3a
    invoke-virtual {v5}, Lill;->r()V

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getInitialMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getHintText()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v2

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->isDisabled()Z

    move-result v4

    move-object/from16 p12, v7

    move-object/from16 p13, v8

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    sget-object v7, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->INSTANCE:Lio/intercom/android/sdk/m5/utils/TextFieldSaver;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->getTextFieldValueSaver()Lhf50;

    move-result-object v7

    move/from16 p14, v4

    const v4, 0x130c7370

    invoke-virtual {v5, v4}, Lill;->f0(I)V

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p3, v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p15, v2

    const/16 v2, 0x13

    if-nez p3, :cond_58

    if-ne v4, v11, :cond_59

    :cond_58
    new-instance v4, Lve1;

    invoke-direct {v4, v1, v2}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-static {v8, v7, v4, v5, v1}, Lw6z;->L([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ld7w;

    move-result-object v4

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getInputType()Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;

    move-result-object v1

    instance-of v1, v1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType$VoiceNotes;

    if-nez v1, :cond_5b

    instance-of v1, v13, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    if-nez v1, :cond_5a

    goto :goto_3b

    :cond_5a
    const/4 v1, 0x0

    goto :goto_3c

    :cond_5b
    :goto_3b
    const/4 v1, 0x1

    :goto_3c
    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v8

    iget-object v8, v8, Lmnb0;->a:Les1;

    iget-object v8, v8, Les1;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5c

    goto :goto_3d

    :cond_5c
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getButtons()Ljava/util/List;

    move-result-object v8

    move/from16 p5, v1

    move-object v1, v8

    goto :goto_40

    :cond_5d
    :goto_3d
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getButtons()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move/from16 p5, v1

    move-object v1, v2

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton;

    move-object/from16 p6, v8

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$VoiceNotesInsert;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$VoiceNotesInsert;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$GifInsert;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBarButton$GifInsert;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_3f

    :cond_5e
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    :goto_3f
    move/from16 v1, p5

    move-object/from16 v8, p6

    const/16 v2, 0x13

    goto :goto_3e

    :cond_60
    move/from16 p5, v1

    move-object v1, v7

    :goto_40
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez p5, :cond_62

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_61

    if-eqz v2, :cond_61

    goto :goto_41

    :cond_61
    const/high16 v7, 0x41a00000    # 20.0f

    goto :goto_42

    :cond_62
    :goto_41
    const/high16 v7, 0x41c00000    # 24.0f

    :goto_42
    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v49

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v18

    move-object/from16 p17, v1

    move/from16 v40, v2

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v1

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isLightColor-8_81llA(J)Z

    move-result v18

    if-eqz v18, :cond_63

    move-object/from16 v18, v10

    const v10, 0x4e98775e    # 1.27897984E9f

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->darken-8_81llA(J)J

    move-result-wide v23

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    :goto_43
    move-wide/from16 v57, v23

    goto :goto_44

    :cond_63
    move-object/from16 v18, v10

    const v10, 0x4e995707

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v23

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    goto :goto_43

    :goto_44
    const v10, 0x130d3cdf

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_64

    new-instance v10, Lta8;

    invoke-direct {v10, v1, v2}, Lta8;-><init>(J)V

    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v10

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v56, v10

    check-cast v56, Ld7w;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    move-wide/from16 v59, v1

    invoke-static {v5, v10}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Llr8;I)Lxe80;

    move-result-object v1

    sget-object v2, Lxt8;->i:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbk;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$32(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isDismissed()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v20, v14

    const v14, 0x130d54f2

    invoke-virtual {v5, v14}, Lill;->f0(I)V

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v14, v14, v23

    move/from16 p6, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez p6, :cond_66

    if-ne v14, v11, :cond_65

    goto :goto_45

    :cond_65
    move-object/from16 v23, v6

    goto :goto_46

    :cond_66
    :goto_45
    new-instance v14, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$13$1;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-direct {v14, v2, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$13$1;-><init>(Lgbk;Lxe80;Lmy9;)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_46
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-static {v5, v10, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x130d641b

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    const v1, 0x130d659d

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    sget-object v1, Lbi1;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_67

    const/4 v1, 0x1

    :goto_47
    const/4 v10, 0x0

    goto :goto_48

    :cond_67
    const/4 v1, 0x0

    goto :goto_47

    :goto_48
    invoke-virtual {v5, v10}, Lill;->q(Z)V

    if-eqz v1, :cond_68

    const/4 v1, 0x0

    goto :goto_4b

    :cond_68
    const v1, 0x130d70d4

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    invoke-interface {v1}, Lf9g;->getFontScale()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v47, 0x3ff8000000000000L    # 1.5

    cmpl-double v1, v1, v47

    if-lez v1, :cond_69

    const/16 v27, 0x1

    :goto_49
    const/4 v1, 0x0

    goto :goto_4a

    :cond_69
    const/16 v27, 0x0

    goto :goto_49

    :goto_4a
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    if-eqz v27, :cond_6a

    const/4 v2, 0x4

    goto :goto_4b

    :cond_6a
    const/4 v2, 0x5

    :goto_4b
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_report_ai_answer_message:I

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x130d8834

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6c

    if-ne v10, v11, :cond_6b

    goto :goto_4c

    :cond_6b
    const/4 v6, 0x0

    goto :goto_4d

    :cond_6c
    :goto_4c
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$14$1;

    const/4 v6, 0x0

    invoke-direct {v10, v12, v1, v4, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$14$1;-><init>(Liz60;Ljava/lang/String;Ld7w;Lmy9;)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-static {v5, v6, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x130dd2a7

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    const/high16 v1, 0x70000000

    and-int v1, v42, v1

    const/high16 v6, 0x20000000

    if-eq v1, v6, :cond_6e

    and-int v1, v42, v38

    if-eqz v1, :cond_6d

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_4e

    :cond_6d
    const/4 v1, 0x0

    goto :goto_4f

    :cond_6e
    :goto_4e
    const/4 v1, 0x1

    :goto_4f
    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const v36, 0xe000

    move/from16 v6, v46

    and-int v10, v6, v36

    const/16 v14, 0x4000

    if-ne v10, v14, :cond_6f

    const/4 v10, 0x1

    goto :goto_50

    :cond_6f
    const/4 v10, 0x0

    :goto_50
    or-int/2addr v1, v10

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_71

    if-ne v10, v11, :cond_70

    goto :goto_51

    :cond_70
    move-object/from16 v1, v44

    goto :goto_52

    :cond_71
    :goto_51
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15$1;

    move-object/from16 v1, v44

    const/4 v14, 0x0

    invoke-direct {v10, v13, v1, v4, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15$1;-><init>(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_52
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    invoke-static {v5, v13, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x130e045f

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    and-int/lit8 v10, v6, 0x70

    const/16 v14, 0x20

    if-ne v10, v14, :cond_72

    const/4 v10, 0x1

    goto :goto_53

    :cond_72
    const/4 v10, 0x0

    :goto_53
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_73

    if-ne v14, v11, :cond_74

    :cond_73
    new-instance v14, Leio;

    const/16 v10, 0xb

    invoke-direct {v14, v9, v10}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v10, 0x130e0e2f

    move-object/from16 v38, v1

    const/4 v1, 0x0

    invoke-static {v10, v5, v1}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_75

    new-instance v10, Lwbu;

    const/16 v1, 0xe

    invoke-direct {v10, v1}, Lwbu;-><init>(I)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_75
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    const/16 v1, 0x30

    invoke-static {v14, v10, v5, v1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v14, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;

    invoke-direct {v14}, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;-><init>()V

    const v1, 0x130e2841

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v17, 0x70000

    move/from16 p6, v1

    and-int v1, v6, v17

    move/from16 v39, v2

    move/from16 v2, v26

    if-ne v1, v2, :cond_76

    const/4 v1, 0x1

    goto :goto_54

    :cond_76
    const/4 v1, 0x0

    :goto_54
    or-int v1, p6, v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_78

    if-ne v2, v11, :cond_77

    goto :goto_55

    :cond_77
    move-object/from16 v24, v9

    move-object/from16 v1, v45

    goto :goto_56

    :cond_78
    :goto_55
    new-instance v2, Lbvq;

    move-object/from16 v24, v9

    move-object/from16 v1, v45

    const/16 v9, 0x13

    invoke-direct {v2, v9, v3, v1}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    invoke-static {v14, v2, v5}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    sget v9, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerMinSize:F

    move-object/from16 v41, v0

    move-object/from16 v29, v1

    move/from16 v0, v43

    const/4 v1, 0x1

    invoke-static {v14, v0, v9, v1}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v47

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getShadow-0d7_KjU()J

    move-result-wide v0

    const v9, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v9}, Lta8;->b(JF)J

    move-result-wide v50

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getShadow-0d7_KjU()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, Lta8;->b(JF)J

    move-result-wide v52

    const/16 v54, 0x4

    const/high16 v48, 0x41e00000    # 28.0f

    invoke-static/range {v47 .. v54}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v0

    move-object/from16 v1, v49

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v9

    move-object v14, v10

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getInputAlt-0d7_KjU()J

    move-result-wide v9

    invoke-static {v0, v9, v10, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v9, 0x3fc00000    # 1.5f

    move-object v10, v7

    move/from16 v44, v8

    invoke-static/range {v56 .. v56}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$30(Ld7w;)J

    move-result-wide v7

    invoke-static {v7, v8, v9}, Lj5n;->c(JF)Lew4;

    move-result-object v7

    iget v8, v7, Lew4;->a:F

    iget-object v7, v7, Lew4;->b:Le95;

    invoke-static {v8, v7, v0, v1}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v1, v7, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    move/from16 v45, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v45, :cond_79

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_57
    move-object/from16 v45, v10

    goto :goto_58

    :cond_79
    invoke-virtual {v5}, Lill;->s0()V

    goto :goto_57

    :goto_58
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v5, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p5, :cond_82

    const v0, 0x79eaf08f

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    instance-of v0, v13, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Idle;

    if-nez v0, :cond_7a

    move-object v0, v13

    goto :goto_59

    :cond_7a
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Recording;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Recording;

    :goto_59
    const v1, -0x3e217b38

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    and-int/lit16 v1, v6, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_7b

    const/4 v1, 0x1

    goto :goto_5a

    :cond_7b
    const/4 v1, 0x0

    :goto_5a
    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v42, v17

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_7c

    const/4 v2, 0x1

    goto :goto_5b

    :cond_7c
    const/4 v2, 0x0

    :goto_5b
    or-int/2addr v1, v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7e

    if-ne v2, v11, :cond_7d

    goto :goto_5c

    :cond_7d
    move-object/from16 v1, v23

    goto :goto_5d

    :cond_7e
    :goto_5c
    new-instance v2, Llur;

    move-object/from16 v1, v23

    const/4 v7, 0x4

    invoke-direct {v2, v7, v15, v1, v4}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    const v4, -0x3e215f73

    invoke-virtual {v5, v4}, Lill;->f0(I)V

    and-int/lit16 v4, v6, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_7f

    const/4 v4, 0x1

    goto :goto_5e

    :cond_7f
    const/4 v4, 0x0

    :goto_5e
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_81

    if-ne v7, v11, :cond_80

    goto :goto_5f

    :cond_80
    move-object/from16 v4, v20

    goto :goto_60

    :cond_81
    :goto_5f
    new-instance v7, Leio;

    move-object/from16 v4, v20

    const/16 v8, 0x8

    invoke-direct {v7, v4, v8}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_60
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p6, v7

    invoke-static/range {p3 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->VoiceNotesComposer(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v37, p4

    move-object/from16 v0, p7

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    move-object/from16 v10, p0

    move-object/from16 v68, p13

    move-object v5, v0

    move-object/from16 v64, v1

    move-object/from16 v61, v4

    move-object/from16 v34, v12

    move-object/from16 v33, v13

    move-object/from16 v35, v15

    move-object/from16 v47, v16

    move-object/from16 v65, v24

    move-object/from16 v46, v29

    move-object/from16 v4, v32

    move-object/from16 v15, p11

    move-object/from16 v1, p12

    goto/16 :goto_7f

    :cond_82
    move-object/from16 v37, p4

    move-object v0, v5

    const/16 v25, 0x800

    const v5, 0x79f94d35

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    const v5, -0x3e214a50

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_85

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v5

    move-object/from16 p3, v5

    const v5, -0x3e2135a3

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 p4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p4, :cond_84

    if-ne v5, v11, :cond_83

    goto :goto_61

    :cond_83
    move/from16 v17, v6

    goto :goto_62

    :cond_84
    :goto_61
    new-instance v5, Lbvq;

    move/from16 v17, v6

    const/16 v6, 0x14

    invoke-direct {v5, v6, v2, v3}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_62
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    shr-int/lit8 v6, v17, 0x9

    and-int/lit16 v6, v6, 0x1f80

    const/16 v19, 0x10

    const/16 v21, 0x0

    move-object/from16 p8, v0

    move-object/from16 p4, v5

    move/from16 p9, v6

    move-object/from16 p6, v16

    move/from16 p10, v19

    move-object/from16 p7, v21

    move-object/from16 p5, v29

    invoke-static/range {p3 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-object/from16 v46, p5

    move-object/from16 v47, p6

    goto :goto_63

    :cond_85
    move/from16 v17, v6

    move-object/from16 v47, v16

    move-object/from16 v46, v29

    const/4 v2, 0x0

    :goto_63
    invoke-virtual {v0, v2}, Lill;->q(Z)V

    move-object/from16 v2, v18

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v5, Lcu9;->k:Lee4;

    move-object/from16 v16, v11

    sget-object v11, Lq42;->a:Lk42;

    move-object/from16 v18, v12

    const/16 v12, 0x30

    invoke-static {v11, v5, v0, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    move-object/from16 v19, v13

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 p3, v5

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_86

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_64

    :cond_86
    invoke-virtual {v0}, Lill;->s0()V

    :goto_64
    invoke-static {v0, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v0, v6}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v6, Lipq;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12}, Lipq;-><init>(FZ)V

    if-nez v40, :cond_87

    move/from16 v43, v5

    goto :goto_65

    :cond_87
    const/16 v43, 0x0

    :goto_65
    const/4 v13, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 p4, v6

    move/from16 p8, v13

    move/from16 p9, v21

    move/from16 p5, v22

    move/from16 p7, v26

    move/from16 p6, v43

    invoke-static/range {p4 .. p9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    sget-object v13, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_88

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_66

    :cond_88
    invoke-virtual {v0}, Lill;->s0()V

    :goto_66
    invoke-static {v0, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x23b1f020

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v5

    iget-object v5, v5, Lmnb0;->a:Les1;

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_89

    sget v5, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    move-object/from16 v6, p15

    invoke-virtual {v6, v0, v5}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v5

    move-object v13, v7

    move-object v12, v8

    move/from16 v11, v44

    move-object/from16 v6, v45

    invoke-static {v6, v0, v11}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    invoke-virtual {v6, v0, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v26

    const/16 v29, 0x0

    const/high16 v21, 0x100000

    const v30, 0x1fffa

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v43, v10

    const-wide/16 v10, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v49, v13

    const/4 v13, 0x0

    move-object/from16 v50, v14

    const/4 v14, 0x0

    move-object/from16 v51, v15

    move-object/from16 v52, v16

    const-wide/16 v15, 0x0

    move/from16 v53, v17

    const/16 v17, 0x0

    move-object/from16 v54, v18

    const/16 v18, 0x0

    move-object/from16 v55, v19

    move-object/from16 v61, v20

    const-wide/16 v19, 0x0

    move/from16 v62, v21

    const/16 v21, 0x0

    move-object/from16 v63, v22

    const/16 v22, 0x0

    move-object/from16 v64, v23

    const/16 v23, 0x0

    move-object/from16 v65, v24

    const/16 v24, 0x0

    move/from16 v66, v25

    const/16 v25, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move-object/from16 v70, p0

    move-object/from16 v78, p3

    move-object/from16 v69, p11

    move-object/from16 v71, p12

    move-object/from16 v68, p13

    move-object/from16 v27, v0

    move-object/from16 v79, v2

    move/from16 v2, v42

    move-object/from16 v75, v43

    move/from16 v73, v44

    move-object/from16 v72, v45

    move-object/from16 v76, v48

    move-object/from16 v77, v49

    move-object/from16 v74, v50

    move-object/from16 v35, v51

    move-object/from16 v81, v52

    move/from16 v31, v53

    move-object/from16 v34, v54

    move-object/from16 v33, v55

    move-object/from16 v82, v63

    const/4 v0, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    goto :goto_67

    :cond_89
    move-object/from16 v70, p0

    move-object/from16 v78, p3

    move-object/from16 v69, p11

    move-object/from16 v71, p12

    move-object/from16 v68, p13

    move-object v5, v0

    move-object/from16 v79, v2

    move-object/from16 v77, v7

    move-object/from16 v76, v8

    move-object/from16 v82, v9

    move-object/from16 v75, v10

    move-object/from16 v74, v14

    move-object/from16 v35, v15

    move-object/from16 v81, v16

    move/from16 v31, v17

    move-object/from16 v34, v18

    move-object/from16 v33, v19

    move-object/from16 v61, v20

    move-object/from16 v64, v23

    move-object/from16 v65, v24

    move/from16 v2, v42

    move/from16 v73, v44

    move-object/from16 v72, v45

    const/4 v0, 0x0

    :goto_67
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    const-string v6, "text_input"

    move-object/from16 v7, v79

    invoke-static {v7, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const v9, -0x23b1aed9

    invoke-virtual {v5, v9}, Lill;->f0(I)V

    move-wide/from16 v9, v57

    invoke-virtual {v5, v9, v10}, Lill;->e(J)Z

    move-result v11

    move-wide/from16 v12, v59

    invoke-virtual {v5, v12, v13}, Lill;->e(J)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_8a

    move-object/from16 v11, v81

    if-ne v14, v11, :cond_8b

    goto :goto_68

    :cond_8a
    move-object/from16 v11, v81

    :goto_68
    new-instance v50, Ls13;

    const/16 v51, 0x2

    move-wide/from16 v52, v9

    move-wide/from16 v54, v12

    invoke-direct/range {v50 .. v56}, Ls13;-><init>(IJJLjava/lang/Object;)V

    move-object/from16 v14, v50

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    invoke-static {v6, v14}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v9

    move/from16 v28, v8

    xor-int/lit8 v8, p14, 0x1

    move-object/from16 v10, v72

    move/from16 v12, v73

    invoke-static {v10, v5, v12}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v13

    new-instance v15, Lmx70;

    invoke-direct {v15, v13, v14}, Lmx70;-><init>(J)V

    invoke-virtual {v10, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v83

    invoke-static {v10, v5, v12}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v84

    const/16 v99, 0x0

    const v100, 0xfffffe

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const-wide/16 v90, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    invoke-static/range {v83 .. v100}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v10

    const v12, -0x23b18a01

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    const/high16 v25, 0x1c00000

    and-int v12, v2, v25

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_8c

    const/4 v12, 0x1

    goto :goto_69

    :cond_8c
    move v12, v0

    :goto_69
    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_8e

    if-ne v14, v11, :cond_8d

    goto :goto_6a

    :cond_8d
    move-object/from16 p0, v9

    move-object/from16 v9, v68

    goto :goto_6b

    :cond_8e
    :goto_6a
    new-instance v14, Lbvq;

    const/16 v12, 0x15

    move-object/from16 p0, v9

    move-object/from16 v9, v68

    invoke-direct {v14, v12, v9, v4}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    sget-object v12, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v20

    const/high16 v23, 0x30000

    const/16 v24, 0x3dd0

    move-object/from16 v68, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v80, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v52, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v42, v2

    move-object/from16 v21, v5

    move-object v0, v7

    move-object/from16 v101, v52

    move/from16 v2, v80

    move-object/from16 v5, p0

    move-object v7, v6

    move-object v6, v14

    move/from16 v14, v39

    invoke-static/range {v5 .. v24}, Lez3;->a(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    move-object/from16 v5, v21

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    if-nez v40, :cond_8f

    const v6, 0x4083b9a4

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v5, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5}, Lill;->t()V

    move/from16 v9, p14

    move-object v7, v4

    move-object/from16 v4, v32

    move-object/from16 v11, v101

    const/16 v14, 0x20

    goto/16 :goto_70

    :cond_8f
    const v6, 0x40854829

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v6

    iget-object v6, v6, Lmnb0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v7

    move/from16 v9, p14

    invoke-static {v6, v7, v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->canSendMessage(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v6

    const v7, 0x652dc03a

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v42, 0x70

    const/16 v14, 0x20

    if-ne v7, v14, :cond_90

    move v7, v12

    goto :goto_6c

    :cond_90
    const/4 v7, 0x0

    :goto_6c
    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int v10, v31, v25

    if-ne v10, v2, :cond_91

    move v10, v12

    goto :goto_6d

    :cond_91
    const/4 v10, 0x0

    :goto_6d
    or-int/2addr v7, v10

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v101

    if-nez v7, :cond_93

    if-ne v10, v11, :cond_92

    goto :goto_6e

    :cond_92
    move-object v7, v4

    move-object/from16 v4, v32

    goto :goto_6f

    :cond_93
    :goto_6e
    new-instance v7, Lcuu;

    const/4 v10, 0x0

    move-object/from16 p4, p1

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    move-object/from16 p3, v7

    move/from16 p8, v10

    move-object/from16 p6, v32

    invoke-direct/range {p3 .. p8}, Lcuu;-><init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;I)V

    move-object/from16 v10, p3

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->t()V

    const/4 v13, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p7, v5

    move/from16 p5, v6

    move-object/from16 p3, v10

    move/from16 p8, v13

    move/from16 p9, v15

    move-object/from16 p4, v16

    move/from16 p6, v17

    invoke-static/range {p3 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerActionButton(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    invoke-virtual {v5}, Lill;->t()V

    :goto_70
    invoke-virtual {v5}, Lill;->s()V

    if-nez v40, :cond_a2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v10, Lq42;->g:Lcm3;

    const/16 v13, 0x36

    move-object/from16 v15, v78

    invoke-static {v10, v15, v5, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    invoke-static {v5}, Lmvd0;->D(Llr8;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lill;->A()Lirz;

    move-result-object v15

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v5}, Lill;->j0()V

    invoke-virtual {v5}, Lill;->E()Z

    move-result v16

    if-eqz v16, :cond_94

    move-object/from16 v2, v82

    invoke-virtual {v5, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_71
    move-object/from16 v2, v75

    goto :goto_72

    :cond_94
    invoke-virtual {v5}, Lill;->s0()V

    goto :goto_71

    :goto_72
    invoke-static {v5, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v76

    invoke-static {v13, v5, v1, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v13, v77

    invoke-static {v5, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const v1, 0x652e2c03

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    const/high16 v1, 0x380000

    and-int v1, v42, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_95

    move v1, v12

    goto :goto_73

    :cond_95
    const/4 v1, 0x0

    :goto_73
    move/from16 v2, v42

    and-int/lit16 v6, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v6, v10, :cond_96

    move v6, v12

    goto :goto_74

    :cond_96
    const/4 v6, 0x0

    :goto_74
    or-int/2addr v1, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_98

    if-ne v6, v11, :cond_97

    goto :goto_75

    :cond_97
    move-object/from16 v15, v69

    move-object/from16 v1, v71

    goto :goto_76

    :cond_98
    :goto_75
    new-instance v6, Lk7g;

    move-object/from16 v15, v69

    move-object/from16 v1, v71

    invoke-direct {v6, v1, v15, v12}, Lk7g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_76
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->t()V

    const v10, 0x652e485c

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    and-int v10, v2, v36

    const/16 v13, 0x4000

    if-ne v10, v13, :cond_99

    move v10, v12

    goto :goto_77

    :cond_99
    const/4 v10, 0x0

    :goto_77
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9b

    if-ne v13, v11, :cond_9a

    goto :goto_78

    :cond_9a
    move-object/from16 v10, v70

    goto :goto_79

    :cond_9b
    :goto_78
    new-instance v13, Leio;

    move-object/from16 v10, v70

    const/16 v12, 0x9

    invoke-direct {v13, v10, v12}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_79
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->t()V

    const v12, 0x652e592a

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    move-object/from16 v12, v74

    invoke-virtual {v5, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_9d

    if-ne v14, v11, :cond_9c

    goto :goto_7a

    :cond_9c
    move-object/from16 p3, v0

    goto :goto_7b

    :cond_9d
    :goto_7a
    new-instance v14, Leio;

    move-object/from16 p3, v0

    const/16 v0, 0xa

    invoke-direct {v14, v12, v0}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->t()V

    const/4 v0, 0x6

    const/4 v12, 0x0

    move-object/from16 p4, p17

    move/from16 p10, v0

    move-object/from16 p9, v5

    move-object/from16 p6, v6

    move/from16 p5, v8

    move/from16 p11, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v14

    invoke-static/range {p3 .. p11}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/BottomBarButtonComponentKt;->BottomBarButtonComponent(Lqav;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-static {v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v0

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6, v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->canSendMessage(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    const v6, 0x652e9a7a

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    and-int/lit8 v2, v2, 0x70

    const/16 v14, 0x20

    if-ne v2, v14, :cond_9e

    const/4 v12, 0x1

    goto :goto_7c

    :cond_9e
    const/4 v12, 0x0

    :goto_7c
    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    and-int v6, v31, v25

    const/high16 v13, 0x800000

    if-ne v6, v13, :cond_9f

    const/4 v12, 0x1

    goto :goto_7d

    :cond_9f
    const/4 v12, 0x0

    :goto_7d
    or-int/2addr v2, v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a0

    if-ne v6, v11, :cond_a1

    :cond_a0
    new-instance v2, Lcuu;

    const/4 v6, 0x1

    move-object/from16 p4, p1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move/from16 p8, v6

    move-object/from16 p7, v7

    invoke-direct/range {p3 .. p8}, Lcuu;-><init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;I)V

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->t()V

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 p5, v0

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p7, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p6, v8

    invoke-static/range {p3 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerActionButton(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    invoke-virtual {v5}, Lill;->s()V

    goto :goto_7e

    :cond_a2
    move-object/from16 v15, v69

    move-object/from16 v10, v70

    move-object/from16 v1, v71

    :goto_7e
    invoke-virtual {v5}, Lill;->t()V

    :goto_7f
    invoke-virtual {v5}, Lill;->s()V

    move-object v7, v1

    move-object/from16 v18, v4

    move-object v0, v5

    move-object v5, v10

    move-object v4, v15

    move-object/from16 v10, v33

    move-object/from16 v9, v34

    move-object/from16 v14, v35

    move-object/from16 v11, v37

    move-object/from16 v15, v38

    move-object/from16 v1, v41

    move-object/from16 v16, v46

    move-object/from16 v17, v47

    move-object/from16 v13, v61

    move-object/from16 v6, v64

    move-object/from16 v12, v65

    move-object/from16 v8, v68

    :goto_80
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a3

    move-object v2, v0

    new-instance v0, Lduu;

    move-object/from16 v3, p2

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v102, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lduu;-><init>(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v2, v102

    invoke-virtual {v2, v0}, Lha30;->e(Lkotlin/jvm/functions/Function2;)V

    :cond_a3
    return-void
.end method

.method private static final MessageComposer$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$11$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$13$lambda$12()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$15$lambda$14()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$17$lambda$16()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$19$lambda$18(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$21$lambda$20(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$23$lambda$22()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$25$lambda$24(Ljava/lang/String;)Ld7w;
    .locals 4

    new-instance v0, Lmnb0;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0
.end method

.method private static final MessageComposer$lambda$26(Ld7w;)Lmnb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lmnb0;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb0;

    return-object p0
.end method

.method private static final MessageComposer$lambda$27(Ld7w;Lmnb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lmnb0;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageComposer$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$30(Ld7w;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    return-wide v0
.end method

.method private static final MessageComposer$lambda$31(Ld7w;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "J)V"
        }
    .end annotation

    new-instance v0, Lta8;

    invoke-direct {v0, p1, p2}, Lta8;-><init>(J)V

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MessageComposer$lambda$32(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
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

.method private static final MessageComposer$lambda$37$lambda$36(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$39$lambda$38()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$43$lambda$42(Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    check-cast p2, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v2

    invoke-interface {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$5$lambda$4(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$45$lambda$44(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;
    .locals 4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p0, Lmnb0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x6

    const-string v3, ""

    invoke-direct {p0, v3, v0, v1, v2}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p2, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$27(Ld7w;Lmnb0;)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType$Text;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType$Text;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$47$lambda$46(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$50$lambda$49(Lcnt;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;I)Lkotlin/Unit;
    .locals 9

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    sget-object v2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v0

    invoke-interface {v0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->local(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;->INSTANCE:Lio/intercom/android/sdk/m5/preview/data/DeleteType$Delete;

    new-instance v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const/4 v8, 0x0

    move v5, p2

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$59$lambda$56$lambda$52$lambda$51(JJLd7w;Lcck;)Lkotlin/Unit;
    .locals 0

    check-cast p5, Ldck;

    invoke-virtual {p5}, Ldck;->b()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    :goto_0
    invoke-static {p4, p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$31(Ld7w;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$59$lambda$56$lambda$55$lambda$54(Lkotlin/jvm/functions/Function0;Ld7w;Lmnb0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$27(Ld7w;Lmnb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$59$lambda$58$lambda$57(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 3

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v0

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmnb0;

    const-wide/16 v0, 0x0

    const/4 p1, 0x6

    const-string v2, ""

    invoke-direct {p0, v2, v0, v1, p1}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p3, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$27(Ld7w;Lmnb0;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$68$lambda$61$lambda$60(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ComposerInputClicked;

    const-string v1, "gif_input"

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/metrics/MetricData$ComposerInputClicked;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$68$lambda$63$lambda$62(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$68$lambda$65$lambda$64(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$69$lambda$68$lambda$67$lambda$66(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 3

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$26(Ld7w;)Lmnb0;

    move-result-object v0

    iget-object v0, v0, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;->getMediaUploadItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmnb0;

    const-wide/16 v0, 0x0

    const/4 p1, 0x6

    const-string v2, ""

    invoke-direct {p0, v2, v0, v1, p1}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p3, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$27(Ld7w;Lmnb0;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageComposer$lambda$70(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;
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

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v22, p20

    move-object/from16 v19, p21

    invoke-static/range {v1 .. v22}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MessageComposer$lambda$9$lambda$8()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final TextComposerPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x244ece39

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextComposerPreview$lambda$78(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextComposerWithButtonsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x5786576c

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextComposerWithButtonsPreview$lambda$79(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithButtonsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextComposerWithFileItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xde41ccf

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextComposerWithFileItemsPreview$lambda$82(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithFileItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextComposerWithInitialTextPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3acb2104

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextComposerWithInitialTextPreview$lambda$80(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithInitialTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextComposerWithMediaItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x447a3b7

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextComposerWithMediaItemsPreview$lambda$81(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithMediaItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VoiceNotesComposer(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            "Lbf80;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move/from16 v1, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0x23529763

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_6

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v15, p3

    if-nez v4, :cond_8

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_a

    invoke-virtual {v12}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v0, v3

    goto/16 :goto_f

    :cond_a
    :goto_7
    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v8, v11, v13, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v12, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v5, v12, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_b

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Liyo;->a:Ls0o;

    sget-object v6, Lj4v;->a:Lj4v;

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v6, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v19

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAlpha()Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;->getBlack10-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v6, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getMuted-0d7_KjU()J

    move-result-wide v22

    invoke-virtual {v6, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getNeutral-0d7_KjU()J

    move-result-wide v24

    invoke-virtual {v6, v12, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getDisabled-0d7_KjU()J

    move-result-wide v26

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v30, v0

    move-object/from16 v34, v4

    move-object v1, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v2, v8

    move-object v15, v9

    move-object v14, v10

    move/from16 v31, v11

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    move-object/from16 v35, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static/range {v4 .. v13}, Lt8b;->s(JJJJLlr8;I)Lw8o;

    move-result-object v7

    move-object/from16 v26, v12

    sget-object v4, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    shr-int/lit8 v4, v30, 0x6

    and-int/lit8 v4, v4, 0xe

    const v5, 0x180030

    or-int/2addr v4, v5

    const/16 v5, 0x2c

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move-object/from16 v8, v19

    move-object/from16 v6, v26

    invoke-static/range {v4 .. v12}, Lu8b;->l(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v12, v6

    new-instance v4, Lipq;

    invoke-direct {v4, v0, v3}, Lipq;-><init>(FZ)V

    sget-object v0, Lcu9;->e:Lfe4;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v5, v12, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v7, v12, Lill;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v35

    invoke-virtual {v12, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    move-object/from16 v7, v35

    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    invoke-static {v12, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v14, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    instance-of v13, v0, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Recording;

    if-eqz v13, :cond_d

    const v1, 0x423b72af

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object/from16 v4, v17

    move/from16 v5, v31

    invoke-virtual {v4, v12, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v6

    shr-int/lit8 v1, v30, 0x3

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object v8, v12

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->SoundWaveVisualization-FNF3uiM(Lbf80;Lqav;JLlr8;II)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    move/from16 v32, v13

    goto/16 :goto_c

    :cond_d
    move-object/from16 v4, v17

    move/from16 v5, v31

    instance-of v6, v0, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Processing;

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v6, :cond_f

    const v6, 0x423fbe37

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    new-instance v6, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v11}, Lj42;-><init>(I)V

    invoke-direct {v6, v8, v3, v9}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v9, v16

    const/16 v10, 0x36

    invoke-static {v6, v9, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    move-object/from16 v10, v34

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v3, v12, Lill;->S:Z

    if-eqz v3, :cond_e

    invoke-virtual {v12, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lill;->s0()V

    :goto_a
    invoke-static {v12, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v14, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    move v2, v5

    invoke-static {v4, v12, v2}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    move v3, v13

    const/16 v13, 0x186

    const/16 v14, 0x38

    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v32, v3

    move-object v3, v4

    move-object v4, v1

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v4 .. v14}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    sget v4, Lio/intercom/android/sdk/R$string;->intercom_transcribing:I

    invoke-static {v12, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v25

    invoke-static {v3, v12, v1}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v26

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    move v3, v4

    goto/16 :goto_c

    :cond_f
    move-object v6, v4

    move v4, v3

    move-object v3, v6

    move/from16 v32, v13

    move-object/from16 v9, v16

    move-object/from16 v6, v34

    const/16 v10, 0x36

    move v13, v5

    move v5, v11

    instance-of v11, v0, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Error;

    if-eqz v11, :cond_11

    const v11, 0x424c4a59

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    new-instance v11, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v5}, Lj42;-><init>(I)V

    invoke-direct {v11, v8, v4, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v11, v9, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v12, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v14, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_error:I

    invoke-static {v1, v12, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    invoke-virtual {v3, v12, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getError-0d7_KjU()J

    move-result-wide v7

    const/16 v10, 0x38

    const/4 v11, 0x4

    move/from16 v33, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v12

    move/from16 v2, v33

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Error;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState$Error;->getError()Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/errors/VoiceTranscriptionError;->getUserMessage()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v1

    sget v4, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    invoke-virtual {v1, v12, v4}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getError-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v3, v12, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v26

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_11
    move v3, v4

    move v2, v5

    const v1, 0x42581138

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v12, v3}, Lill;->q(Z)V

    if-eqz v32, :cond_12

    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_stop:I

    :goto_d
    move v7, v1

    goto :goto_e

    :cond_12
    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_arrow_up:I

    goto :goto_d

    :goto_e
    shr-int/lit8 v1, v30, 0x9

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, p3

    move-object v8, v12

    move/from16 v6, v32

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerActionButton(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    :goto_f
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Ly4r;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final VoiceNotesComposer$lambda$77(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->VoiceNotesComposer(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VoiceNotesComposerPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x5de382c9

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MessageComposerKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final VoiceNotesComposerPreview$lambda$83(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->VoiceNotesComposerPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$11$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$MessageComposer$lambda$27(Ld7w;Lmnb0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$27(Ld7w;Lmnb0;)V

    return-void
.end method

.method public static final synthetic access$MessageComposer$lambda$32(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$32(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getComposerIconSize$p()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerIconSize:F

    return v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$59$lambda$58$lambda$57(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->VoiceNotesComposer$lambda$77(Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final canSendMessage(Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 p2, 0x1

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return p2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    :cond_5
    return p2
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$9$lambda$8()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$17$lambda$16()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(JJLd7w;Lcck;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$59$lambda$56$lambda$52$lambda$51(JJLd7w;Lcck;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getComposerHalfSize()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerHalfSize:F

    return v0
.end method

.method public static final getComposerMinSize()F
    .locals 1

    sget v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerMinSize:F

    return v0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$19$lambda$18(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p22}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$70(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$68$lambda$67$lambda$66(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lqav;ZIIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->ComposerActionButton$lambda$72(Lkotlin/jvm/functions/Function0;Lqav;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$15$lambda$14()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$68$lambda$61$lambda$60(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$7$lambda$6(Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Ld7w;Lmnb0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$59$lambda$56$lambda$55$lambda$54(Lkotlin/jvm/functions/Function0;Ld7w;Lmnb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithButtonsPreview$lambda$79(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcnt;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$50$lambda$49(Lcnt;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithMediaItemsPreview$lambda$81(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$47$lambda$46(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->VoiceNotesComposerPreview$lambda$83(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$37$lambda$36(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$43$lambda$42(Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->TextComposerWithInitialTextPreview$lambda$80(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$13$lambda$12()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$69$lambda$45$lambda$44(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer$lambda$23$lambda$22()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
