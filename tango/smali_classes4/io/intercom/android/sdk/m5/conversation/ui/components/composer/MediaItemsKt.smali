.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001ac\u0010\u000b\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aM\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0003H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aW\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001aM\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0003H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010\u001a#\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a#\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001a\u001aE\u0010$\u001a\u00020\u00052\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u00172\u0008\u0008\u0002\u0010!\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001a\u000f\u0010%\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008%\u0010&\u001a\u000f\u0010\'\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\'\u0010&\u00a8\u0006("
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "mediaUploadItems",
        "Lkotlin/Function1;",
        "",
        "",
        "onItemClick",
        "onItemDeleteClick",
        "onFailedItemClick",
        "Lqav;",
        "modifier",
        "MediaItems",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V",
        "itemWithState",
        "Lkotlin/Function0;",
        "MediaItemWithState",
        "(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V",
        "uploadItem",
        "ImageItem",
        "(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V",
        "OtherItem",
        "Lq0h;",
        "size",
        "Lta8;",
        "color",
        "MediaProgressIndicator-kbKKJSQ",
        "(FJLlr8;II)V",
        "MediaProgressIndicator",
        "MediaRetryIcon-kbKKJSQ",
        "MediaRetryIcon",
        "onClick",
        "iconRes",
        "backgroundColor",
        "iconColor",
        "MediaIconButton-jA1GFJw",
        "(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V",
        "MediaIconButton",
        "MediaItemsPreview",
        "(Llr8;I)V",
        "MediaFilesPreview",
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
.method private static final ImageItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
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
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p6

    move-object/from16 v15, p5

    check-cast v15, Lill;

    const v0, 0xab12512

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_3
    move v0, v7

    :goto_2
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_4
    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    goto :goto_3

    :cond_6
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_9

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_5

    :cond_8
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    :goto_6
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v4, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_a

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x800

    goto :goto_7

    :cond_c
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_d
    move-object/from16 v11, p4

    :goto_9
    move v12, v0

    goto :goto_b

    :cond_e
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v12, 0x4000

    goto :goto_a

    :cond_f
    const/16 v12, 0x2000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_9

    :goto_b
    and-int/lit16 v0, v12, 0x2493

    const/16 v13, 0x2492

    if-ne v0, v13, :cond_11

    invoke-virtual {v15}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v15}, Lill;->Z()V

    move-object v3, v1

    move-object v5, v11

    goto/16 :goto_21

    :cond_11
    :goto_c
    sget-object v13, Lnav;->a:Lnav;

    if-eqz v10, :cond_12

    move-object v10, v13

    goto :goto_d

    :cond_12
    move-object v10, v11

    :goto_d
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v11

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getUploadState()Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    move-result-object v0

    sget-object v14, Lcu9;->a:Lfe4;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v8, v15, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_13

    invoke-virtual {v15, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v15}, Lill;->s0()V

    :goto_e
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v15, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v15, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v15, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    new-instance v2, Ljdo;

    move-object/from16 v19, v3

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Ljdo;-><init>(Landroid/content/Context;)V

    invoke-interface {v11}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v2, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljdo;->b()V

    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v2, v4}, Ljdo;->c(I)V

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v20

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v22

    invoke-interface {v11}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v23

    sget-object v2, Lcu9;->e:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v13, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    move-object/from16 v24, v14

    const/high16 v14, 0x42800000    # 64.0f

    invoke-static {v4, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    sget-object v14, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move-object/from16 v25, v5

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v14, v15, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v26

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-virtual/range {v26 .. v26}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaBackground-0d7_KjU()J

    move-result-wide v2

    invoke-static {v4, v2, v3, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-virtual {v14, v15, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAlpha()Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;->getBlack10-0d7_KjU()J

    move-result-wide v3

    move/from16 v26, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v3, v4, v9}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v29

    const v2, 0xcb453ef

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v12, 0x1c00

    const/4 v9, 0x1

    const/16 v4, 0x800

    if-ne v3, v4, :cond_14

    move v3, v9

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    and-int/lit8 v3, v12, 0xe

    const/4 v4, 0x4

    if-eq v3, v4, :cond_16

    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_15

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    move v5, v9

    :goto_11
    or-int/2addr v2, v5

    and-int/lit8 v5, v12, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_17

    move v4, v9

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v2, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v2, :cond_18

    if-ne v4, v5, :cond_19

    :cond_18
    move-object v1, v0

    goto :goto_13

    :cond_19
    move-object v1, v0

    move/from16 v39, v3

    move-object/from16 v40, v5

    move/from16 v18, v12

    move-object/from16 v36, v19

    move-object/from16 v35, v21

    move-object/from16 v41, v25

    move/from16 v38, v26

    move-object/from16 v37, v27

    move-object/from16 v42, v28

    const/4 v12, 0x0

    const/16 v17, 0x4

    goto :goto_14

    :goto_13
    new-instance v0, Lsbu;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v40, v2

    move/from16 v39, v3

    move/from16 v18, v12

    move-object/from16 v36, v19

    move-object/from16 v35, v21

    move-object/from16 v41, v25

    move/from16 v38, v26

    move-object/from16 v37, v27

    move-object/from16 v42, v28

    const/4 v12, 0x0

    const/16 v17, 0x4

    move-object/from16 v3, p0

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lsbu;-><init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_14
    move-object/from16 v33, v4

    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    const/16 v34, 0xf

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v2, v13

    sget-object v13, Lp9h;->c:Lrzi;

    const/16 v3, 0x100

    const/high16 v16, 0xc00000

    move/from16 v4, v17

    const/16 v17, 0x1f70

    move v5, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v10, v22

    move-object v11, v0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static/range {v8 .. v17}, Lkhb;->n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    instance-of v8, v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    if-eqz v8, :cond_1b

    const v1, -0x761f9c7d

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    move-object/from16 v8, v37

    move-object/from16 v10, v42

    invoke-virtual {v10, v5, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    move/from16 v11, v38

    invoke-virtual {v4, v15, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingBackground-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v4, v15, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v1

    iget-object v1, v1, Liw60;->d:Lm6a;

    invoke-static {v0, v12, v13, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_1a

    move-object/from16 v13, v41

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v15}, Lill;->s0()V

    :goto_15
    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v35

    invoke-static {v4, v15, v14, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v36

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x3

    const/4 v0, 0x0

    move-object v3, v2

    const-wide/16 v1, 0x0

    move/from16 v43, v12

    move-object v12, v3

    move-object v3, v15

    move/from16 v15, v43

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaProgressIndicator-kbKKJSQ(FJLlr8;II)V

    move-object v5, v3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    move-object/from16 v3, p0

    move-object v6, v10

    move-object v4, v12

    move v1, v15

    move/from16 v2, v18

    const/high16 v7, 0x41000000    # 8.0f

    move-object v15, v5

    move-object/from16 v5, v40

    goto/16 :goto_1a

    :cond_1b
    move-object v12, v5

    move-object v5, v15

    move-object/from16 v14, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move/from16 v11, v38

    move-object/from16 v13, v41

    move-object/from16 v10, v42

    instance-of v15, v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    if-eqz v15, :cond_1f

    const v15, -0x7616a620

    invoke-virtual {v5, v15}, Lill;->f0(I)V

    invoke-virtual {v10, v12, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v15

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v4, v5, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v15

    invoke-virtual {v15}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingBackground-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v4, v5, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v15

    iget-object v15, v15, Liw60;->d:Lm6a;

    invoke-static {v0, v6, v7, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v5}, Lill;->s0()V

    :goto_16
    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v14, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x9f6f9af

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    move-object v0, v1

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v0, v4

    const/4 v4, 0x0

    move-object v15, v5

    const/4 v5, 0x3

    move-object v1, v0

    const/4 v0, 0x0

    move-object v3, v1

    const-wide/16 v1, 0x0

    move-object v6, v3

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaRetryIcon-kbKKJSQ(FJLlr8;II)V

    :goto_17
    const/4 v5, 0x0

    goto :goto_18

    :cond_1d
    move-object v6, v4

    move-object v15, v5

    goto :goto_17

    :goto_18
    invoke-virtual {v15, v5}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    sget-object v1, Lcu9;->i:Lfe4;

    invoke-virtual {v10, v12, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v2, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v9

    move-object/from16 v42, v10

    sget v10, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_exlamation_mark:I

    invoke-virtual {v6, v15, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getError-0d7_KjU()J

    move-result-wide v3

    const v1, 0xcb550e0

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v40

    if-ne v1, v5, :cond_1e

    new-instance v1, La0s;

    const/16 v6, 0x1d

    invoke-direct {v1, v6}, La0s;-><init>(I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    const/16 v16, 0x6

    const/16 v17, 0x10

    const-wide/16 v13, 0x0

    move-wide/from16 v43, v3

    move-object v4, v12

    move-wide/from16 v11, v43

    move-object/from16 v3, p0

    move v7, v2

    move/from16 v2, v18

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    move-object/from16 v6, v42

    goto :goto_1a

    :cond_1f
    move-object/from16 v3, p0

    move-object v6, v4

    move-object v15, v5

    move-object v4, v12

    move/from16 v2, v18

    move-object/from16 v5, v40

    const/4 v0, 0x1

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v9, 0x0

    instance-of v1, v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    if-eqz v1, :cond_27

    const v1, -0x7605e51b

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    move-object/from16 v1, v20

    instance-of v1, v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    if-eqz v1, :cond_20

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget v8, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_play:I

    invoke-static {v8, v15, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v6, v15, v11}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingForeground-0d7_KjU()J

    move-result-wide v11

    const/16 v14, 0x38

    move-object v13, v15

    const/4 v15, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v6, v10

    move-object v10, v1

    move/from16 v1, v16

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v15, v13

    goto :goto_19

    :cond_20
    move v1, v9

    move-object v6, v10

    :goto_19
    invoke-virtual {v15, v1}, Lill;->q(Z)V

    :goto_1a
    sget-object v8, Lcu9;->c:Lfe4;

    invoke-virtual {v6, v4, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v7, v6, v4}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v9

    const v4, 0xcb5d597

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    and-int/lit16 v4, v2, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_21

    move v4, v0

    :goto_1b
    move/from16 v6, v39

    const/4 v7, 0x4

    goto :goto_1c

    :cond_21
    move v4, v1

    goto :goto_1b

    :goto_1c
    if-eq v6, v7, :cond_23

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_22

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1d

    :cond_22
    move v2, v1

    goto :goto_1e

    :cond_23
    :goto_1d
    move v2, v0

    :goto_1e
    or-int/2addr v2, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v5, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v6, p2

    goto :goto_20

    :cond_25
    :goto_1f
    new-instance v4, Ltbu;

    move-object/from16 v6, p2

    invoke-direct {v4, v6, v3, v1}, Ltbu;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_20
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    move-object/from16 v5, v19

    :goto_21
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Lj80;

    const/16 v8, 0x11

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v1, v3

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    move v1, v9

    const v0, 0xcb4a671

    invoke-static {v0, v15, v1}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final ImageItem$lambda$15$lambda$12$lambda$11()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ImageItem$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ImageItem$lambda$15$lambda$8$lambda$7(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final ImageItem$lambda$16(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MediaFilesPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x2aea3de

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MediaFilesPreview$lambda$29(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaFilesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "IJJ",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    move-object/from16 v11, p7

    check-cast v11, Lill;

    const v0, 0x65a6a5dc

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move-object/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p9, 0x4

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-virtual {v11, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    move/from16 v3, p2

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_8
    move/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_b

    and-int/lit8 v4, p9, 0x8

    if-nez v4, :cond_9

    move-wide/from16 v4, p3

    invoke-virtual {v11, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v4, p3

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_b
    move-wide/from16 v4, p3

    :goto_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, p9, 0x10

    if-nez v6, :cond_c

    move-wide/from16 v6, p5

    invoke-virtual {v11, v6, v7}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v6, p5

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_e
    move-wide/from16 v6, p5

    :goto_9
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v11}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    goto/16 :goto_10

    :cond_10
    :goto_a
    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v9, v8, 0x1

    const v10, -0xe001

    if-eqz v9, :cond_15

    invoke-virtual {v11}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_12

    and-int/lit16 v0, v0, -0x381

    :cond_12
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_13

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_14

    and-int/2addr v0, v10

    :cond_14
    move-object v1, v2

    move v2, v3

    move-wide v3, v4

    goto :goto_f

    :cond_15
    :goto_b
    if-eqz v1, :cond_16

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_c

    :cond_16
    move-object v1, v2

    :goto_c
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_17

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_x_mark:I

    and-int/lit16 v0, v0, -0x381

    goto :goto_d

    :cond_17
    move v2, v3

    :goto_d
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_18

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v11, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAlpha()Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;->getBlack100-0d7_KjU()J

    move-result-wide v3

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_e

    :cond_18
    move-wide v3, v4

    :goto_e
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_19

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v11, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAlpha()Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomAlphaColors;->getWhite100-0d7_KjU()J

    move-result-wide v5

    and-int/2addr v0, v10

    move-wide v6, v5

    :cond_19
    :goto_f
    invoke-virtual {v11}, Lill;->r()V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v1, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;

    move/from16 p4, v2

    move-wide/from16 p2, v3

    move-object/from16 p1, v5

    move-wide/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaIconButton$1;-><init>(JIJ)V

    const v9, 0x577063fa

    invoke-static {v9, v11, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x180000

    or-int v9, v0, v5

    const/16 v10, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-wide v4, v3

    move v3, v2

    move-object v2, v1

    :goto_10
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lxbu;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lxbu;-><init>(Ljava/lang/Object;Lqav;IJJIII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method private static final MediaIconButton_jA1GFJw$lambda$27(Lkotlin/jvm/functions/Function0;Lqav;IJJIILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaItemWithState(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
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
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p4

    check-cast v4, Lill;

    const v1, 0x1e457e87

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p5

    goto :goto_2

    :cond_2
    move v1, p5

    :goto_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_6
    and-int/lit16 v5, p5, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_8
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_a

    invoke-virtual {v4}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_8

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v6

    instance-of v7, v6, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/4 v8, 0x0

    if-nez v7, :cond_d

    instance-of v7, v6, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    instance-of v6, v6, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    if-eqz v6, :cond_c

    const v6, 0x7bf9a1e0

    invoke-virtual {v4, v6}, Lill;->f0(I)V

    and-int/lit16 v5, v1, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x7bf97bbd

    invoke-static {v0, v4, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_7
    const v0, 0x7bf98700

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    and-int/lit16 v6, v1, 0x1ffe

    const/16 v7, 0x10

    move-object v5, v4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-object v4, v5

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lvbu;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lvbu;-><init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method private static final MediaItemWithState$lambda$6(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItemWithState(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MediaItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
            "Lqav;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, 0xe0acc3f

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit16 v13, v0, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_10

    invoke-virtual {v7}, Lill;->F()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v16, v7

    move-object v5, v12

    goto/16 :goto_f

    :cond_10
    :goto_a
    if-eqz v11, :cond_11

    sget-object v11, Lnav;->a:Lnav;

    goto :goto_b

    :cond_11
    move-object v11, v12

    :goto_b
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    const/4 v10, 0x0

    invoke-direct {v14, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v8, 0x1

    invoke-direct {v13, v10, v8, v14}, Ln42;-><init>(FZLo42;)V

    move-object v10, v11

    sget-object v11, Lcu9;->k:Lee4;

    const/4 v14, 0x0

    invoke-static {v2, v15, v14}, Lvqs;->k(IFF)Lmsy;

    move-result-object v14

    const v2, 0x18374e9b

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v4, :cond_12

    move v4, v8

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v15, 0x100

    if-ne v4, v15, :cond_13

    move v4, v8

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_14

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    :goto_e
    or-int v0, v2, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v0, Lcs0;

    const/16 v1, 0x17

    move-object/from16 v2, p0

    move-object v4, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_16
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    const v17, 0x36180

    const/16 v18, 0x1ca

    const/4 v8, 0x0

    move-object/from16 v16, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object v0, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    invoke-static/range {v7 .. v18}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v0

    :goto_f
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lj80;

    const/16 v8, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final MediaItems$lambda$4$lambda$3(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Le7p;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$1;

    invoke-direct {v2, v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$2;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt$MediaItems$lambda$4$lambda$3$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, v3, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p4, Lauq;

    invoke-virtual {p4, v1, v2, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaItems$lambda$4$lambda$3$lambda$0(ILio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final MediaItems$lambda$5(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaItemsPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4decce0b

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MediaItemsPreview$lambda$28(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItemsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaProgressIndicator-kbKKJSQ(FJLlr8;II)V
    .locals 19

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x23017ee0

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v8, v1}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p5, 0x2

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v8, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v3, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_5
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    invoke-virtual {v8}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    move v13, v1

    move-wide v14, v3

    goto :goto_9

    :cond_7
    :goto_4
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_9

    and-int/lit8 v2, v2, -0x71

    :cond_9
    move v11, v1

    :goto_5
    move v0, v2

    move-wide v1, v3

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_7

    :cond_b
    move v0, v1

    :goto_7
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_c

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v8, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingForeground-0d7_KjU()J

    move-result-wide v3

    and-int/lit8 v2, v2, -0x71

    :cond_c
    move v11, v0

    goto :goto_5

    :goto_8
    invoke-virtual {v8}, Lill;->r()V

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v9, v0, 0x180

    const/16 v10, 0x38

    move-object v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-wide v14, v1

    move v13, v11

    :goto_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v12, Lubu;

    const/16 v18, 0x1

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-direct/range {v12 .. v18}, Lubu;-><init>(FJIII)V

    iput-object v12, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final MediaProgressIndicator_kbKKJSQ$lambda$25(FJIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move v0, p0

    move-wide v1, p1

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaProgressIndicator-kbKKJSQ(FJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaRetryIcon-kbKKJSQ(FJLlr8;II)V
    .locals 17

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, 0x256e8e3f

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v5, v1}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p5, 0x2

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v5, v3, v4}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v3, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_7

    invoke-virtual {v5}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    move v10, v1

    :goto_4
    move-wide v11, v3

    goto :goto_9

    :cond_7
    :goto_5
    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v6, p4, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_9

    and-int/lit8 v2, v2, -0x71

    :cond_9
    move v8, v1

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_7

    :cond_b
    move v0, v1

    :goto_7
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_c

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v5, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getComposerMediaUploadingForeground-0d7_KjU()J

    move-result-wide v3

    and-int/lit8 v2, v2, -0x71

    :cond_c
    move v8, v0

    :goto_8
    invoke-virtual {v5}, Lill;->r()V

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_ic_reload:I

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_retry:I

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v7, 0x8

    or-int/2addr v2, v7

    const/4 v7, 0x0

    move/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move v10, v8

    goto :goto_4

    :goto_9
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, Lubu;

    const/4 v15, 0x0

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-direct/range {v9 .. v15}, Lubu;-><init>(FJIII)V

    iput-object v9, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final MediaRetryIcon_kbKKJSQ$lambda$26(FJIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move v0, p0

    move-wide v1, p1

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaRetryIcon-kbKKJSQ(FJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OtherItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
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
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x5eabec2c

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v7, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    move v10, v0

    goto :goto_8

    :cond_8
    move-object/from16 v4, p3

    goto :goto_7

    :goto_8
    and-int/lit16 v0, v10, 0x493

    const/16 v11, 0x492

    if-ne v0, v11, :cond_a

    invoke-virtual {v15}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v15}, Lill;->Z()V

    move-object v13, v15

    goto/16 :goto_19

    :cond_a
    :goto_9
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getUploadState()Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    move-result-object v0

    sget-object v12, Lcu9;->a:Lfe4;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v14

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v8, v15, Lill;->S:Z

    if-eqz v8, :cond_b

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v15, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v15, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v15, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v3, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    instance-of v12, v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    if-eqz v12, :cond_c

    sget-object v12, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v12

    goto :goto_b

    :cond_c
    instance-of v12, v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    const/4 v13, 0x0

    if-eqz v12, :cond_d

    move-object v12, v0

    check-cast v12, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;->getCanRetry()Z

    move-result v12

    if-eqz v12, :cond_d

    sget-object v12, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;

    invoke-virtual {v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$MediaItemsKt;->getLambda-2$intercom_sdk_base_release()Lu9l;

    move-result-object v12

    goto :goto_b

    :cond_d
    move-object v12, v13

    :goto_b
    const v13, 0x7219ce74

    invoke-virtual {v15, v13}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v14, v10, 0x1c00

    if-ne v14, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v5, v13

    and-int/lit8 v13, v10, 0xe

    const/4 v14, 0x4

    if-eq v13, v14, :cond_10

    and-int/lit8 v18, v10, 0x8

    if-eqz v18, :cond_f

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    goto :goto_d

    :cond_f
    const/16 v18, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    const/16 v18, 0x1

    :goto_e
    or-int v5, v5, v18

    and-int/lit8 v14, v10, 0x70

    const/16 v7, 0x20

    if-ne v14, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v5, :cond_12

    if-ne v7, v14, :cond_13

    :cond_12
    move-object v1, v0

    goto :goto_10

    :cond_13
    move-object v2, v0

    move-object v0, v7

    move-object v7, v3

    goto :goto_11

    :goto_10
    new-instance v0, Lsbu;

    const/4 v5, 0x1

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lsbu;-><init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;I)V

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    move-object v4, v14

    const/16 v14, 0x180

    move v5, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v20, v11

    move-object v11, v0

    move v0, v10

    move-object v10, v8

    move-object/from16 v8, v20

    invoke-static/range {v8 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    const v8, 0x721a7996

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    instance-of v2, v2, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    const/high16 v8, 0x41000000    # 8.0f

    sget-object v9, Lb05;->a:Lb05;

    if-eqz v2, :cond_15

    sget-object v2, Lcu9;->i:Lfe4;

    invoke-virtual {v9, v7, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v8, v8, v2}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v2

    sget v10, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_exlamation_mark:I

    sget-object v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v11, v13, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getError-0d7_KjU()J

    move-result-wide v11

    const v14, 0x721a9a99

    invoke-virtual {v13, v14}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_14

    new-instance v14, Lwbu;

    invoke-direct {v14, v3}, Lwbu;-><init>(I)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    const/16 v16, 0x6

    const/16 v17, 0x10

    move/from16 v19, v8

    move-object v15, v13

    move-object v8, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v9

    move-object v9, v2

    move-object/from16 v2, v20

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V

    move-object v13, v15

    goto :goto_12

    :cond_15
    move-object v2, v9

    :goto_12
    invoke-virtual {v13, v3}, Lill;->q(Z)V

    sget-object v8, Lcu9;->c:Lfe4;

    invoke-virtual {v2, v7, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v7, v2}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v9

    const v2, 0x721ae12c

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    and-int/lit16 v2, v0, 0x380

    const/16 v7, 0x100

    if-ne v2, v7, :cond_16

    const/4 v2, 0x1

    :goto_13
    const/4 v14, 0x4

    goto :goto_14

    :cond_16
    move v2, v3

    goto :goto_13

    :goto_14
    if-eq v5, v14, :cond_18

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_17

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_15

    :cond_17
    move v0, v3

    goto :goto_16

    :cond_18
    :goto_15
    const/4 v0, 0x1

    :goto_16
    or-int/2addr v0, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v4, :cond_19

    goto :goto_17

    :cond_19
    const/4 v0, 0x1

    goto :goto_18

    :cond_1a
    :goto_17
    new-instance v2, Ltbu;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v1, v0}, Ltbu;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton-jA1GFJw(Lkotlin/jvm/functions/Function0;Lqav;IJJLlr8;II)V

    move-object v13, v15

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_19
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lvbu;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvbu;-><init>(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method private static final OtherItem$lambda$23$lambda$18$lambda$17(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final OtherItem$lambda$23$lambda$20$lambda$19()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final OtherItem$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OtherItem$lambda$24(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem$lambda$24(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MediaItemWithState(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItemWithState(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method

.method public static final synthetic access$MediaProgressIndicator-kbKKJSQ(FJLlr8;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaProgressIndicator-kbKKJSQ(FJLlr8;II)V

    return-void
.end method

.method public static final synthetic access$MediaRetryIcon-kbKKJSQ(FJLlr8;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaRetryIcon-kbKKJSQ(FJLlr8;II)V

    return-void
.end method

.method public static final synthetic access$OtherItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem$lambda$16(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaFilesPreview$lambda$29(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItemWithState$lambda$6(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem$lambda$15$lambda$8$lambda$7(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lqav;IJJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaIconButton_jA1GFJw$lambda$27(Lkotlin/jvm/functions/Function0;Lqav;IJJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem$lambda$23$lambda$22$lambda$21(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems$lambda$5(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(FJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaProgressIndicator_kbKKJSQ$lambda$25(FJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem$lambda$23$lambda$18$lambda$17(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(FJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaRetryIcon_kbKKJSQ$lambda$26(FJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItemsPreview$lambda$28(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems$lambda$4$lambda$3(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem$lambda$15$lambda$12$lambda$11()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(ILio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->MediaItems$lambda$4$lambda$3$lambda$0(ILio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->ImageItem$lambda$15$lambda$14$lambda$13(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->OtherItem$lambda$23$lambda$20$lambda$19()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
