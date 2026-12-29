.class public final Lio/intercom/android/sdk/m5/components/HomeItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a}\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012\u001a\u000f\u0010\u0015\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "icon",
        "Lkotlin/Function0;",
        "",
        "avatarIcon",
        "iconModifier",
        "text",
        "",
        "textString",
        "subtitle",
        "Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;",
        "badge",
        "onClick",
        "HomeItem",
        "(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;Llr8;II)V",
        "HomeSendMessagePreview",
        "(Llr8;I)V",
        "HomeMessagesPreview",
        "HomeTicketsPreview",
        "HomeTicketsRTLPreview",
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
.method public static final HomeItem(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lqav;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v1, p9

    check-cast v1, Lill;

    const v2, -0x1580954c

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, v11, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, v11, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move/from16 p9, v2

    move-object/from16 v2, p5

    goto :goto_b

    :cond_f
    and-int v16, v10, v16

    move/from16 p9, v2

    move-object/from16 v2, p5

    if-nez v16, :cond_11

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move-object/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v17, v10, v17

    move-object/from16 v2, p6

    if-nez v17, :cond_14

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v4, v4, v17

    :cond_14
    :goto_d
    and-int/lit16 v2, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_15

    :goto_e
    or-int v4, v4, v17

    goto :goto_10

    :cond_15
    and-int v17, v10, v17

    if-nez v17, :cond_18

    const/high16 v17, 0x1000000

    and-int v17, v10, v17

    if-nez v17, :cond_16

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_f

    :cond_16
    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_f
    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    goto :goto_e

    :cond_18
    :goto_10
    and-int/lit16 v0, v11, 0x100

    move/from16 v17, v0

    const/high16 v18, 0x6000000

    if-eqz v17, :cond_19

    or-int v4, v4, v18

    move-object/from16 v0, p8

    goto :goto_12

    :cond_19
    and-int v18, v10, v18

    move-object/from16 v0, p8

    if-nez v18, :cond_1b

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_11
    or-int v4, v4, v19

    :cond_1b
    :goto_12
    const v19, 0x2492493

    and-int v0, v4, v19

    move/from16 v19, v2

    const v2, 0x2492492

    if-ne v0, v2, :cond_1d

    invoke-virtual {v1}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    move-object/from16 v7, p6

    move-object v2, v6

    move-object v4, v12

    move-object v5, v14

    move-object/from16 v6, p5

    move-object v12, v1

    move-object v1, v3

    move-object v3, v8

    move-object/from16 v8, p7

    :goto_13
    move-object/from16 v9, p8

    goto/16 :goto_27

    :cond_1d
    :goto_14
    sget-object v0, Lnav;->a:Lnav;

    if-eqz p9, :cond_1e

    move-object v3, v0

    :cond_1e
    if-eqz v5, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    sget-object v5, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    goto :goto_15

    :cond_20
    move-object v5, v8

    :goto_15
    const/high16 v7, 0x41800000    # 16.0f

    if-eqz v9, :cond_21

    invoke-static {v0, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    goto :goto_16

    :cond_21
    move-object v8, v12

    :goto_16
    if-eqz v13, :cond_22

    const/4 v9, 0x0

    goto :goto_17

    :cond_22
    move-object v9, v14

    :goto_17
    if-eqz v15, :cond_23

    const/16 v38, 0x0

    goto :goto_18

    :cond_23
    move-object/from16 v38, p5

    :goto_18
    if-eqz v16, :cond_24

    const/16 v39, 0x0

    goto :goto_19

    :cond_24
    move-object/from16 v39, p6

    :goto_19
    if-eqz v19, :cond_25

    sget-object v12, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$None;->INSTANCE:Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$None;

    goto :goto_1a

    :cond_25
    move-object/from16 v12, p7

    :goto_1a
    sget-object v13, Lkr8;->a:Le0i;

    const/4 v14, 0x0

    if-eqz v17, :cond_27

    const v15, -0xe8b65e6

    invoke-virtual {v1, v15}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_26

    new-instance v15, Ly8l;

    const/16 v2, 0x13

    invoke-direct {v15, v2}, Ly8l;-><init>(I)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_1b

    :cond_27
    move-object/from16 v2, p8

    :goto_1b
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const v7, -0xe8b59db

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    move-object/from16 p1, v15

    const/high16 v15, 0x4000000

    if-ne v7, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_1c

    :cond_28
    move v7, v14

    :goto_1c
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_29

    if-ne v15, v13, :cond_2a

    :cond_29
    new-instance v15, Lwia;

    const/16 v7, 0x1b

    invoke-direct {v15, v2, v7}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    const/16 v7, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 p6, v7

    move-object/from16 p5, v15

    move/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14, v15, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    sget-object v14, Lcu9;->k:Lee4;

    sget-object v15, Lq42;->a:Lk42;

    move-object/from16 p8, v2

    const/16 v2, 0x30

    invoke-static {v15, v14, v1, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move-object/from16 v40, v3

    move/from16 p9, v4

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    move-object/from16 p2, v13

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_2b

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1d
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    move-object/from16 v41, v6

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v42, v9

    const/4 v9, 0x1

    invoke-static {v1, v7, v3, v6, v9}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v6

    new-instance v7, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x1

    invoke-direct {v7, v10, v11, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x6

    invoke-static {v7, v9, v1, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1e
    invoke-static {v1, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v4, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x52355d09

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    if-eqz v42, :cond_2d

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    const/4 v10, 0x0

    goto :goto_20

    :cond_2d
    if-nez v38, :cond_2e

    const-string v6, ""

    goto :goto_1f

    :cond_2e
    move-object/from16 v6, v38

    goto :goto_1f

    :goto_20
    invoke-virtual {v1, v10}, Lill;->q(Z)V

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v1, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v33

    const/16 v36, 0x6180

    const v37, 0x1affe

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    move-object/from16 v24, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x2

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x2

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move-object/from16 v43, v35

    const/16 v35, 0x0

    move-object/from16 v44, v11

    move v11, v10

    move-object/from16 v10, v34

    move-object/from16 v34, v1

    move-object v1, v12

    move-object v12, v6

    move-object/from16 v6, v43

    move-object/from16 v43, p2

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v34

    const v13, -0x52353eac

    invoke-virtual {v12, v13}, Lill;->f0(I)V

    if-eqz v39, :cond_2f

    invoke-virtual {v7, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v33

    const-wide v13, 0xff757575L

    invoke-static {v13, v14}, Llwa;->i(J)J

    move-result-wide v14

    shr-int/lit8 v13, p9, 0x12

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v13, v13, 0x180

    const/16 v36, 0x0

    const v37, 0x1fffa

    move/from16 v35, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v12

    move-object/from16 v12, v39

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v34

    :cond_2f
    invoke-virtual {v12, v11}, Lill;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    sget-object v14, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$None;->INSTANCE:Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$None;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    const v14, 0x3823f253

    invoke-virtual {v12, v14}, Lill;->f0(I)V

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v14, v11, v13, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v14, v6, v12, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_30

    move-object/from16 v15, v44

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_30
    invoke-virtual {v12}, Lill;->s0()V

    :goto_21
    invoke-static {v12, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v4, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p9, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5235004c

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    if-nez v41, :cond_31

    :goto_22
    const/4 v11, 0x0

    goto :goto_23

    :cond_31
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shr-int/lit8 v3, p9, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v12, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v7, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v2

    move-wide/from16 p3, v3

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p1, v9

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :goto_23
    invoke-static {v12, v11, v13, v11}, Lub50;->t(Lill;ZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v5

    move v11, v13

    goto/16 :goto_26

    :cond_32
    move-object/from16 v15, v44

    sget-object v14, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$IconWithIndicator;->INSTANCE:Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$IconWithIndicator;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_35

    const v6, 0x382def95

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    if-nez v41, :cond_33

    move-object/from16 v44, v5

    move v10, v11

    move v11, v13

    goto/16 :goto_25

    :cond_33
    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v12}, Lill;->j0()V

    move-object/from16 v44, v5

    iget-boolean v5, v12, Lill;->S:Z

    if-eqz v5, :cond_34

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_34
    invoke-virtual {v12}, Lill;->s0()V

    :goto_24
    invoke-static {v12, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v4, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11, v4}, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v4, p9, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v3, v12, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v7, v12, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v4

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v2

    move-object/from16 p0, v3

    move-wide/from16 p3, v4

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p1, v9

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const-wide v2, 0xffdb0629L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v0, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v0, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto/16 :goto_26

    :cond_35
    move-object/from16 v44, v5

    move v11, v13

    instance-of v2, v1, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$IndicatorWithCount;

    if-eqz v2, :cond_38

    const v2, 0x383a19fe

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 p0, v0

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v7

    invoke-static/range {p0 .. p5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const v2, 0x335cc38d

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v43

    if-ne v2, v3, :cond_36

    new-instance v2, Luvn;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Luvn;-><init>(I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    invoke-static {v0, v2}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    new-instance v2, Lf9e0;

    invoke-direct {v2, v6}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v13

    move-object v0, v1

    check-cast v0, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$IndicatorWithCount;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/home/states/HomeItemBadge$IndicatorWithCount;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-wide v14, Lta8;->e:J

    const/16 v2, 0xb

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v17

    sget-object v20, Lykk;->f:Lykk;

    const/16 v36, 0x0

    const v37, 0x3ffa8

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v12

    move-object v12, v0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v34

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    invoke-virtual {v12, v11}, Lill;->q(Z)V

    move-object v4, v8

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    move-object/from16 v2, v41

    move-object/from16 v5, v42

    move-object/from16 v3, v44

    move-object v8, v1

    move-object/from16 v1, v40

    goto/16 :goto_13

    :goto_27
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_37

    new-instance v0, Lo0a;

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lo0a;-><init>(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void

    :cond_38
    const v0, 0x335bff19

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private static final HomeItem$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeItem$lambda$11$lambda$10$lambda$9(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 14

    const-wide v0, 0xffdb0629L

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v3

    const/16 v12, 0x7c

    const/4 v13, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeItem$lambda$12(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeItem$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeMessagesPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4e99b209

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->getLambda-5$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeMessagesPreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeMessagesPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeSendMessagePreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x3352a890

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeSendMessagePreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeSendMessagePreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeTicketsPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x10ae5668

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->getLambda-7$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeTicketsPreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeTicketsPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeTicketsRTLPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x6dedff92    # -4.6070006E-28f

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$HomeItemKt;->getLambda-9$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeTicketsRTLPreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeTicketsRTLPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem$lambda$11$lambda$10$lambda$9(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeMessagesPreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeTicketsPreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeSendMessagePreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeTicketsRTLPreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem$lambda$12(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
