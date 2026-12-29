.class public final Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u001ag\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0012\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u001a\u000f\u0010\u0015\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013\u001a\u000f\u0010\u0016\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013\u001a\u000f\u0010\u0017\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "selected",
        "Lkotlin/Function1;",
        "",
        "",
        "onClicked",
        "text",
        "Lta8;",
        "strokeColor",
        "Lq0h;",
        "strokeWidth",
        "backgroundColor",
        "Lykk;",
        "fontWeight",
        "fontColor",
        "ChoicePill-UdaoDFU",
        "(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JLlr8;II)V",
        "ChoicePill",
        "EmptyPill",
        "(Llr8;I)V",
        "SelectedPill",
        "SelectedPillDark",
        "SelectedPillLongText",
        "SelectedPillLongBigText",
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
.method public static final ChoicePill-UdaoDFU(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JLlr8;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "JFJ",
            "Lykk;",
            "J",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v0, p12

    move/from16 v3, p13

    move-object/from16 v4, p11

    check-cast v4, Lill;

    const v5, 0x18f84e63

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v4, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-wide/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_9

    move-wide/from16 v11, p3

    invoke-virtual {v4, v11, v12}, Lill;->e(J)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_c

    move/from16 v14, p5

    invoke-virtual {v4, v14}, Lill;->c(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v5, v15

    :goto_9
    and-int/lit8 v15, v3, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v5, v5, v16

    move-wide/from16 v10, p6

    goto :goto_b

    :cond_f
    and-int v16, v0, v16

    move-wide/from16 v10, p6

    if-nez v16, :cond_11

    invoke-virtual {v4, v10, v11}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v5, v12

    :cond_11
    :goto_b
    and-int/lit8 v12, v3, 0x40

    const/high16 v16, 0x180000

    if-eqz v12, :cond_12

    or-int v5, v5, v16

    move-object/from16 v7, p8

    goto :goto_d

    :cond_12
    and-int v16, v0, v16

    move-object/from16 v7, p8

    if-nez v16, :cond_14

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v5, v5, v17

    :cond_14
    :goto_d
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    if-nez v17, :cond_17

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_15

    move-wide/from16 v0, p9

    invoke-virtual {v4, v0, v1}, Lill;->e(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    move-wide/from16 v0, p9

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v5, v5, v17

    goto :goto_f

    :cond_17
    move-wide/from16 v0, p9

    :goto_f
    const v17, 0x492493

    and-int v0, v5, v17

    const v1, 0x492492

    if-ne v0, v1, :cond_19

    invoke-virtual {v4}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Lill;->Z()V

    move-wide/from16 v0, p9

    move-object v2, v4

    move-object v9, v7

    move v6, v14

    move-wide/from16 v4, p3

    goto/16 :goto_19

    :cond_19
    :goto_10
    invoke-virtual {v4}, Lill;->b0()V

    and-int/lit8 v0, p12, 0x1

    sget-object v1, Lkr8;->a:Le0i;

    const v18, -0x1c00001

    move/from16 v19, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Lill;->Z()V

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1b

    and-int v5, v5, v18

    :cond_1b
    move v0, v14

    move v14, v5

    move v5, v0

    move-wide/from16 v12, p9

    move-object v0, v8

    move-wide v9, v10

    move-object v11, v7

    move-wide/from16 v7, p3

    goto/16 :goto_15

    :cond_1c
    :goto_11
    if-eqz v19, :cond_1e

    const v0, -0x83426b

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    new-instance v0, Lqe6;

    const/16 v8, 0x18

    invoke-direct {v0, v8}, Lqe6;-><init>(I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    move-object v8, v0

    :cond_1e
    if-eqz v9, :cond_1f

    sget-wide v19, Lta8;->b:J

    goto :goto_12

    :cond_1f
    move-wide/from16 v19, p3

    :goto_12
    if-eqz v13, :cond_20

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_20
    if-eqz v15, :cond_21

    sget-wide v9, Lta8;->e:J

    goto :goto_13

    :cond_21
    move-wide v9, v10

    :goto_13
    if-eqz v12, :cond_22

    sget-object v0, Lykk;->i:Lykk;

    move-object v7, v0

    :cond_22
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_23

    invoke-static {v9, v10}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v11

    and-int v5, v5, v18

    move v0, v14

    move v14, v5

    move v5, v0

    move-object v0, v8

    move-wide v12, v11

    move-object v11, v7

    :goto_14
    move-wide/from16 v7, v19

    goto :goto_15

    :cond_23
    move v0, v14

    move v14, v5

    move v5, v0

    move-wide/from16 v12, p9

    move-object v11, v7

    move-object v0, v8

    goto :goto_14

    :goto_15
    invoke-virtual {v4}, Lill;->r()V

    sget-object v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v15, v4, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v3

    iget-object v3, v3, Liw60;->b:Lm6a;

    move-object/from16 p1, v11

    sget-object v11, Lnav;->a:Lnav;

    move-wide/from16 p6, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v7, v8, v5}, Lj5n;->c(JF)Lew4;

    move-result-object v13

    move/from16 v17, v5

    iget v5, v13, Lew4;->a:F

    iget-object v13, v13, Lew4;->b:Le95;

    invoke-static {v5, v13, v12, v3}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v3, v9, v10, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v19

    const v3, -0x82f9fa

    invoke-virtual {v4, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v14, 0x70

    const/4 v5, 0x1

    const/16 v12, 0x20

    if-ne v3, v12, :cond_24

    move v3, v5

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    :goto_16
    and-int/lit16 v12, v14, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_25

    move v12, v5

    goto :goto_17

    :cond_25
    const/4 v12, 0x0

    :goto_17
    or-int/2addr v3, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_26

    if-ne v12, v1, :cond_27

    :cond_26
    new-instance v12, Li41;

    invoke-direct {v12, v5, v2, v0}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v3, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    sget-object v12, Lq42;->g:Lcm3;

    sget-object v13, Lcu9;->j:Lee4;

    const/4 v1, 0x6

    invoke-static {v12, v13, v4, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v12, v4, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v4, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v5, v4, Lill;->S:Z

    if-eqz v5, :cond_28

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v4}, Lill;->s0()V

    :goto_18
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v4, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v4, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v4, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v4, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v11, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v5, Lf9e0;

    invoke-direct {v5, v3}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v1, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v15, v4, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v23

    shr-int/lit8 v5, v14, 0x6

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v14, 0xf

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v14

    or-int v25, v5, v6

    const/16 v26, 0x0

    const v27, 0x1ffb8

    const/4 v6, 0x0

    move-wide/from16 v19, v7

    const-wide/16 v7, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-wide v15, v12

    const-wide/16 v12, 0x0

    move v10, v14

    const/4 v14, 0x0

    move-wide/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v24, v17

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x0

    move-wide/from16 v29, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v31, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v5

    move/from16 p3, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v0

    move-object v0, v3

    move-object v3, v1

    move/from16 v1, v28

    move/from16 v28, v24

    move-object/from16 v24, v4

    move-wide/from16 v4, p6

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const v3, 0x7e658a28

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    if-eqz p0, :cond_29

    sget v3, Lio/intercom/android/sdk/R$drawable;->intercom_attribute_verified_tick:I

    invoke-static {v3, v2, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const v6, 0x7f141998

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    move-object/from16 v8, v33

    invoke-static {v8, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    new-instance v8, Lf9e0;

    invoke-direct {v8, v0}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v7, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    shr-int/lit8 v7, p3, 0xc

    and-int/lit16 v7, v7, 0x1c00

    const/16 v8, 0x8

    or-int/2addr v7, v8

    const/4 v8, 0x0

    move-object/from16 p5, v0

    move-object/from16 p8, v2

    move-object/from16 p3, v3

    move-wide/from16 p6, v4

    move-object/from16 p4, v6

    move/from16 p9, v7

    move/from16 p10, v8

    invoke-static/range {p3 .. p10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    :cond_29
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    move-object/from16 v8, p1

    move-wide v0, v4

    move-object v9, v10

    move/from16 v6, v28

    move-wide/from16 v4, v29

    move-wide/from16 v10, v31

    :goto_19
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_2a

    move-object v2, v8

    move-wide v7, v10

    move-wide v10, v0

    new-instance v0, Liq7;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Liq7;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JII)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method private static final ChoicePill_UdaoDFU$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoicePill_UdaoDFU$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoicePill_UdaoDFU$lambda$5(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JIILlr8;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill-UdaoDFU(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EmptyPill(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x4bf0eb99    # 3.1577906E7f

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lrv4;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EmptyPill$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->EmptyPill(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SelectedPill(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x42a7c46f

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ljq7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SelectedPill$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPill(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SelectedPillDark(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2e2fb1e7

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lrv4;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lrv4;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SelectedPillDark$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillDark(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SelectedPillLongBigText(Llr8;I)V
    .locals 2

    check-cast p0, Lill;

    const v0, 0x762a44c2

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillLongText(Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ljq7;

    invoke-direct {v1, p1, v0, v0}, Ljq7;-><init>(IIB)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SelectedPillLongBigText$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillLongBigText(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SelectedPillLongText(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0xa57c5e6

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$ChoicePillKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ljq7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SelectedPillLongText$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillLongText(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillDark$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill_UdaoDFU$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillLongBigText$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPillLongText$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->SelectedPill$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill_UdaoDFU$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill_UdaoDFU$lambda$5(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->EmptyPill$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
