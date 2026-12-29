.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001ay\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080\u00072\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a9\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0014H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u001f\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
        "segments",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
        "finAnswerStyle",
        "",
        "hasMetadata",
        "Lkotlin/Function1;",
        "",
        "metadata",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "textRunBlock",
        "Lkotlin/Function2;",
        "Lyu60;",
        "standaloneBlock",
        "Lqav;",
        "modifier",
        "SegmentedFinLayout",
        "(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V",
        "shape",
        "Lkotlin/Function0;",
        "content",
        "FinBubble",
        "(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "SegmentedFinLayoutPreview",
        "(Llr8;I)V",
        "block",
        "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "previewBlockRenderData",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;",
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
.method public static final FinBubble(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "Lqav;",
            "Lyu60;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, 0x128ef1c6

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v16, v0

    :goto_8
    move-object v2, v6

    move-object v3, v7

    goto :goto_d

    :cond_d
    :goto_9
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v0}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_12

    and-int/lit16 v2, v2, -0x381

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_b

    :cond_10
    move-object v3, v6

    :goto_b
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v6

    and-int/lit16 v2, v2, -0x381

    move-object v7, v6

    :cond_11
    move-object v6, v3

    :cond_12
    :goto_c
    invoke-virtual {v0}, Lill;->r()V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getColor-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getBorderStroke()Lew4;

    move-result-object v14

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$FinBubble$1;

    invoke-direct {v3, v1, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$FinBubble$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x773ba40b

    invoke-static {v10, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v3, v2, 0xe

    const/high16 v10, 0xc00000

    or-int/2addr v3, v10

    and-int/lit8 v2, v2, 0x70

    or-int v17, v3, v2

    const/16 v18, 0x38

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :goto_d
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lnx0;

    const/16 v7, 0x16

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method private static final FinBubble$lambda$3(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->FinBubble(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "Z",
            "Lu9l;",
            "Lu9l;",
            "Lw9l;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move/from16 v11, p8

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v3, -0x40303e33

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v6, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v11, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_e

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_f

    or-int/2addr v3, v5

    goto :goto_b

    :cond_f
    and-int v4, v11, v5

    if-nez v4, :cond_11

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v3, v4

    :cond_11
    :goto_b
    and-int/lit8 v4, p9, 0x40

    const/high16 v5, 0x180000

    if-eqz v4, :cond_13

    or-int/2addr v3, v5

    :cond_12
    move-object/from16 v5, p6

    :goto_c
    move v13, v3

    goto :goto_e

    :cond_13
    and-int/2addr v5, v11

    if-nez v5, :cond_12

    move-object/from16 v5, p6

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/high16 v7, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v7, 0x80000

    :goto_d
    or-int/2addr v3, v7

    goto :goto_c

    :goto_e
    const v3, 0x92493

    and-int/2addr v3, v13

    const v7, 0x92492

    if-ne v3, v7, :cond_16

    invoke-virtual {v6}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Lill;->Z()V

    move-object v7, v5

    goto/16 :goto_18

    :cond_16
    :goto_f
    if-eqz v4, :cond_17

    sget-object v3, Lnav;->a:Lnav;

    move-object v14, v3

    goto :goto_10

    :cond_17
    move-object v14, v5

    :goto_10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    instance-of v15, v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    const/4 v4, 0x0

    if-nez v15, :cond_18

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    goto :goto_11

    :cond_18
    move v7, v4

    :goto_11
    instance-of v8, v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    if-eqz v8, :cond_19

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v3

    sget-object v8, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    if-ne v3, v8, :cond_19

    const/4 v3, 0x1

    goto :goto_12

    :cond_19
    move v3, v4

    :goto_12
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getGroupedMessageGap()F

    move-result v8

    new-instance v5, Ln42;

    new-instance v0, Lj42;

    invoke-direct {v0, v4}, Lj42;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v5, v8, v4, v0}, Ln42;-><init>(FZLo42;)V

    sget-object v0, Lcu9;->m:Lde4;

    const/4 v4, 0x6

    invoke-static {v5, v0, v6, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v2, v6, Lill;->S:Z

    if-eqz v2, :cond_1a

    sget-object v2, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_13
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v6, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v6, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v6, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xa74e600

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    if-eqz v7, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getShape()Ld750;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4, v4, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object v0

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$1;

    invoke-direct {v5, v9, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$1;-><init>(Lu9l;Z)V

    const v3, -0x1520d4ad

    invoke-static {v3, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    const/4 v8, 0x2

    move/from16 v16, v7

    move v7, v3

    const/4 v3, 0x0

    move-object v4, v0

    move v0, v2

    move/from16 v17, v16

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->FinBubble(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v8, v2

    :goto_14
    move-object v2, v6

    goto :goto_15

    :cond_1b
    move-object/from16 v8, p1

    move/from16 v17, v7

    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v2, v0}, Lill;->q(Z)V

    const v3, -0xa74ac78

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v3, v0

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_1e

    move-object v6, v4

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    instance-of v4, v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    if-eqz v4, :cond_1c

    const v4, 0x65afb6ba

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    move/from16 v4, v17

    invoke-static {v4, v1, v8, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout$shapeForSegment(ZLjava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;I)Lyu60;

    move-result-object v17

    move-object v5, v2

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;

    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v12

    move v12, v4

    move v4, v15

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;-><init>(IZLu9l;Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;Lu9l;)V

    const v3, 0xf4c5a59

    invoke-static {v3, v9, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v7, v2, 0xc00

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object v6, v9

    move-object/from16 v4, v17

    invoke-static/range {v2 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->FinBubble(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_17

    :cond_1c
    move-object v4, v6

    move/from16 v12, v17

    move-object v6, v2

    move-object v2, v8

    instance-of v5, v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    if-eqz v5, :cond_1d

    const v5, 0x65afed62

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v4

    invoke-static {v12, v1, v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout$shapeForSegment(ZLjava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;I)Lyu60;

    move-result-object v3

    shr-int/lit8 v5, v13, 0x9

    and-int/lit16 v5, v5, 0x380

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v4, v3, v6, v5}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_17
    move-object/from16 v9, p3

    move-object v8, v2

    move-object v2, v6

    move/from16 v17, v12

    move/from16 v3, v18

    move-object/from16 v12, p4

    goto :goto_16

    :cond_1d
    const v1, 0x65afafae

    invoke-static {v1, v6, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    move-object v6, v2

    move-object v2, v8

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    move-object v7, v14

    :goto_18
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lzf2;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move-object v6, v10

    move v8, v11

    invoke-direct/range {v0 .. v9}, Lzf2;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method private static final SegmentedFinLayout$lambda$2(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SegmentedFinLayout$shapeForSegment(ZLjava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;I)Lyu60;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "I)",
            "Lyu60;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gtz p3, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result p1

    if-ge p3, p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getBubbleStyle()Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle$BubbleStyle;->getShape()Ld750;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->calculateGroupedCornerShape(ZZZLd750;)Ld750;

    move-result-object p0

    return-object p0
.end method

.method public static final SegmentedFinLayoutPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x114662e3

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SegmentedFinLayoutPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayoutPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->FinBubble$lambda$3(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lqav;Lyu60;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$previewBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->previewBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayoutPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout$lambda$2(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final previewBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, -0x54e561f3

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
