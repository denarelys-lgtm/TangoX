.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001aG\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "avatars",
        "",
        "title",
        "Lqav;",
        "modifier",
        "suffix",
        "",
        "timestamp",
        "",
        "MessageMetadata",
        "(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Llr8;II)V",
        "MessageMetadataPreview",
        "(Llr8;I)V",
        "MessageMetadataLongTextPreview",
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
.method public static final MessageMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Llr8;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Lqav;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p6

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v1, 0x613d0948

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_5

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v10, p4

    :goto_8
    move v11, v1

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_9

    :cond_e
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v1, v11

    goto :goto_8

    :goto_a
    and-int/lit16 v1, v11, 0x2493

    const/16 v12, 0x2492

    if-ne v1, v12, :cond_10

    invoke-virtual {v5}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v31, v5

    move-object v4, v6

    move-object v5, v10

    goto/16 :goto_19

    :cond_10
    :goto_b
    sget-object v12, Lnav;->a:Lnav;

    if-eqz v2, :cond_11

    move-object v1, v12

    goto :goto_c

    :cond_11
    move-object v1, v3

    :goto_c
    const/4 v2, 0x0

    if-eqz v4, :cond_12

    move-object/from16 v35, v2

    goto :goto_d

    :cond_12
    move-object/from16 v35, v6

    :goto_d
    if-eqz v7, :cond_13

    move-object/from16 v36, v2

    goto :goto_e

    :cond_13
    move-object/from16 v36, v10

    :goto_e
    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v5, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v13

    sget-object v18, Lykk;->k:Lykk;

    const/16 v29, 0x0

    const v30, 0xfffffb

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v30

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Lj42;-><init>(I)V

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v6, 0x1

    invoke-direct {v3, v15, v6, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v5, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v13, v5, Lill;->S:Z

    if-eqz v13, :cond_14

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, Lill;->s0()V

    :goto_f
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x61e54c6a

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    and-int/lit8 v3, v11, 0xe

    or-int/lit16 v3, v3, 0x1b0

    const/16 v7, 0x8

    move-object v4, v1

    move-object v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    move-object v13, v4

    move v14, v6

    move v6, v3

    const-wide/16 v3, 0x0

    move-object/from16 v37, v13

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    goto :goto_10

    :cond_15
    move-object/from16 v37, v1

    move v14, v6

    :goto_10
    invoke-virtual {v5, v10}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_16

    goto :goto_11

    :cond_16
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v1, Lipq;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v0, v6

    if-lez v7, :cond_17

    move v0, v6

    :cond_17
    invoke-direct {v1, v0, v10}, Lipq;-><init>(FZ)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v32, v0, 0xe

    const/16 v33, 0x6180

    const v34, 0x1affc

    move-object v0, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v7, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v31, v10

    move-object v10, v1

    move/from16 v1, v31

    move-object/from16 v31, v5

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v9, 0x61e583a6

    invoke-virtual {v5, v9}, Lill;->f0(I)V

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v35, :cond_18

    move-object/from16 v40, v9

    move-object v9, v5

    move-object/from16 v5, v40

    goto/16 :goto_13

    :cond_18
    const v10, 0x61e5851c

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    const v10, -0x29f920fc

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_19

    new-instance v10, Lydu;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lydu;-><init>(I)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-static {v0, v1, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object v11, v9

    const-string v9, "\u2022"

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object/from16 v40, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v40

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    goto :goto_12

    :cond_1a
    move-object/from16 v40, v9

    move-object v9, v5

    move-object/from16 v5, v40

    :goto_12
    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const/16 v33, 0x6180

    const v34, 0x1affe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v9

    move-object/from16 v9, v35

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const v10, 0x61e5c7b2

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    if-nez v36, :cond_1b

    move-object v5, v9

    goto/16 :goto_18

    :cond_1b
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const v12, 0x61e5c8bc

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1d

    if-eqz v35, :cond_1c

    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v7

    if-ne v12, v7, :cond_1c

    goto :goto_14

    :cond_1c
    move-wide/from16 p2, v3

    move-object v5, v9

    move-wide v3, v10

    goto/16 :goto_15

    :cond_1d
    :goto_14
    const v12, -0x29f8d97c

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1e

    new-instance v12, Lydu;

    const/16 v5, 0x8

    invoke-direct {v12, v5}, Lydu;-><init>(I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    invoke-static {v0, v1, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object/from16 v31, v9

    const-string v9, "\u2022"

    move-wide v13, v10

    const-wide/16 v11, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v21, v19

    const-wide/16 v19, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v25, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v38, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    move-object v10, v0

    move-wide/from16 p2, v3

    move-wide/from16 v3, v38

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v31

    :goto_15
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v9, v0

    cmpl-double v9, v9, p2

    if-lez v9, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_16
    new-instance v10, Lipq;

    cmpl-float v2, v0, v6

    if-lez v2, :cond_20

    goto :goto_17

    :cond_20
    move v6, v0

    :goto_17
    invoke-direct {v10, v6, v1}, Lipq;-><init>(FZ)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v4, v0}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v33, 0x6180

    const v34, 0x1affc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    move-object/from16 v31, v5

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v3, v37

    :goto_19
    invoke-virtual/range {v31 .. v31}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lj80;

    const/16 v8, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method private static final MessageMetadata$lambda$6$lambda$2$lambda$1$lambda$0(Lqb60;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {v0, p0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageMetadata$lambda$6$lambda$5$lambda$4$lambda$3(Lqb60;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {v0, p0}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageMetadata$lambda$7(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageMetadataLongTextPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2d8d675a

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MessageMetadataLongTextPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadataLongTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MessageMetadataPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x4e7dd451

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$MessageMetadataKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MessageMetadataPreview$lambda$8(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadataPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadataLongTextPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadata$lambda$6$lambda$5$lambda$4$lambda$3(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadata$lambda$7(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadataPreview$lambda$8(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageMetadataKt;->MessageMetadata$lambda$6$lambda$2$lambda$1$lambda$0(Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
