.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aw\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2$\u0010\u000f\u001a \u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000b0\rH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001f\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c\u00b2\u0006\u000e\u0010\u001b\u001a\u00020\u001a8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lio/intercom/android/sdk/models/Part;",
        "conversationPart",
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;",
        "bottomMetadata",
        "Ll61;",
        "horizontalAlignment",
        "Lisy;",
        "paddingValues",
        "Lkotlin/Function0;",
        "",
        "onRetryMessageClicked",
        "Lkotlin/Function3;",
        "Lzb8;",
        "content",
        "ClickableMessageRow",
        "(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;Llr8;II)V",
        "",
        "label",
        "timestamp",
        "joinSenderLabelAndTimestamp",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/intercom/twig/Twig;",
        "TWIG",
        "Lcom/intercom/twig/Twig;",
        "",
        "showTimestamp",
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
.field private static final TWIG:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->TWIG:Lcom/intercom/twig/Twig;

    return-void
.end method

.method public static final ClickableMessageRow(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;Llr8;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;",
            "Ll61;",
            "Lisy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lx9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v0, -0x379bbfca

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v0, v11

    :cond_f
    move-object/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int/2addr v11, v8

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    :goto_b
    and-int/lit8 v12, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_13

    or-int/2addr v0, v14

    :cond_12
    move-object/from16 v12, p6

    goto :goto_d

    :cond_13
    and-int v12, v8, v14

    if-nez v12, :cond_12

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v0, v14

    :goto_d
    const v14, 0x92493

    and-int/2addr v14, v0

    const v15, 0x92492

    if-ne v14, v15, :cond_16

    invoke-virtual {v13}, Lill;->F()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v13}, Lill;->Z()V

    move-object v2, v3

    move-object v4, v5

    move-object v5, v9

    move-object v6, v11

    goto/16 :goto_17

    :cond_16
    :goto_e
    sget-object v15, Lnav;->a:Lnav;

    if-eqz v2, :cond_17

    move-object v14, v15

    goto :goto_f

    :cond_17
    move-object v14, v3

    :goto_f
    if-eqz v4, :cond_18

    sget-object v2, Lcu9;->m:Lde4;

    goto :goto_10

    :cond_18
    move-object v2, v5

    :goto_10
    const/4 v3, 0x3

    if-eqz v7, :cond_19

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lvqs;->k(IFF)Lmsy;

    move-result-object v4

    move-object v7, v4

    goto :goto_11

    :cond_19
    move-object v7, v9

    :goto_11
    if-eqz v10, :cond_1a

    const/4 v4, 0x0

    move-object/from16 v21, v4

    goto :goto_12

    :cond_1a
    move-object/from16 v21, v11

    :goto_12
    const v4, 0x41825f4c

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_1b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v4

    check-cast v9, Ld7w;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    sget-object v4, Lxt8;->e:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm08;

    const v11, 0x41827334

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 p1, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1c

    if-ne v3, v5, :cond_1d

    :cond_1c
    new-instance v3, Lpd3;

    const/16 v11, 0x1c

    invoke-direct {v3, v11, v4, v1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    const v4, 0x4182dbc5

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    if-nez v21, :cond_1f

    const v4, 0x4182decc

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1e

    new-instance v4, Lzf0;

    const/16 v11, 0x18

    invoke-direct {v4, v9, v11}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto :goto_13

    :cond_1f
    move-object/from16 v4, v21

    :goto_13
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 p7, v0

    const v0, 0x4182f05c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p4, v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_20

    if-ne v0, v5, :cond_21

    :cond_20
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt$ClickableMessageRow$1$1;

    invoke-direct {v0, v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt$ClickableMessageRow$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    invoke-static {v11, v10, v0}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    invoke-static {v0, v7}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    shr-int/lit8 v3, p7, 0x3

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    sget-object v5, Lq42;->c:Ll42;

    invoke-static {v5, v2, v13, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_22

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v13}, Lill;->s0()V

    :goto_14
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v13, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v13, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v0, p7, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v3, 0x6

    or-int/2addr v0, v3

    shr-int/lit8 v3, p7, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, Lac8;->a:Lac8;

    move-object/from16 v22, v2

    move-object v3, v4

    move-object v0, v12

    move-object v4, v13

    move-object/from16 v2, p0

    invoke-interface/range {v0 .. v5}, Lx9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x76aaf8ca

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/4 v0, 0x1

    if-eqz v6, :cond_23

    invoke-static {v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$1(Ld7w;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;->getAlwaysShow()Z

    move-result v1

    if-ne v1, v0, :cond_28

    :cond_24
    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;->getPadding-D9Ej5fM()F

    move-result v1

    invoke-static {v15, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;->getStartIndent-D9Ej5fM()F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;->getText()Ljava/lang/String;

    move-result-object v10

    const v1, -0x76aac92d

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static/range {p0 .. p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->shouldShowAttribution(Lio/intercom/android/sdk/models/Part;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_27

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_gif_attribution:I

    invoke-static {v1, v3}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/blocks/lib/models/Block;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAttribution()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_15

    :cond_25
    move-object v2, v3

    :cond_26
    :goto_15
    const-string v3, "providername"

    invoke-virtual {v1, v3, v2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_27
    move-object v11, v2

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    move-object v15, v14

    const/16 v14, 0xc00

    move-object v1, v15

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->MessageMeta(Lqav;Ljava/lang/String;Ljava/lang/String;ZLlr8;II)V

    goto :goto_16

    :cond_28
    move-object v1, v14

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v13, v3}, Lill;->q(Z)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object v2, v1

    move-object v5, v7

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    :goto_17
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Ljy7;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ljy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;III)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method private static final ClickableMessageRow$lambda$1(Ld7w;)Z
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

.method private static final ClickableMessageRow$lambda$2(Ld7w;Z)V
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

.method private static final ClickableMessageRow$lambda$4$lambda$3(Lm08;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getCopyText(Lio/intercom/android/sdk/models/Part;)Les1;

    move-result-object p1

    check-cast p0, Lwg1;

    invoke-virtual {p0, p1}, Lwg1;->b(Les1;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->TWIG:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to copy message to clipboard: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->TWIG:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clipboard access denied due to user restrictions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ClickableMessageRow$lambda$6$lambda$5(Ld7w;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$1(Ld7w;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$2(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ClickableMessageRow$lambda$9(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;IILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$9(Lio/intercom/android/sdk/models/Part;Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/row/BottomMetadata;Ll61;Lisy;Lkotlin/jvm/functions/Function0;Lx9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lm08;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$4$lambda$3(Lm08;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->ClickableMessageRow$lambda$6$lambda$5(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final joinSenderLabelAndTimestamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " \u2022 "

    invoke-static {p0, v0, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
