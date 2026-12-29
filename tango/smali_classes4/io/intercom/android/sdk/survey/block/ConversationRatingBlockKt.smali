.class public final Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a1\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
        "blockRenderData",
        "Lta8;",
        "textColor",
        "",
        "conversationId",
        "",
        "ConversationRatingBlock-cf5BqRc",
        "(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;Llr8;II)V",
        "ConversationRatingBlock",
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
.method public static final ConversationRatingBlock-cf5BqRc(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;Llr8;II)V
    .locals 18

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, 0x663781e1

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v7, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_5

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    invoke-virtual {v10, v3, v4}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    :goto_7
    and-int/lit16 v7, v7, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v10}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    move-object v15, v10

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_9

    :cond_e
    move-object v0, v1

    :goto_9
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v7, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    sget v8, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->$stable:I

    shl-int/lit8 v16, v8, 0xf

    const/16 v17, 0x1f

    const/4 v8, 0x0

    move-object v15, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v17}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->conversationCardStyle-PEIptTM(Lyu60;JJFLew4;Llr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    move-result-object v8

    new-instance v7, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;

    invoke-direct {v7, v2, v3, v4, v5}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;-><init>(Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;)V

    const v9, 0x6cfe7a55

    invoke-static {v9, v15, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    sget v7, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;->$stable:I

    shl-int/lit8 v7, v7, 0x3

    or-int/lit16 v11, v7, 0x180

    const/4 v12, 0x0

    move-object v7, v1

    move-object v10, v15

    invoke-static/range {v7 .. v12}, Lio/intercom/android/sdk/ui/component/IntercomCardKt;->IntercomCard(Lqav;Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;Lu9l;Llr8;II)V

    move-object v1, v0

    :goto_a
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lcm6;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcm6;-><init>(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method private static final ConversationRatingBlock_cf5BqRc$lambda$0(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;->ConversationRatingBlock-cf5BqRc(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;->ConversationRatingBlock_cf5BqRc$lambda$0(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
