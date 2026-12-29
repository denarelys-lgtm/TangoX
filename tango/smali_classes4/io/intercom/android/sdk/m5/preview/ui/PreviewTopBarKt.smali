.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u001aq\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "showDeleteAction",
        "showSendAction",
        "showDownloadAction",
        "Lkotlin/Function0;",
        "",
        "onBackCLick",
        "onDeleteClick",
        "onSendClick",
        "onDownloadClick",
        "PreviewTopBar",
        "(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V",
        "PreviewTopBarPreview",
        "(Llr8;I)V",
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
.method public static final PreviewTopBar(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "ZZZ",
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
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v13, p8

    check-cast v13, Lill;

    const v0, 0x7168adb1

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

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
    and-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v13, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v13, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, v10, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    and-int/lit8 v11, v10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v3, v12

    :cond_f
    move-object/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int v11, v9, v12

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
    or-int/2addr v3, v12

    :goto_b
    and-int/lit8 v12, v10, 0x40

    const/high16 v20, 0x180000

    if-eqz v12, :cond_13

    or-int v3, v3, v20

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int v14, v9, v20

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    :goto_d
    and-int/lit16 v15, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    move/from16 p8, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v16, v9, v16

    move/from16 p8, v0

    move-object/from16 v0, p7

    if-nez v16, :cond_17

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_17
    :goto_f
    const v16, 0x492493

    and-int v0, v3, v16

    const v1, 0x492492

    if-ne v0, v1, :cond_19

    invoke-virtual {v13}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move v3, v5

    move v4, v7

    move-object v7, v14

    goto/16 :goto_19

    :cond_19
    :goto_10
    sget-object v0, Lnav;->a:Lnav;

    if-eqz p8, :cond_1a

    move-object v1, v0

    :goto_11
    move/from16 p8, v12

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p0

    goto :goto_11

    :goto_12
    const/4 v12, 0x0

    if-eqz v4, :cond_1b

    move v5, v12

    :cond_1b
    if-eqz v6, :cond_1c

    move v7, v12

    :cond_1c
    sget-object v4, Lkr8;->a:Le0i;

    if-eqz p8, :cond_1e

    const v6, -0x7fcb2e7a

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    new-instance v6, Lv800;

    const/4 v14, 0x6

    invoke-direct {v6, v14}, Lv800;-><init>(I)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_13

    :cond_1e
    move-object v6, v14

    :goto_13
    if-eqz v15, :cond_20

    const v14, -0x7fcb29ba

    invoke-virtual {v13, v14}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1f

    new-instance v14, Lv800;

    const/4 v4, 0x7

    invoke-direct {v14, v4}, Lv800;-><init>(I)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_14

    :cond_20
    move-object/from16 v4, p7

    :goto_14
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/4 v15, 0x3

    invoke-static {v15, v14}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v14

    move-object/from16 p8, v13

    sget-wide v12, Lta8;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v12, v13, v15}, Lta8;->b(JF)J

    move-result-wide v12

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v14, v12, v13, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->g:Lcm3;

    const/16 v15, 0x36

    move-object/from16 v21, v1

    move-object/from16 v1, p8

    invoke-static {v14, v13, v1, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v14

    move/from16 p8, v3

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v1, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    move/from16 v16, v15

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_21

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 p2, v15

    goto :goto_16

    :cond_21
    invoke-virtual {v1}, Lill;->s0()V

    goto :goto_15

    :goto_16
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v1, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v18

    shr-int/lit8 v12, p8, 0xc

    and-int/lit8 v12, v12, 0xe

    or-int v12, v12, v20

    move v11, v12

    const/16 v12, 0x3e

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 p0, v5

    move-object/from16 v5, p2

    move/from16 p2, p0

    move-object/from16 p0, v13

    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p0

    move-object/from16 p0, v4

    move-object/from16 v4, v23

    invoke-static/range {v11 .. v19}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v11, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v11, v1, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v13, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v13}, Lill;->s0()V

    :goto_17
    invoke-static {v13, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7ab6bbe8

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    if-eqz p1, :cond_23

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v18

    shr-int/lit8 v0, p8, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int v11, v0, v20

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v11 .. v19}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    const v0, 0x7ab6ee62

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    if-eqz p2, :cond_24

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v18

    shr-int/lit8 v0, p8, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int v11, v0, v20

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v19}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    const v0, 0x7ab72035

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    if-eqz v7, :cond_25

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v18

    shr-int/lit8 v0, p8, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int v11, v0, v20

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, p0

    invoke-static/range {v11 .. v19}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_18

    :cond_25
    move-object/from16 v17, p0

    :goto_18
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v13, v1, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move/from16 v3, p2

    move v4, v7

    move-object/from16 v8, v17

    move-object/from16 v1, v21

    move-object v7, v6

    :goto_19
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lsy00;

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lsy00;-><init>(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method private static final PreviewTopBar$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewTopBar$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PreviewTopBar$lambda$6(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewTopBarPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x126d273c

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
    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$PreviewTopBarKt;->getLambda-6$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewTopBarPreview$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBarPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBarPreview$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/m5/preview/ui/PreviewTopBarKt;->PreviewTopBar$lambda$6(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
