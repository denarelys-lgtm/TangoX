.class public final Lio/intercom/android/sdk/survey/block/ImageBlockKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aW\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\"\u0018\u0010\u0012\u001a\u00020\u0007*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015\u00b2\u0006\u000e\u0010\u0014\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "block",
        "Lqav;",
        "modifier",
        "Lkotlin/Function1;",
        "",
        "onClick",
        "",
        "shouldLoadPreviewUrl",
        "Lio/intercom/android/sdk/survey/block/ImageRenderType;",
        "renderType",
        "Lta8;",
        "backgroundColor",
        "ImageBlock-V-9fs2A",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JLlr8;II)V",
        "ImageBlock",
        "getHasUri",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z",
        "hasUri",
        "Lrd2;",
        "state",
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
.method public static final ImageBlock-V-9fs2A(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JLlr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lqav;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lio/intercom/android/sdk/survey/block/ImageRenderType;",
            "J",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x6d88aff6

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_11

    and-int/lit8 v12, p9, 0x20

    if-nez v12, :cond_f

    move-wide/from16 v12, p5

    invoke-virtual {v0, v12, v13}, Lill;->e(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v12, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v1, v14

    goto :goto_b

    :cond_11
    move-wide/from16 v12, p5

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v1

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Lill;->F()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, v3

    move-object v3, v5

    move v4, v7

    move-wide v6, v12

    :goto_c
    move-object v5, v11

    goto/16 :goto_16

    :cond_13
    :goto_d
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v14, v8, 0x1

    const p7, -0x70001

    const/4 v15, 0x0

    if-eqz v14, :cond_16

    invoke-virtual {v0}, Lill;->C()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_15

    and-int v1, v1, p7

    :cond_15
    move-object v2, v3

    move-object/from16 v16, v5

    goto :goto_11

    :cond_16
    :goto_e
    if-eqz v2, :cond_17

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_f

    :cond_17
    move-object v2, v3

    :goto_f
    if-eqz v4, :cond_18

    const/4 v3, 0x0

    goto :goto_10

    :cond_18
    move-object v3, v5

    :goto_10
    if-eqz v6, :cond_19

    move v7, v15

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v4, Lio/intercom/android/sdk/survey/block/ImageRenderType;->CROPPED:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    move-object v11, v4

    :cond_1a
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_1b

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v0, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBubbleBackground-0d7_KjU()J

    move-result-wide v4

    and-int v1, v1, p7

    move-object/from16 v16, v3

    move-wide v12, v4

    goto :goto_11

    :cond_1b
    move-object/from16 v16, v3

    :goto_11
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v10}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v10}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getPreviewUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    :goto_12
    move v3, v15

    :goto_13
    invoke-static {v10}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v10}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLocalUri()Landroid/net/Uri;

    move-result-object v3

    :goto_14
    move-wide v4, v12

    goto :goto_15

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v10}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getPreviewUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_14

    :cond_1f
    invoke-virtual {v10}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    const-string v3, ""

    :cond_20
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_14

    :goto_15
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    const v6, 0x7b8098a6

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v6, v9, :cond_21

    sget-object v6, Lnd2;->a:Lnd2;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v6

    check-cast v17, Ld7w;

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    new-instance v9, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;

    move-object v13, v3

    move-wide v14, v4

    invoke-direct/range {v9 .. v17}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/survey/block/ImageRenderType;Ljava/lang/String;Landroid/net/Uri;JLkotlin/jvm/functions/Function1;Ld7w;)V

    const v3, 0x1d4c5460

    invoke-static {v3, v0, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move-object/from16 p2, v5

    move/from16 p3, v6

    invoke-static/range {p1 .. p7}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move v4, v7

    move-wide v6, v14

    move-object/from16 v3, v16

    goto/16 :goto_c

    :goto_16
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Lb98;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb98;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method private static final ImageBlock_V_9fs2A$lambda$1(Ld7w;)Lrd2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lrd2;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd2;

    return-object p0
.end method

.method private static final ImageBlock_V_9fs2A$lambda$2(Ld7w;Lrd2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lrd2;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ImageBlock_V_9fs2A$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JIILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock-V-9fs2A(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock_V_9fs2A$lambda$3(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ImageBlock_V_9fs2A$lambda$1(Ld7w;)Lrd2;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock_V_9fs2A$lambda$1(Ld7w;)Lrd2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ImageBlock_V_9fs2A$lambda$2(Ld7w;Lrd2;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock_V_9fs2A$lambda$2(Ld7w;Lrd2;)V

    return-void
.end method

.method public static final synthetic access$getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result p0

    return p0
.end method

.method private static final getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLocalUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLocalUri()Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
