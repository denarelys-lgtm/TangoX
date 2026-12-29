.class public final Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001ac\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "text",
        "Lta8;",
        "borderColor",
        "textColor",
        "Lkotlin/Function1;",
        "Lu750;",
        "",
        "trialingIcon",
        "leadingIcon",
        "BoxedTextLayout-Y0xEhic",
        "(Lqav;Ljava/lang/String;JJLu9l;Lu9l;Llr8;II)V",
        "BoxedTextLayout",
        "intercom-sdk-ui_release"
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
.method public static final BoxedTextLayout-Y0xEhic(Lqav;Ljava/lang/String;JJLu9l;Lu9l;Llr8;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "JJ",
            "Lu9l;",
            "Lu9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v3, p2

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x670c4eaf

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v5, v9, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v9

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v9

    :goto_1
    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v9, 0x30

    move-object/from16 v10, p1

    if-nez v7, :cond_5

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3, v4}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p10, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p4

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p4

    :goto_7
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v12, p6

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v6, v13

    :goto_9
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v6, v14

    :cond_f
    move-object/from16 v14, p7

    goto :goto_b

    :cond_10
    and-int/2addr v14, v9

    if-nez v14, :cond_f

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v6, v15

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v6

    const/16 p8, 0x2

    const v2, 0x12492

    if-ne v15, v2, :cond_13

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v5

    move-wide v5, v7

    move-object v7, v12

    move-object v8, v14

    goto/16 :goto_11

    :cond_13
    :goto_c
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v9, 0x1

    sget-object v15, Lnav;->a:Lnav;

    const/4 v14, 0x6

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_15

    and-int/lit16 v6, v6, -0x1c01

    :cond_15
    move-object/from16 v2, p7

    :goto_d
    move-object v1, v12

    move-wide v12, v7

    goto :goto_f

    :cond_16
    :goto_e
    if-eqz v1, :cond_17

    move-object v5, v15

    :cond_17
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_18

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-static {v1, v0, v14}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v1

    and-int/lit16 v6, v6, -0x1c01

    move-wide v7, v1

    :cond_18
    const/4 v1, 0x0

    if-eqz v11, :cond_19

    move-object v12, v1

    :cond_19
    if-eqz v13, :cond_15

    move-object v2, v1

    goto :goto_d

    :goto_f
    invoke-virtual {v0}, Lill;->r()V

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v7, v0, v14}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v8

    iget-object v8, v8, Liw60;->b:Lm6a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11, v3, v4, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v8

    move/from16 v16, v14

    invoke-static/range {p8 .. p8}, Le750;->a(I)Ld750;

    move-result-object v14

    invoke-static {v8, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v8, v14}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->k:Lee4;

    new-instance v14, Ln42;

    new-instance v3, Lj42;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj42;-><init>(I)V

    const/4 v4, 0x1

    move-object/from16 p6, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v14, v5, v4, v3}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v14, v11, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_1a

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x22ab48e9

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    sget-object v3, Lv750;->a:Lv750;

    if-eqz v1, :cond_1b

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int v4, v16, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v15, v4}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v11

    move/from16 v4, v16

    invoke-virtual {v7, v0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v31

    shr-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x38e

    const/16 v34, 0x6180

    const v35, 0x1aff8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move/from16 v33, v5

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v5, 0x22ab79c7

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    if-eqz v2, :cond_1c

    shr-int/lit8 v5, v6, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v0, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object v7, v1

    move-object v8, v2

    move-wide v5, v12

    move-object/from16 v1, p6

    :goto_11
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Le05;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Le05;-><init>(Lqav;Ljava/lang/String;JJLu9l;Lu9l;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method private static final BoxedTextLayout_Y0xEhic$lambda$1(Lqav;Ljava/lang/String;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;->BoxedTextLayout-Y0xEhic(Lqav;Ljava/lang/String;JJLu9l;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;Ljava/lang/String;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;->BoxedTextLayout_Y0xEhic$lambda$1(Lqav;Ljava/lang/String;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
