.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001aM\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u000f\u0010\u0019\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0018\u001a\u000f\u0010\u001a\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0018\u001a\u000f\u0010\u001b\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0018\u001a\u000f\u0010\u001c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0018\u001a\u000f\u0010\u001d\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0018\"\u0014\u0010\u001e\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "blocks",
        "Lio/intercom/android/sdk/models/StreamingPart;",
        "streamingPart",
        "Lqav;",
        "modifier",
        "",
        "useRevealAnimation",
        "isCaughtUp",
        "suppressAvatarHeader",
        "",
        "FinStreamingRow",
        "(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZLlr8;II)V",
        "block",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
        "finAnswerStyle",
        "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "streamingBlockRenderData",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "sampleStreamingTableBlock",
        "()Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "sampleGeneratingTableBlock",
        "FinStreamingRowPreview",
        "(Llr8;I)V",
        "AvatarHeaderSuppressedFinStreamingRowPreview",
        "FinStreamingRowSegmentedTablePreview",
        "FinStreamingRowSegmentedGeneratingTablePreview",
        "FinStreamingRowSegmentedTrailingCodePreview",
        "FinStreamingRowSegmentedCodePreview",
        "streamingPreviewMetadata",
        "Lio/intercom/android/sdk/models/StreamingPart;",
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
.field private static final streamingPreviewMetadata:Lio/intercom/android/sdk/models/StreamingPart;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/models/StreamingPart;

    new-instance v1, Lio/intercom/android/sdk/models/Metadata;

    const-wide/32 v2, 0x66ebef0a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v3}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    const-string v4, "BB"

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v3

    sget-object v4, Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;->SQUIRCLE:Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/models/Avatar$Builder;->withShape(Lio/intercom/android/sdk/m5/components/avatar/AvatarShape;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Bot"

    const-string v5, "AI Agent"

    invoke-direct {v1, v4, v5, v2, v3}, Lio/intercom/android/sdk/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/models/StreamingPart;-><init>(Lio/intercom/android/sdk/models/Metadata;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->streamingPreviewMetadata:Lio/intercom/android/sdk/models/StreamingPart;

    return-void
.end method

.method public static final AvatarHeaderSuppressedFinStreamingRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7986a29b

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
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v1, Lf0j;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final AvatarHeaderSuppressedFinStreamingRowPreview$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->AvatarHeaderSuppressedFinStreamingRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZLlr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lio/intercom/android/sdk/models/StreamingPart;",
            "Lqav;",
            "ZZZ",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, -0x3051ce87

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v15, v6}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_c

    move/from16 v9, p4

    invoke-virtual {v15, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v0, v11

    :cond_f
    move/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int/2addr v11, v7

    if-nez v11, :cond_f

    move/from16 v11, p5

    invoke-virtual {v15, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    :goto_b
    const v12, 0x12493

    and-int/2addr v0, v12

    const v12, 0x12492

    if-ne v0, v12, :cond_13

    invoke-virtual {v15}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lill;->Z()V

    move-object v3, v4

    move v4, v6

    move v5, v9

    move v6, v11

    goto/16 :goto_12

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_d

    :cond_14
    move-object v0, v4

    :goto_d
    const/4 v3, 0x0

    if-eqz v5, :cond_15

    move v6, v3

    :cond_15
    if-eqz v8, :cond_16

    const/4 v5, 0x1

    goto :goto_e

    :cond_16
    move v5, v9

    :goto_e
    if-eqz v10, :cond_17

    move v8, v3

    goto :goto_f

    :cond_17
    move v8, v11

    :goto_f
    sget-object v9, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/4 v10, 0x6

    invoke-static {v9, v15, v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->getFinRowStyle(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    move-result-object v9

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$metadata$1;

    invoke-direct {v10, v8, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$metadata$1;-><init>(ZLio/intercom/android/sdk/models/StreamingPart;)V

    const v11, -0x50f84202

    invoke-static {v11, v15, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getRowPadding()Lisy;

    move-result-object v12

    invoke-static {v0, v12}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_18

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v15}, Lill;->s0()V

    :goto_10
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v15, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v15, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v15, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v3, v8

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/StreamingPart;->getMetadata()Lio/intercom/android/sdk/models/Metadata;

    move-result-object v4

    if-eqz v4, :cond_19

    if-nez v3, :cond_19

    const/4 v4, 0x1

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    new-instance v12, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;

    invoke-direct {v12, v6, v9, v10, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;-><init>(ZLio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    const v10, 0x1b440b96

    invoke-static {v10, v15, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$2;

    invoke-direct {v10, v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;)V

    const v13, 0x12389d8a

    invoke-static {v13, v15, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v16, 0x36c00

    const/16 v17, 0x40

    const/4 v14, 0x0

    move v10, v4

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    move v4, v6

    move v6, v3

    move-object v3, v0

    :goto_12
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lzij;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzij;-><init>(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method private static final FinStreamingRow$lambda$1(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZIILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FinStreamingRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4a72207f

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
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v1, Lf0j;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinStreamingRowPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinStreamingRowSegmentedCodePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x33093fec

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
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v1, Lf0j;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinStreamingRowSegmentedCodePreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedCodePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinStreamingRowSegmentedGeneratingTablePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x368ee669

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
    const/4 p0, 0x1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinStreamingRowSegmentedGeneratingTablePreview$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedGeneratingTablePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinStreamingRowSegmentedTablePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x7a6e86c5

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
    const/4 p0, 0x1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lf0j;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinStreamingRowSegmentedTablePreview$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedTablePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FinStreamingRowSegmentedTrailingCodePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x56f6bd30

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
    invoke-static {p0}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->setFinTableBlocksEnabled(Z)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FinStreamingRowKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v1, Lf0j;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2, p0}, Lf0j;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FinStreamingRowSegmentedTrailingCodePreview$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedTrailingCodePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow$lambda$1(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStreamingPreviewMetadata$p()Lio/intercom/android/sdk/models/StreamingPart;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->streamingPreviewMetadata:Lio/intercom/android/sdk/models/StreamingPart;

    return-object v0
.end method

.method public static final synthetic access$sampleGeneratingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleGeneratingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$sampleStreamingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$streamingBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->streamingBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedGeneratingTablePreview$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedCodePreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->AvatarHeaderSuppressedFinStreamingRowPreview$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedTrailingCodePreview$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowSegmentedTablePreview$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRowPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final sampleGeneratingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 3

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Pricing plans"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withCaption(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Plan"

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleGeneratingTableBlock$cell$2(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Price"

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleGeneratingTableBlock$cell$2(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleGeneratingTableBlock$row$3([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final sampleGeneratingTableBlock$cell$2(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;-><init>()V

    invoke-static {p0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;->withContent(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs sampleGeneratingTableBlock$row$3([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final sampleStreamingTableBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "Plan"

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    const-string v2, "Price"

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    const-string v2, "Starter"

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    const-string v3, "$0"

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    filled-new-array {v2, v3}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v2

    const-string v3, "Pro"

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    const-string v4, "$49"

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v4

    filled-new-array {v3, v4}, [Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->sampleStreamingTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withRows(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    return-object v0
.end method

.method private static final sampleStreamingTableBlock$cell(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;-><init>()V

    invoke-static {p0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;->withContent(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs sampleStreamingTableBlock$row([Lio/intercom/android/sdk/blocks/lib/models/TableCell$Builder;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;->withCells(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/TableRow$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final streamingBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, -0x7530383f    # -2.0008514E-32f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    new-instance v2, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4, v0}, Lkb8;->b(JLlr8;)J

    move-result-wide v3

    new-instance v1, Lta8;

    invoke-direct {v1, v3, v4}, Lta8;-><init>(J)V

    sget-object v3, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->Companion:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle$Companion;->getParagraphDefault()Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    move-result-object v4

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v0, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v5

    new-instance v11, Lta8;

    invoke-direct {v11, v5, v6}, Lta8;-><init>(J)V

    const/16 v13, 0x2f

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->copy--ZsBm6Y$default(Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;JLykk;JLta8;Lta8;Ldjb0;ILjava/lang/Object;)Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    move-result-object v7

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v9}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lill;->q(Z)V

    return-object v2
.end method
