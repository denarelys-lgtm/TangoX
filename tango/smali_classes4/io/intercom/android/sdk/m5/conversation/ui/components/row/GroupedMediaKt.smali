.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u001a[\u0010\u000c\u001a\u00020\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a]\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a5\u0010 \u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008 \u0010!\u001a7\u0010&\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u000f\u0010(\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008(\u0010)\u001a\u000f\u0010*\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008*\u0010)\u001a\u000f\u0010+\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008+\u0010)\u001a\u000f\u0010,\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008,\u0010)\u001a\u000f\u0010-\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008-\u0010)\u001a\u000f\u0010.\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008.\u0010)\u001a\u000f\u0010/\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008/\u0010)\u001a\u000f\u00100\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u00080\u0010)\u001a\u000f\u00101\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u00081\u0010)\u00a8\u00062"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;",
        "mediaItems",
        "Ld750;",
        "cornerShape",
        "Lqav;",
        "modifier",
        "Lkotlin/Function1;",
        "",
        "",
        "onImageClick",
        "onVideoClick",
        "GroupedMedia",
        "(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "",
        "count",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout;",
        "calculateMediaLayout",
        "(I)Ljava/util/List;",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "",
        "shouldShowOverlayPlayIcon",
        "Lta8;",
        "backgroundColor",
        "borderColor",
        "Lq0h;",
        "borderWidth",
        "onClick",
        "SingleMediaItem-Snr_uVM",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;Llr8;II)V",
        "SingleMediaItem",
        "SingleImage",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V",
        "isTopStart",
        "isTopEnd",
        "isBottomStart",
        "isBottomEnd",
        "getMediaShapeForPosition",
        "(ZZZZLd750;)Ld750;",
        "GroupedMediaWith1ImagePreview",
        "(Llr8;I)V",
        "GroupedMediaWith1VideoPreview",
        "GroupedMediaWith2ImagesPreview",
        "GroupedMediaWith3ImagesPreview",
        "GroupedMediaWith4MixedItemsPreview",
        "GroupedMediaWith5MixedItemsPreview",
        "GroupedMediaWith6MixedItemsPreview",
        "GroupedMediaWith7MixedItemsPreview",
        "GroupedMediaWith10MixedItemsPreview",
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
.method public static final GroupedMedia(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;",
            ">;",
            "Ld750;",
            "Lqav;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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

    move-object/from16 v2, p1

    move/from16 v6, p6

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v8, 0x7b79b1b3

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, p7, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v8, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_2

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v8, v11

    :goto_5
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v8, v13

    :goto_7
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v8, v15

    :goto_9
    and-int/lit16 v8, v8, 0x2493

    const/16 v15, 0x2492

    if-ne v8, v15, :cond_10

    invoke-virtual {v7}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lill;->Z()V

    move-object v3, v10

    move-object v4, v12

    move-object v5, v14

    goto/16 :goto_1f

    :cond_10
    :goto_a
    sget-object v8, Lnav;->a:Lnav;

    if-eqz v9, :cond_11

    move-object v9, v8

    goto :goto_b

    :cond_11
    move-object v9, v10

    :goto_b
    sget-object v10, Lkr8;->a:Le0i;

    const/4 v15, 0x0

    if-eqz v11, :cond_13

    const v11, -0x4b68bcd

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_12

    new-instance v11, Lnjm;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lnjm;-><init>(I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    move-object/from16 v20, v11

    goto :goto_c

    :cond_13
    move-object/from16 v20, v12

    :goto_c
    if-eqz v13, :cond_15

    const v11, -0x4b686ad

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_14

    new-instance v11, Lnjm;

    const/16 v10, 0x1a

    invoke-direct {v11, v10}, Lnjm;-><init>(I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    move-object/from16 v21, v10

    goto :goto_d

    :cond_15
    move-object/from16 v21, v14

    :goto_d
    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v10, v7, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAlpha()Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;->getBlack10-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v10, v7, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaBackground-0d7_KjU()J

    move-result-wide v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->calculateMediaLayout(I)Ljava/util/List;

    move-result-object v22

    const/4 v14, 0x3

    invoke-static {v14, v9}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v14

    sget-object v6, Lcu9;->c:Lfe4;

    invoke-static {v6, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move-object/from16 v16, v9

    move-wide/from16 p2, v10

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v14, v7, Lill;->S:Z

    move/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_16

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lill;->s0()V

    :goto_e
    invoke-static {v7, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getGroupedMessageGap()F

    move-result v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v15}, Lj42;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v10, v9, v15, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v11, 0x6

    invoke-static {v10, v9, v7, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-wide/from16 v17, v12

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lill;->s0()V

    :goto_f
    invoke-static {v7, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0xfb26b92

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v23, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v11, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout;

    if-nez v9, :cond_18

    move v12, v15

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    :goto_11
    invoke-static/range {v22 .. v22}, Lga8;->j(Ljava/util/List;)I

    move-result v13

    if-ne v9, v13, :cond_19

    move v9, v15

    goto :goto_12

    :cond_19
    const/4 v9, 0x0

    :goto_12
    instance-of v13, v11, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$SingleFullWidth;

    move-object/from16 v19, v14

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    if-eqz v13, :cond_1b

    const v11, 0x51ebb79e

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {v12, v12, v9, v9, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->getMediaShapeForPosition(ZZZZLd750;)Ld750;

    move-result-object v9

    move-wide/from16 v12, v17

    move-object/from16 v17, v7

    invoke-virtual {v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v7

    invoke-virtual {v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->isVideo()Z

    move-result v18

    invoke-virtual {v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->isVideo()Z

    move-result v11

    if-eqz v11, :cond_1a

    move-object/from16 v15, v21

    goto :goto_13

    :cond_1a
    move-object/from16 v15, v20

    :goto_13
    invoke-static {v8, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v14, v11, v6}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v11

    move-object v14, v8

    move/from16 v8, v18

    const/high16 v18, 0xc30000

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v14

    move/from16 v14, v24

    move-object/from16 v29, v27

    move-object/from16 v24, v16

    move-object/from16 v16, v11

    move-wide/from16 v34, p2

    move/from16 p2, v10

    move-wide/from16 v10, v34

    invoke-static/range {v7 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleMediaItem-Snr_uVM(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-wide v15, v10

    move-object/from16 v7, v17

    move-wide/from16 v17, v12

    add-int/lit8 v10, p2, 0x1

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    move-object/from16 v31, v0

    move v0, v6

    move/from16 v27, v10

    move-wide v10, v15

    move-object/from16 v25, v28

    move-object/from16 v32, v29

    const/4 v1, 0x1

    const/16 v33, 0x6

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto/16 :goto_1e

    :cond_1b
    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move/from16 v8, v24

    const/4 v6, 0x0

    move-object/from16 v24, v16

    move-wide/from16 v15, p2

    move/from16 p2, v10

    instance-of v10, v11, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    if-eqz v10, :cond_25

    const v10, 0x51fdf0c1

    invoke-virtual {v7, v10}, Lill;->f0(I)V

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->getGroupedMessageGap()F

    move-result v10

    new-instance v13, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v6}, Lj42;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v13, v10, v6, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v10, 0x6

    invoke-static {v13, v8, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    move-object/from16 p4, v11

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    move/from16 v25, v6

    move-object/from16 v13, v28

    invoke-static {v7, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v14, v7, Lill;->S:Z

    if-eqz v14, :cond_1c

    move-object/from16 v14, v29

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    move-object/from16 v14, v29

    invoke-virtual {v7}, Lill;->s0()V

    :goto_14
    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x75cc5204

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    move-object/from16 v6, p4

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;->getColumns()I

    move-result v8

    move/from16 v10, p2

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v8, :cond_24

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    if-nez v11, :cond_1d

    move/from16 v28, v25

    goto :goto_16

    :cond_1d
    const/16 v28, 0x0

    :goto_16
    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;->getColumns()I

    move-result v29

    move-object/from16 v31, v0

    add-int/lit8 v0, v29, -0x1

    if-ne v11, v0, :cond_1e

    move/from16 v0, v25

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    if-eqz v12, :cond_1f

    if-eqz v28, :cond_1f

    move/from16 p2, v0

    move/from16 v0, v25

    goto :goto_18

    :cond_1f
    move/from16 p2, v0

    const/4 v0, 0x0

    :goto_18
    if-eqz v12, :cond_20

    if-eqz p2, :cond_20

    move/from16 v1, v25

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    if-eqz v9, :cond_21

    if-eqz v28, :cond_21

    move-object/from16 v28, v3

    move/from16 v3, v25

    goto :goto_1a

    :cond_21
    move-object/from16 v28, v3

    const/4 v3, 0x0

    :goto_1a
    if-eqz v9, :cond_22

    if-eqz p2, :cond_22

    move-object/from16 v29, v4

    move/from16 v4, v25

    goto :goto_1b

    :cond_22
    move-object/from16 v29, v4

    const/4 v4, 0x0

    :goto_1b
    invoke-static {v0, v1, v3, v4, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->getMediaShapeForPosition(ZZZZLd750;)Ld750;

    move-result-object v0

    move v1, v12

    move-object v3, v13

    move-wide/from16 v12, v17

    move-object/from16 v17, v7

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v7

    move v4, v8

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->isVideo()Z

    move-result v8

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;->isVideo()Z

    move-result v18

    move-wide/from16 v34, v15

    if-eqz v18, :cond_23

    move-object/from16 v15, v21

    :goto_1c
    move-object/from16 p2, v0

    move/from16 v18, v10

    move/from16 v16, v11

    move-wide/from16 v10, v34

    goto :goto_1d

    :cond_23
    move-object/from16 v15, v20

    goto :goto_1c

    :goto_1d
    new-instance v0, Lipq;

    move/from16 p4, v1

    move-object/from16 v19, v14

    move/from16 v14, v25

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v14}, Lipq;-><init>(FZ)V

    const/4 v14, 0x0

    invoke-static {v1, v0, v14}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    move/from16 v27, v18

    const/high16 v18, 0x30000

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v25, v9

    move-object/from16 v9, p2

    move/from16 p2, v25

    move/from16 v30, v1

    move-object/from16 v25, v3

    move/from16 v3, v16

    const/4 v1, 0x1

    const/16 v33, 0x6

    move-object/from16 v16, v0

    move v0, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleMediaItem-Snr_uVM(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-object/from16 v7, v17

    add-int/lit8 v8, v27, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p2

    move-wide v15, v10

    move-wide/from16 v17, v12

    move-object/from16 v13, v25

    move-object/from16 v0, v31

    move-object/from16 v14, v32

    move/from16 v12, p4

    move/from16 v25, v1

    move v11, v3

    move v10, v8

    move-object/from16 v3, v28

    move-object/from16 v1, p0

    move v8, v4

    move-object/from16 v4, v29

    goto/16 :goto_15

    :cond_24
    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v27, v10

    move-object/from16 v32, v14

    move-wide v10, v15

    move/from16 v1, v25

    const/4 v0, 0x0

    const/16 v33, 0x6

    move-object/from16 v25, v13

    move-wide/from16 v12, v17

    invoke-static {v7, v0, v1, v0}, Lub50;->t(Lill;ZZZ)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    move v15, v1

    move-wide/from16 p2, v10

    move-wide/from16 v17, v12

    move/from16 v9, v23

    move-object/from16 v16, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v26

    move/from16 v10, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v0, v31

    move-object/from16 v14, v32

    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_25
    move v0, v6

    const v1, 0x3430e37a

    invoke-static {v1, v7, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    move v1, v15

    move-object/from16 v24, v16

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v1}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v3, v24

    :goto_1f
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_28

    new-instance v0, Lj80;

    const/16 v8, 0xd

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method private static final GroupedMedia$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GroupedMedia$lambda$3$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GroupedMedia$lambda$9(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith10MixedItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xf2bd1ad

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-18$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith10MixedItemsPreview$lambda$27(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith10MixedItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith1ImagePreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4e946b2d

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith1ImagePreview$lambda$19(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith1ImagePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith1VideoPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3c800d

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith1VideoPreview$lambda$20(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith1VideoPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith2ImagesPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x5216d53f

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith2ImagesPreview$lambda$21(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith2ImagesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith3ImagesPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6a82bb80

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-8$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith3ImagesPreview$lambda$22(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith3ImagesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith4MixedItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x781bc8ce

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-10$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith4MixedItemsPreview$lambda$23(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith4MixedItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith5MixedItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x47b95071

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-12$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith5MixedItemsPreview$lambda$24(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith5MixedItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith6MixedItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x78e69b0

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-14$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith6MixedItemsPreview$lambda$25(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith6MixedItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GroupedMediaWith7MixedItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x389c7d11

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;->getLambda-16$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ltkn;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ltkn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final GroupedMediaWith7MixedItemsPreview$lambda$26(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith7MixedItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleImage(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x448853a5

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, p0}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p5, 0x2

    const/16 v3, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v12}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v3, v5

    goto/16 :goto_8

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lnav;->a:Lnav;

    move-object v5, v1

    :cond_b
    const v1, 0x27dc3abe

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    move v0, v1

    :goto_7
    invoke-virtual {v12, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_e

    :cond_d
    new-instance v3, Lozm;

    const/4 v0, 0x6

    invoke-direct {v3, v0, v2, p0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    move-object v0, v5

    new-instance v3, Ljdo;

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6}, Ljdo;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljdo;->b()V

    sget v6, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v3, v6}, Ljdo;->c(I)V

    invoke-virtual {v3}, Ljdo;->a()Lndo;

    move-result-object v3

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v7

    const v5, 0x27dc6309

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget v5, Lio/intercom/android/sdk/R$string;->intercom_image_attached:I

    invoke-static {v12, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    :cond_f
    move-object v6, v5

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    sget-object v10, Lp9h;->c:Lrzi;

    const/high16 v13, 0xc00000

    const/16 v14, 0x1f70

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v14}, Lkhb;->n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    move-object v3, v0

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lcpl;

    const/4 v6, 0x3

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final SingleImage$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleImage$lambda$18(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleImage(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleMediaItem-Snr_uVM(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Z",
            "Ld750;",
            "JJF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v1, -0x7fff66bc

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v10, v12, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v11, 0x30

    if-nez v10, :cond_5

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v1, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v12, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v11, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_b

    invoke-virtual {v0, v4, v5}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, v12, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_e

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    :cond_e
    :goto_9
    and-int/lit8 v10, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v1, v14

    goto :goto_b

    :cond_f
    and-int v10, v11, v14

    if-nez v10, :cond_11

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v1, v10

    :cond_11
    :goto_b
    and-int/lit8 v10, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v1, v14

    move-object/from16 v14, p8

    goto :goto_d

    :cond_12
    and-int v10, v11, v14

    move-object/from16 v14, p8

    if-nez v10, :cond_14

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v1, v10

    :cond_14
    :goto_d
    and-int/lit16 v10, v12, 0x80

    const/high16 v15, 0xc00000

    if-eqz v10, :cond_16

    or-int/2addr v1, v15

    :cond_15
    move-object/from16 v15, p9

    goto :goto_f

    :cond_16
    and-int/2addr v15, v11

    if-nez v15, :cond_15

    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    :goto_f
    const v16, 0x492493

    and-int v9, v1, v16

    move/from16 v16, v1

    const v1, 0x492492

    if-ne v9, v1, :cond_19

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    move-object v7, v0

    move-object v10, v15

    goto/16 :goto_15

    :cond_19
    :goto_10
    sget-object v1, Lnav;->a:Lnav;

    if-eqz v10, :cond_1a

    move-object v9, v1

    goto :goto_11

    :cond_1a
    move-object v9, v15

    :goto_11
    invoke-static {v9, v4, v5, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v8, v6, v7, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v10

    sget-object v15, Lcu9;->e:Lfe4;

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-object/from16 v17, v3

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v18, v2

    iget-boolean v2, v0, Lill;->S:Z

    move/from16 v19, v2

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_1b

    invoke-virtual {v0, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_12
    sget-object v4, Lkld;->h:Lfo8;

    move-object/from16 v5, v17

    invoke-static {v0, v5, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v1}, Lb05;->a(Lqav;)Lqav;

    move-result-object v7

    and-int/lit8 v10, v16, 0xe

    shr-int/lit8 v16, v16, 0xf

    and-int/lit8 v16, v16, 0x70

    or-int v17, v10, v16

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v0, v15

    move-object v15, v7

    invoke-static/range {v13 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleImage(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-object/from16 v7, v16

    const v10, -0x4d2c5289

    invoke-virtual {v7, v10}, Lill;->f0(I)V

    if-eqz p1, :cond_1d

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v1, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v14, v7, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaPlayBackground-0d7_KjU()J

    move-result-wide v10

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v13, v10, v11, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v7, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v7}, Lill;->s0()V

    :goto_13
    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v0

    sget v1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_play:I

    const/4 v10, 0x0

    invoke-static {v1, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    invoke-virtual {v14, v7, v15}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingForeground-0d7_KjU()J

    move-result-wide v16

    const/16 v19, 0x1b8

    const/16 v20, 0x0

    const-string v14, "Play Video"

    move-object v15, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_14

    :cond_1d
    const/4 v0, 0x1

    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    move-object v10, v9

    :goto_15
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Lwkn;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lwkn;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method private static final SingleMediaItem_Snr_uVM$lambda$14(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleMediaItem-Snr_uVM(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith1ImagePreview$lambda$19(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith7MixedItemsPreview$lambda$26(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia$lambda$3$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateMediaLayout(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    if-ne p0, v0, :cond_1

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;-><init>(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;-><init>(I)V

    filled-new-array {p0, v0}, [Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    div-int/lit8 v0, p0, 0x3

    const/4 v2, 0x3

    rem-int/2addr p0, v2

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    invoke-direct {v5, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;-><init>(I)V

    invoke-virtual {v3, v5}, Labr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$Grid;-><init>(I)V

    invoke-virtual {v3, p0}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$SingleFullWidth;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/RowLayout$SingleFullWidth;

    invoke-virtual {v3, p0}, Labr;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith4MixedItemsPreview$lambda$23(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith6MixedItemsPreview$lambda$25(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleMediaItem_Snr_uVM$lambda$14(Lio/intercom/android/sdk/blocks/lib/models/Block;ZLd750;JJFLkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia$lambda$9(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getMediaShapeForPosition(ZZZZLd750;)Ld750;
    .locals 2

    new-instance v0, Lr0h;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Lr0h;-><init>(F)V

    if-eqz p0, :cond_0

    iget-object p0, p4, Lm6a;->a:Lp6a;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p4, Lm6a;->b:Lp6a;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p4, Lm6a;->d:Lp6a;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-eqz p3, :cond_3

    iget-object v0, p4, Lm6a;->c:Lp6a;

    :cond_3
    new-instance p3, Ld750;

    invoke-direct {p3, p0, p1, v0, p2}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    return-object p3
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleImage$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith2ImagesPreview$lambda$21(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith3ImagesPreview$lambda$22(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith1VideoPreview$lambda$20(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith10MixedItemsPreview$lambda$27(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMediaWith5MixedItemsPreview$lambda$24(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->SingleImage$lambda$18(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
