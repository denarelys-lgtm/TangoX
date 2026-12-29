.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a1\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a)\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\"\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0018\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u001a\u001a\u00020\u00198\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u001b\u001a\u00020\u00198\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lbf80;",
        "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;",
        "stateFlow",
        "Lqav;",
        "modifier",
        "",
        "suppressAvatarHeader",
        "",
        "StreamingMessageContent",
        "(Lbf80;Lqav;ZLlr8;II)V",
        "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "blockRenderData",
        "fadeTrailingEdge",
        "StreamingRevealBlock",
        "(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;Llr8;II)V",
        "StreamingMessageContentPreview",
        "(Llr8;I)V",
        "Lq0h;",
        "TrailingFadeWidth",
        "F",
        "Lio/intercom/android/sdk/models/Metadata;",
        "previewMetadata",
        "Lio/intercom/android/sdk/models/Metadata;",
        "state",
        "appeared",
        "",
        "appearAlpha",
        "edgeAlpha",
        "Lapb0;",
        "textLayout",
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
.field private static final TrailingFadeWidth:F = 64.0f

.field private static final previewMetadata:Lio/intercom/android/sdk/models/Metadata;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/models/Metadata;

    const-wide/32 v1, 0x66ebef0a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v3, "F"

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Fin"

    const-string v4, "AI Agent"

    invoke-direct {v0, v3, v4, v1, v2}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->previewMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-void
.end method

.method public static final StreamingMessageContent(Lbf80;Lqav;ZLlr8;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbf80;",
            "Lqav;",
            "Z",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object v6, p3

    check-cast v6, Lill;

    const v0, 0x40649d63

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, p4, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v6, p2}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v6}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    move-object v2, p1

    move v3, p2

    goto/16 :goto_a

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_7

    :cond_b
    move-object v2, p1

    :goto_7
    const/4 v3, 0x0

    if-eqz v5, :cond_c

    move v5, v3

    goto :goto_8

    :cond_c
    move v5, p2

    :goto_8
    and-int/lit8 v7, v0, 0xe

    invoke-static {p0, v6, v7}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent$lambda$0(Lxe80;)Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;

    move-result-object v7

    instance-of v8, v7, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    if-eqz v8, :cond_d

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_e

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lor90;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p4

    move v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lor90;-><init>(Lbf80;Lqav;ZIII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_e
    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getBlocks()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4, v6, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks(Ljava/lang/String;Ljava/util/List;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;

    move-result-object v1

    move v3, v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;->getStreamingPart()Lio/intercom/android/sdk/models/StreamingPart;

    move-result-object v4

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;->isCaughtUp()Z

    move-result v1

    shl-int/lit8 v7, v3, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v3, v3, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v3, v8

    or-int/2addr v7, v3

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v10, v4

    move v4, v1

    move-object v1, v10

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZLlr8;II)V

    move v3, v5

    :goto_a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lor90;

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lor90;-><init>(Lbf80;Lqav;ZIII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method private static final StreamingMessageContent$lambda$0(Lxe80;)Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState;

    return-object p0
.end method

.method private static final StreamingMessageContent$lambda$1(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent(Lbf80;Lqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageContent$lambda$2(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent(Lbf80;Lqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingMessageContentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3706e521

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$StreamingMessageContentKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$StreamingMessageContentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$StreamingMessageContentKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StreamingMessageContentPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StreamingRevealBlock(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;Llr8;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x55619d2f

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_a

    invoke-virtual {v9}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    move-object v3, v5

    goto/16 :goto_9

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    const v5, 0x3c06092b

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v5, v12, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ld7w;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v7, 0x3c06109c

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x0

    if-ne v7, v12, :cond_d

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt$StreamingRevealBlock$1$1;

    invoke-direct {v7, v5, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt$StreamingRevealBlock$1$1;-><init>(Ld7w;Lmy9;)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    invoke-static {v9, v6, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$4(Ld7w;)Z

    move-result v5

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v5, :cond_e

    move/from16 v5, v16

    goto :goto_8

    :cond_e
    move v5, v15

    :goto_8
    const/16 v10, 0xc00

    const/16 v11, 0x16

    const/4 v6, 0x0

    const-string v7, "blockAppearAlpha"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v5

    if-eqz v2, :cond_f

    move/from16 v15, v16

    :cond_f
    const/16 v10, 0xc00

    const/16 v11, 0x16

    const/4 v6, 0x0

    const-string v7, "trailingEdgeAlpha"

    const/4 v8, 0x0

    move/from16 v25, v15

    move-object v15, v5

    move/from16 v5, v25

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v5

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    sget v7, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->TrailingFadeWidth:F

    invoke-interface {v6, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v6

    const v7, 0x3c063c5d

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_10

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ld7w;

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    const v8, 0x3c064c93

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    invoke-virtual {v9, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    if-ne v10, v12, :cond_12

    :cond_11
    new-instance v10, Lb80;

    const/16 v8, 0x11

    invoke-direct {v10, v15, v8}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    invoke-static {v3, v10}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const v10, 0x3c067786

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v6}, Lill;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v12, :cond_14

    :cond_13
    new-instance v11, Lje0;

    const/4 v10, 0x6

    invoke-direct {v11, v6, v7, v5, v10}, Lje0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    invoke-static {v8, v11}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const v6, 0x3c076dbc

    invoke-virtual {v9, v6}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_15

    new-instance v6, Ldr50;

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0x6000

    const/16 v24, 0x3ffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v24}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v9, v21

    :goto_9
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Luf2;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Luf2;-><init>(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method private static final StreamingRevealBlock$lambda$11(Ld7w;)Lapb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lapb0;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapb0;

    return-object p0
.end method

.method private static final StreamingRevealBlock$lambda$12(Ld7w;Lapb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lapb0;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final StreamingRevealBlock$lambda$14$lambda$13(Lxe80;Lxdn;)Lkotlin/Unit;
    .locals 1

    check-cast p1, Lxr40;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxr40;->f(I)V

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$7(Lxe80;)F

    move-result p0

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingRevealBlock$lambda$16$lambda$15(FLd7w;Lxe80;Lxd9;)Lkotlin/Unit;
    .locals 12

    move-object v0, p3

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$11(Ld7w;)Lapb0;

    move-result-object p1

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$8(Lxe80;)F

    move-result p3

    const/4 v1, 0x0

    cmpl-float p3, p3, v1

    if-lez p3, :cond_2

    if-eqz p1, :cond_2

    iget-object p3, p1, Lapb0;->b:Lgrv;

    iget v2, p3, Lgrv;->f:I

    if-lez v2, :cond_2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4}, Lgrv;->c(IZ)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-gez v6, :cond_0

    move v6, v4

    :cond_0
    invoke-virtual {p3, v2}, Lgrv;->f(I)F

    move-result v7

    invoke-virtual {p3, v2}, Lgrv;->b(I)F

    move-result p3

    invoke-virtual {p1, v5, v4}, Lapb0;->f(IZ)F

    move-result v2

    invoke-virtual {p1, v6}, Lapb0;->a(I)Lfj40;

    move-result-object p1

    sget-object v5, Lfj40;->b:Lfj40;

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v7, p3, v2, v3, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->trailingFade(FFFZF)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-wide v1, Lta8;->e:J

    new-instance p3, Lta8;

    invoke-direct {p3, v1, v2}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$8(Lxe80;)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1, v2, p1}, Lta8;->b(JF)J

    move-result-wide p1

    new-instance v1, Lta8;

    invoke-direct {v1, p1, p2}, Lta8;-><init>(J)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getSolidX()F

    move-result p2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getCaretX()F

    move-result p3

    const/16 v1, 0x8

    invoke-static {p1, p2, p3, v1}, Lwo6;->h([Lkotlin/Pair;FFI)Lc7r;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getSolidX()F

    move-result p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getCaretX()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getTop()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getCaretX()F

    move-result p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getSolidX()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getBottom()F

    move-result p2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;->getTop()F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, p3

    and-long p2, v6, v4

    or-long v4, p0, p2

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingRevealBlock$lambda$18$lambda$17(Ld7w;Lapb0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$12(Ld7w;Lapb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingRevealBlock$lambda$19(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StreamingRevealBlock$lambda$4(Ld7w;)Z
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

.method private static final StreamingRevealBlock$lambda$5(Ld7w;Z)V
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

.method private static final StreamingRevealBlock$lambda$7(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final StreamingRevealBlock$lambda$8(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic a(FLd7w;Lxe80;Lxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$16$lambda$15(FLd7w;Lxe80;Lxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StreamingRevealBlock$lambda$5(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$5(Ld7w;Z)V

    return-void
.end method

.method public static final synthetic access$getPreviewMetadata$p()Lio/intercom/android/sdk/models/Metadata;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->previewMetadata:Lio/intercom/android/sdk/models/Metadata;

    return-object v0
.end method

.method public static synthetic b(Lxe80;Lxdn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$14$lambda$13(Lxe80;Lxdn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent$lambda$1(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContentPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent$lambda$2(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;
    .locals 1

    move v0, p2

    move-object p2, p0

    move-object p0, p1

    move p1, v0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$19(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld7w;Lapb0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock$lambda$18$lambda$17(Ld7w;Lapb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
