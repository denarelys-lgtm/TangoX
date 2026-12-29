.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aC\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a9\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
        "uiState",
        "Lkotlin/Function1;",
        "",
        "",
        "onThumbnailClick",
        "Lkotlin/Function0;",
        "onCtaClick",
        "PreviewBottomBar",
        "(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V",
        "",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "files",
        "currentPage",
        "ThumbnailList",
        "(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V",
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
.method public static final PreviewBottomBar(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v0, 0x4b7296b5    # 1.5898293E7f

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    :goto_7
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v14}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    goto/16 :goto_d

    :cond_d
    :goto_8
    sget-object v8, Lnav;->a:Lnav;

    if-eqz v0, :cond_e

    move-object v1, v8

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v7, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    sget-wide v9, Lta8;->b:J

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v11}, Lta8;->b(JF)J

    move-result-wide v9

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v7, v9, v10, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v7, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->k:Lee4;

    new-instance v10, Ln42;

    new-instance v12, Lj42;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Lj42;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v10, v13, v11, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v12, 0x36

    invoke-static {v10, v9, v14, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_f

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lill;->s0()V

    :goto_9
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v14, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v14, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v14, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x1658e08f

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    new-instance v7, Lipq;

    invoke-direct {v7, v0, v11}, Lipq;-><init>(FZ)V

    sget-object v0, Lcu9;->a:Lfe4;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Lill;->s0()V

    :goto_a
    invoke-static {v14, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v12, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x47d1f089

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_11

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getCurrentPage()I

    move-result v6

    and-int/lit16 v7, v4, 0x380

    invoke-static {v0, v6, v3, v14, v7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;->getConfirmationText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v8

    iget-object v8, v8, Liw60;->b:Lm6a;

    sget-object v9, Lbg5;->a:Lmsy;

    invoke-virtual {v6, v14, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    const/16 v15, 0xe

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v15}, Lbg5;->a(JJJJLlr8;I)Lag5;

    move-result-object v10

    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$PreviewBottomBar$1$2;

    invoke-direct {v6, v2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$PreviewBottomBar$1$2;-><init>(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)V

    const v7, -0x4153f81f

    invoke-static {v7, v14, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    const v7, 0x30000030

    or-int/2addr v4, v7

    move-object/from16 v9, v17

    const/16 v17, 0x1e4

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move-object/from16 v7, v16

    move/from16 v16, v4

    move-object v14, v6

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v17}, Ll5n;->d(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Leg5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object v14, v15

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_13
    :goto_b
    invoke-virtual {v14, v0}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v14, v5}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lnx0;

    const/16 v7, 0x14

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method private static final PreviewBottomBar$lambda$2(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->PreviewBottomBar(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ThumbnailList(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, -0x4f4fac7a

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v7, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_7

    invoke-virtual {v8}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v17, v8

    goto/16 :goto_9

    :cond_7
    :goto_6
    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v6, v8}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_8

    sget-object v10, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v10, v8}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v10

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lj7a;

    const v12, 0x29e31e92

    invoke-virtual {v8, v12}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_9

    sget-object v12, Llqh;->a:Llqh;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ld7w;

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const v13, 0x29e32b63

    invoke-virtual {v8, v13}, Lill;->f0(I)V

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    if-ne v14, v11, :cond_b

    :cond_a
    new-instance v14, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;

    const/4 v13, 0x0

    invoke-direct {v14, v6, v12, v13}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$1$1;-><init>(Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const-string v13, ""

    invoke-static {v8, v13, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v12

    sget-object v12, Lcu9;->k:Lee4;

    new-instance v13, Lmsy;

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v13, v14, v15, v14, v15}, Lmsy;-><init>(FFFF)V

    const v14, 0x29e366e4

    invoke-virtual {v8, v14}, Lill;->f0(I)V

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v0, 0x70

    const/16 v16, 0x1

    if-ne v15, v3, :cond_c

    move/from16 v3, v16

    goto :goto_7

    :cond_c
    move v3, v9

    :goto_7
    or-int/2addr v3, v14

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_d

    goto :goto_8

    :cond_d
    move/from16 v16, v9

    :goto_8
    or-int v0, v3, v16

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v11, :cond_f

    :cond_e
    new-instance v0, Lu100;

    move/from16 v3, p1

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lu100;-><init>(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_f
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const v18, 0x36186

    const/16 v19, 0x1c8

    move-object/from16 v17, v8

    sget-object v8, Lnav;->a:Lnav;

    sget-object v11, Lq42;->a:Lk42;

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    invoke-static/range {v8 .. v19}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lj62;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lj62;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final ThumbnailList$lambda$10(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList(Ljava/util/List;ILkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ThumbnailList$lambda$9$lambda$8(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;Lkuq;)Lkotlin/Unit;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;

    invoke-direct {v2, p0, p2, p4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$lambda$9$lambda$8$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    const p4, 0x799532c4

    const/4 v3, 0x1

    invoke-direct {p0, v2, p4, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p6, Lauq;

    const/4 p4, 0x0

    invoke-virtual {p6, v0, p4, v1, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$2$1$2;

    invoke-direct {p0, p5, p2, p4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt$ThumbnailList$2$1$2;-><init>(Lsuq;ILmy9;)V

    const/4 p1, 0x3

    invoke-static {p3, p4, p4, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->PreviewBottomBar$lambda$2(Lqav;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList$lambda$10(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->ThumbnailList$lambda$9$lambda$8(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
