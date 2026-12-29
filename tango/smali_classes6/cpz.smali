.class public abstract Lcpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;

.field public static final b:Ld750;

.field public static final c:Ld750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v0, v1, v1}, Le750;->c(FFFF)Ld750;

    move-result-object v2

    sput-object v2, Lcpz;->a:Ld750;

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v2

    sput-object v2, Lcpz;->b:Ld750;

    invoke-static {v1, v1, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object v0

    sput-object v0, Lcpz;->c:Ld750;

    return-void
.end method

.method public static final a(JJLwsa;Lroz;ZZLlr8;I)V
    .locals 39

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v5, p8

    check-cast v5, Lill;

    const v0, 0x5336248d

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, v2}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v5, v3, v4}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v5, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v5, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v5, v7}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-virtual {v5, v8}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_c

    move v10, v12

    goto :goto_7

    :cond_c
    move v10, v13

    :goto_7
    and-int/2addr v0, v12

    invoke-virtual {v5, v0, v10}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v12

    move v10, v13

    invoke-static {v5}, Llr1;->c(Lill;)J

    move-result-wide v12

    if-nez v8, :cond_d

    const v0, 0x69ac31b1

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-static {v5}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Lzqb0;

    const/16 v34, 0x0

    const v35, 0x1fffa

    move v0, v10

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6

    move-object/from16 v32, v5

    move v5, v0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v32

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lapz;

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lapz;-><init>(JJLwsa;Lroz;ZZII)V

    :goto_8
    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move v2, v10

    move-object v10, v5

    move v5, v2

    move-wide v2, v12

    const v1, 0x69ae9955

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    const-wide/16 v7, 0x0

    cmp-long v1, p0, v7

    if-nez v1, :cond_e

    cmp-long v1, p2, v7

    if-nez v1, :cond_e

    const v0, 0x69af8612

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const v0, 0x7f140671

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lzqb0;

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v22

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lapz;

    const/4 v10, 0x1

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lapz;-><init>(JJLwsa;Lroz;ZZII)V

    goto/16 :goto_8

    :cond_e
    move v1, v5

    move-wide v4, v2

    move-wide/from16 v2, p2

    const v9, 0x69b2da35

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    sget-object v9, Lfls;->a:Lx7h;

    invoke-virtual {v10, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ltnz;

    sub-long v12, p0, v2

    cmp-long v9, v2, v7

    move-wide/from16 v16, v7

    if-lez v9, :cond_f

    long-to-double v7, v12

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    long-to-double v14, v2

    div-double/2addr v7, v14

    mul-double v14, v7, v18

    move-wide/from16 v18, v14

    goto :goto_9

    :cond_f
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    :goto_9
    cmp-long v26, v12, v16

    if-lez v26, :cond_10

    const v7, 0x5e3fb538

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->h()Lza60;

    move-result-object v7

    invoke-virtual {v7}, Lza60;->b()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "+"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_a

    :cond_10
    if-gez v26, :cond_11

    const v7, 0x5e3fbd59

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->h()Lza60;

    move-result-object v7

    invoke-virtual {v7}, Lza60;->a()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "-"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_a

    :cond_11
    const v7, 0x5e3fc505

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->h()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, ""

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    :goto_a
    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Lta8;

    iget-wide v14, v7, Lta8;->a:J

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    move-wide/from16 v16, v14

    const/4 v15, 0x0

    move-wide/from16 v20, v16

    const/16 v16, 0x18

    move-object/from16 v14, p4

    move-wide/from16 v27, v20

    invoke-static/range {v11 .. v16}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v29

    if-nez v26, :cond_12

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "\u2022 %.1f%%"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    move-object/from16 v30, v7

    goto :goto_c

    :cond_12
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%.1f%%"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :goto_c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_19

    if-eq v7, v0, :cond_17

    if-eq v7, v6, :cond_15

    const/4 v6, 0x3

    if-ne v7, v6, :cond_14

    if-eqz p6, :cond_13

    const v6, 0x7f1406aa

    goto :goto_d

    :cond_13
    const v6, 0x7f1406a7

    goto :goto_d

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_15
    if-eqz p6, :cond_16

    const v6, 0x7f1406a8

    goto :goto_d

    :cond_16
    const v6, 0x7f1406a5

    goto :goto_d

    :cond_17
    if-eqz p6, :cond_18

    const v6, 0x7f1406a9

    goto :goto_d

    :cond_18
    const v6, 0x7f1406a6

    goto :goto_d

    :cond_19
    if-eqz p6, :cond_1a

    const v6, 0x7f1406ab

    goto :goto_d

    :cond_1a
    const v6, 0x7f1406a4

    :goto_d
    invoke-static {v10, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v31

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v7, v6, v10, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    if-eqz v13, :cond_1b

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v10}, Lill;->s0()V

    :goto_e
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lwsa;->b:Lwsa;

    move-object/from16 v7, p4

    if-ne v7, v6, :cond_1d

    const v6, -0x6b01b08a

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    const v6, -0x6b00fec6

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v6

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->e:Lzqb0;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move/from16 v23, v1

    const/4 v1, 0x0

    move-wide v12, v4

    const/4 v4, 0x0

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v0

    move-object v0, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-wide v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v32

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v22

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_f
    move-wide v12, v2

    goto :goto_10

    :cond_1c
    move-wide v2, v4

    move-object/from16 v37, v11

    move v11, v1

    const v0, -0x6afe73a7

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    sget-object v2, Lszd0;->c:Lszd0;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v1, 0x0

    move-wide v5, v12

    move-object v7, v10

    move-wide v3, v12

    move-object/from16 v0, v29

    invoke-static/range {v0 .. v9}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    move-wide v2, v3

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    move-wide/from16 v32, v2

    goto :goto_11

    :cond_1d
    move-wide v2, v4

    move-object v0, v8

    move-object/from16 v37, v11

    move v11, v1

    move-object/from16 v1, v29

    const v4, -0x6afab304

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v36, v23

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide/from16 v32, v2

    move-object/from16 v10, v22

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_11
    const/high16 v8, 0x40800000    # 4.0f

    move-object/from16 v9, v37

    invoke-static {v9, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v26, :cond_1f

    const v0, -0x6af6fb57

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    if-lez v26, :cond_1e

    const v0, 0x7f0801d7

    goto :goto_12

    :cond_1e
    const v0, 0x7f0801cf

    :goto_12
    invoke-static {v0, v10, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v10

    move-wide/from16 v3, v27

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_13

    :cond_1f
    const v0, -0x6af20e07

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_13
    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->e:Lzqb0;

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v2, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v2, v27

    move-object/from16 v0, v30

    move-object/from16 v38, v37

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v22

    move-object/from16 v9, v38

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lzqb0;

    const/16 v24, 0x6180

    const v25, 0x1affa

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x2

    const/16 v18, 0x1

    move-object/from16 v0, v31

    move-wide/from16 v2, v32

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v22

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lill;->q(Z)V

    goto :goto_14

    :cond_20
    move-object v10, v5

    invoke-virtual {v10}, Lill;->Z()V

    :goto_14
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lapz;

    const/4 v10, 0x2

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lapz;-><init>(JJLwsa;Lroz;ZZII)V

    goto/16 :goto_8

    :cond_21
    return-void
.end method

.method public static final b(Lhpz;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, 0x3f667ffd

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->j()Ltfa0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ltfa0;->a()J

    move-result-wide v9

    sget-object v5, Lcpz;->a:Ld750;

    invoke-static {v12, v9, v10, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v13, v14, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->a()J

    move-result-wide v8

    sget-object v5, Lcpz;->c:Ld750;

    invoke-static {v3, v8, v9, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v22

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->a()J

    move-result-wide v8

    sget-object v12, Lcpz;->b:Ld750;

    invoke-static {v3, v8, v9, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v23

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v8, v3, v7}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v3

    shl-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x3f0

    invoke-static {v3, v1, v2, v7, v8}, Lcpz;->i(Lsuq;Lhpz;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xc

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v8, v12, :cond_7

    new-instance v8, Ly21;

    invoke-direct {v8, v3, v9}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v8}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v8

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lxe80;

    invoke-static {v2, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0x11

    if-ne v9, v12, :cond_8

    new-instance v9, Lbxm;

    invoke-direct {v9, v5, v14}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v9

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lhpz;->d:Ljava/time/LocalDate;

    iget-object v9, v1, Lhpz;->a:Lroz;

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Lill;->d(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    const/4 v5, 0x0

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v9

    check-cast v5, Ld7w;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_b

    sget-object v9, Lic30;->e:Lic30;

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ld7w;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_c

    new-instance v14, Lvyx;

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    invoke-direct {v14, v6, v7}, Lvyx;-><init>(J)V

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    move-object/from16 v7, v18

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ld7w;

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    if-ne v13, v12, :cond_e

    :cond_d
    new-instance v13, Lbpz;

    invoke-direct {v13, v5, v14, v9}, Lbpz;-><init>(Ld7w;Ld7w;Ld7w;)V

    invoke-virtual {v7, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v5, v13}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v6

    move-object/from16 v13, p2

    move/from16 v19, v0

    move-object/from16 v25, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const-string v0, "creatorStatisticsPerformanceContent"

    invoke-static {v3, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v5

    const/16 v5, 0x12

    if-ne v3, v12, :cond_f

    new-instance v3, Lbxm;

    invoke-direct {v3, v14, v5}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-interface {v0, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v3, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    const/4 v14, 0x0

    invoke-static {v3, v6, v7, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v6, v15

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v27, Lyq8;->x0:Lkld;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_10

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lhpz;->a:Lroz;

    iget-object v13, v1, Lhpz;->b:Lwsa;

    iget-boolean v3, v1, Lhpz;->u:Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v14, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    and-int/lit8 v14, v19, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_11

    const/4 v15, 0x1

    :goto_6
    move-object/from16 v18, v0

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v12, :cond_13

    :cond_12
    new-instance v0, Lpvm;

    const/16 v15, 0x11

    invoke-direct {v0, v2, v15}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x20

    if-ne v14, v15, :cond_14

    const/16 v17, 0x1

    goto :goto_8

    :cond_14
    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_16

    if-ne v15, v12, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v17, v0

    goto :goto_a

    :cond_16
    :goto_9
    new-instance v15, Lpvm;

    move-object/from16 v17, v0

    const/16 v0, 0x12

    invoke-direct {v15, v2, v0}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6000

    move-object/from16 v0, v17

    move/from16 v17, v3

    move v3, v14

    move-object v14, v0

    move-object/from16 v16, v5

    move-object v5, v12

    move-object/from16 v12, v18

    const/4 v0, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, Lxxy;->b(Lroz;Lwsa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;I)V

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v12

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_17

    move v0, v6

    :cond_17
    invoke-static {v14, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    move-object v8, v4

    const/16 v4, 0x30

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    move-object/from16 v28, v14

    move/from16 v15, v20

    move v14, v6

    move-wide/from16 v29, v12

    move v12, v3

    move-object v13, v8

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v8, v7

    move-wide/from16 v6, v29

    invoke-static/range {v3 .. v9}, Lx8b;->l(FIIJLlr8;Lqav;)V

    move-object v3, v8

    invoke-static {v13, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    iget-boolean v14, v1, Lhpz;->L:Z

    if-ne v12, v15, :cond_18

    const/4 v8, 0x1

    goto :goto_b

    :cond_18
    move/from16 v8, v21

    :goto_b
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_19

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_1a

    :cond_19
    new-instance v4, Lvoz;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    new-instance v0, Lgxm;

    move-object v5, v10

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v4, v26

    move-object v10, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-direct/range {v0 .. v9}, Lgxm;-><init>(Lsuq;Lhpz;Lkotlin/jvm/functions/Function1;Ld7w;Lqav;Lqav;Lqav;Lkotlin/jvm/functions/Function1;Ld7w;)V

    const v1, 0x366621cd

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v8, 0x180180

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v10

    move-object v1, v12

    move-object v2, v13

    move v0, v14

    invoke-static/range {v0 .. v8}, Lrdz;->d(ZLkotlin/jvm/functions/Function0;Lqav;Lm920;Lm61;Lu9l;Lrm8;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lk8t;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final c(Lbta;Lqav;Llr8;I)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x204f6a0a

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p1, Laq8;

    invoke-direct {p1, v0}, Laq8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Lso8;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqo8;

    const v4, -0x39c0441f

    invoke-static {v4, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v6, :cond_2

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, Ly4v;

    const/16 v6, 0x10

    invoke-direct {v7, v6, p1, v0, v2}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-class p1, Ltpz;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v7, v4, v0}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v0

    move v2, v3

    new-instance v3, Ldqo;

    new-array v4, v2, [Ldse0;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    invoke-direct {v3, v0}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    instance-of v0, v1, Lsrn;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lsrn;

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    sget-object v0, Lfsa;->b:Lfsa;

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p1

    check-cast p1, Ltpz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lu9x;

    const/16 v1, 0x13

    invoke-direct {v2, p1, v1}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x3f0

    invoke-static {p1, p0, v5, p2}, Lcpz;->e(Ltpz;Lbta;Llr8;I)V

    sget-object p1, Lnav;->a:Lnav;

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcgr;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, p3, v1}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lkpz;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 7

    check-cast p3, Lill;

    const v0, 0x7f163caa

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v1, :cond_9

    sget-object p2, Lnav;->a:Lnav;

    :cond_9
    instance-of v1, p0, Ljpz;

    if-eqz v1, :cond_a

    const v1, 0x1279d317

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p3, v0}, Lxnz;->a(Lqav;Llr8;I)V

    invoke-virtual {p3, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    instance-of v1, p0, Lipz;

    if-eqz v1, :cond_e

    const v1, 0x1279ddd0

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_b

    goto :goto_7

    :cond_b
    move v5, v6

    :goto_7
    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_d

    :cond_c
    new-instance v1, Lvoz;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, p3, p2, v1}, Lqw50;->b(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    instance-of v1, p0, Lhpz;

    if-eqz v1, :cond_f

    const v1, 0x1279f3b0

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lhpz;

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {v1, p1, p2, p3, v0}, Lcpz;->b(Lhpz;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {p3, v6}, Lill;->q(Z)V

    :goto_8
    move-object v3, p2

    goto :goto_9

    :cond_f
    const p0, 0x1279cdee

    invoke-static {p0, p3, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Lcpl;

    const/16 v6, 0x1b

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;III)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final e(Ltpz;Lbta;Llr8;I)V
    .locals 13

    move/from16 v8, p3

    move-object v9, p2

    check-cast v9, Lill;

    const v0, 0x1bb07e12

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, v8, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v9, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v8, 0x180

    sget-object v10, Lnav;->a:Lnav;

    if-nez v1, :cond_6

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_7

    move v0, v5

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v9, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ltpz;->i1:Lj530;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v9, v4, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v7, v11, 0x70

    if-eq v7, v3, :cond_8

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_9

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v1, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lmcz;

    const/16 v1, 0x9

    invoke-direct {v3, p0, p1, v6, v1}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, p1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkpz;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v4, :cond_d

    :cond_c
    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v1, 0x1

    const-class v3, Ltpz;

    const-string v4, "dispatchAction"

    const-string v5, "dispatchAction(Lme/tango/creator/statistic/impl/presentation/performance/PerformanceAction;)Lkotlinx/coroutines/Job;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v11, 0x380

    const/4 v5, 0x0

    move-object v3, v9

    move-object v2, v10

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lcpz;->d(Lkpz;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    goto :goto_6

    :cond_e
    move-object v3, v9

    invoke-virtual {v3}, Lill;->Z()V

    :goto_6
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lr2m;

    invoke-direct {v1, p0, p1, v8}, Lr2m;-><init>(Ltpz;Lbta;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final f(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZZLjava/time/LocalDate;Ljava/time/LocalDate;Ledn;Lidn;ZLkotlin/jvm/functions/Function1;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
    .locals 45

    move-object/from16 v6, p6

    move/from16 v0, p11

    move-object/from16 v1, p14

    move/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p20

    move-object/from16 v7, p21

    move/from16 v8, p24

    move/from16 v9, p25

    move-object/from16 v10, p23

    check-cast v10, Lill;

    const v11, 0x50daa7ad

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v8, 0x6

    move-wide/from16 v13, p0

    if-nez v11, :cond_1

    invoke-virtual {v10, v13, v14}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x4

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v8

    goto :goto_1

    :cond_1
    move v15, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v18, 0x20

    move-wide/from16 v11, p2

    if-nez v16, :cond_3

    invoke-virtual {v10, v11, v12}, Lill;->e(J)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v18

    goto :goto_2

    :cond_2
    const/16 v19, 0x10

    :goto_2
    or-int v15, v15, v19

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v19, 0x100

    if-nez v11, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v19

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v15, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v11, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v21

    goto :goto_4

    :cond_6
    move/from16 v11, v20

    :goto_4
    or-int/2addr v15, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v23

    goto :goto_5

    :cond_8
    move/from16 v11, v22

    :goto_5
    or-int/2addr v15, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v24, v8, v11

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    move/from16 v24, v11

    move-object/from16 v11, p7

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v26

    goto :goto_6

    :cond_a
    move/from16 v27, v25

    :goto_6
    or-int v15, v15, v27

    goto :goto_7

    :cond_b
    move/from16 v24, v11

    move-object/from16 v11, p7

    :goto_7
    const/high16 v27, 0x180000

    and-int v28, v8, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move-object/from16 v12, p8

    if-nez v28, :cond_d

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v30

    goto :goto_8

    :cond_c
    move/from16 v31, v29

    :goto_8
    or-int v15, v15, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v32, v8, v31

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-object/from16 v6, p9

    if-nez v32, :cond_f

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_9

    :cond_e
    move/from16 v32, v33

    :goto_9
    or-int v15, v15, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v35, v8, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move/from16 v6, p10

    if-nez v35, :cond_11

    invoke-virtual {v10, v6}, Lill;->g(Z)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v37

    goto :goto_a

    :cond_10
    move/from16 v35, v36

    :goto_a
    or-int v15, v15, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v38, v8, v35

    const/high16 v39, 0x10000000

    if-nez v38, :cond_13

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v38

    if-eqz v38, :cond_12

    const/high16 v38, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v38, v39

    :goto_b
    or-int v15, v15, v38

    :cond_13
    and-int/lit8 v38, v9, 0x6

    move-object/from16 v6, p12

    if-nez v38, :cond_15

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_14

    const/16 v40, 0x4

    goto :goto_c

    :cond_14
    const/16 v40, 0x2

    :goto_c
    or-int v40, v9, v40

    goto :goto_d

    :cond_15
    move/from16 v40, v9

    :goto_d
    and-int/lit8 v41, v9, 0x30

    move-object/from16 v0, p13

    if-nez v41, :cond_17

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_16

    goto :goto_e

    :cond_16
    const/16 v18, 0x10

    :goto_e
    or-int v40, v40, v18

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v28, v19

    goto :goto_f

    :cond_18
    const/16 v28, 0x80

    :goto_f
    or-int v40, v40, v28

    :cond_19
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v40, v40, v20

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v10, v2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v40, v40, v22

    :cond_1d
    and-int v0, v9, v24

    if-nez v0, :cond_1f

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v40, v40, v25

    :cond_1f
    and-int v0, v9, v27

    if-nez v0, :cond_21

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v40, v40, v29

    :cond_21
    and-int v0, v9, v31

    if-nez v0, :cond_23

    move-object/from16 v0, p19

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v40, v40, v33

    goto :goto_10

    :cond_23
    move-object/from16 v0, p19

    :goto_10
    and-int v18, v9, v32

    if-nez v18, :cond_25

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v36, v37

    :cond_24
    or-int v40, v40, v36

    :cond_25
    and-int v18, v9, v35

    if-nez v18, :cond_27

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    const/high16 v39, 0x20000000

    :cond_26
    or-int v40, v40, v39

    :cond_27
    const v18, 0x12492493

    and-int v0, v15, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_28

    and-int v0, v40, v18

    if-ne v0, v1, :cond_28

    const/4 v0, 0x0

    goto :goto_11

    :cond_28
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Ld7w;

    if-nez p13, :cond_2a

    const/4 v13, 0x1

    goto :goto_12

    :cond_2a
    const/4 v13, 0x0

    :goto_12
    if-eqz p11, :cond_2b

    sget-object v14, Lroz;->a:Lroz;

    move-object/from16 v2, p5

    if-eq v2, v14, :cond_2c

    const/16 v19, 0x1

    goto :goto_13

    :cond_2b
    move-object/from16 v2, p5

    :cond_2c
    const/16 v19, 0x0

    :goto_13
    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 p22, v0

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v14, v4, v4, v4, v2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v2

    const/high16 v20, 0x70000000

    and-int v14, v40, v20

    const/high16 v4, 0x20000000

    if-ne v14, v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_14

    :cond_2d
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_2e

    if-ne v14, v1, :cond_2f

    :cond_2e
    new-instance v14, Lpvm;

    const/16 v4, 0x10

    invoke-direct {v14, v7, v4}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v22

    move-object/from16 v2, p15

    invoke-static {v2, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    const/16 v23, 0x0

    if-eqz p16, :cond_31

    const v14, 0x1532b583    # 3.609E-26f

    invoke-virtual {v10, v14}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_30

    new-instance v14, Lxoz;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v14, v3, v4, v1}, Lxoz;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    new-instance v1, Lrm8;

    const v4, 0x7cdfd58e

    const/4 v2, 0x1

    invoke-direct {v1, v14, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v4, Lkmv;

    new-instance v14, Livf;

    invoke-direct {v14, v1, v2}, Livf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lrm8;

    const v3, -0x29ea022a

    invoke-direct {v1, v14, v3, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v4, v1}, Lkmv;-><init>(Lrm8;)V

    new-instance v1, Licu;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Licu;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lrm8;

    const v4, -0x138e8aeb

    invoke-direct {v14, v1, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_30
    move-object/from16 v24, v1

    const/4 v2, 0x1

    const/4 v3, 0x6

    :goto_15
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    move-object/from16 v25, v14

    goto :goto_16

    :cond_31
    move-object/from16 v24, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    const v4, 0x15356b61

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    move-object/from16 v25, v23

    :goto_16
    sget-object v4, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v4, v14, v10, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v1, v10, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v3, v10, Lill;->S:Z

    if-eqz v3, :cond_32

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_32
    invoke-virtual {v10}, Lill;->s0()V

    :goto_17
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v10, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v10, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const v2, 0xffffffe

    and-int/2addr v2, v15

    shl-int/lit8 v3, v40, 0x1b

    and-int v3, v3, v20

    or-int v17, v2, v3

    shr-int/lit8 v2, v40, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v40, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v14, p19

    move-object/from16 v42, p22

    move-object/from16 v21, v0

    move-object v15, v1

    move/from16 v18, v2

    move-object/from16 v16, v10

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v43, v24

    const/16 v20, 0x6

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move/from16 v10, p10

    move-object/from16 v12, p13

    move-object v11, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v18}, Lcpz;->h(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;ZLkotlin/jvm/functions/Function2;Lqav;Llr8;II)V

    move-object v10, v6

    move-object/from16 v6, v16

    if-eqz p14, :cond_3b

    const v0, -0x6dc6a7a9

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    if-nez p20, :cond_34

    const v0, -0x6dc67e9c

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v43

    if-ne v0, v11, :cond_33

    invoke-static/range {v23 .. v23}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    move-object v5, v0

    check-cast v5, Ld7w;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    move-object v7, v5

    goto :goto_18

    :cond_34
    move-object/from16 v11, v43

    const/4 v12, 0x0

    const v0, 0x25bfc811

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    move-object/from16 v7, p20

    :goto_18
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_39

    const/4 v14, 0x1

    if-ne v0, v14, :cond_38

    const v0, -0x6dbde1fa

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    if-eqz v13, :cond_35

    sget-object v0, Lmq3;->b:Lmq3;

    move-object/from16 v15, p18

    :goto_19
    move-object v5, v0

    goto :goto_1a

    :cond_35
    move-object/from16 v15, p18

    invoke-virtual {v10, v15}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lmq3;->b:Lmq3;

    goto :goto_19

    :cond_36
    sget-object v0, Lmq3;->a:Lmq3;

    goto :goto_19

    :goto_1a
    xor-int/lit8 v0, v13, 0x1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_37

    new-instance v1, Lnpm;

    const/16 v2, 0x19

    move-object/from16 v13, v42

    invoke-direct {v1, v13, v2}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_37
    move-object/from16 v13, v42

    :goto_1b
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v40, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v9, v1, 0xc00

    move-object v8, v6

    move/from16 v2, v19

    move-object/from16 v1, v22

    move-object/from16 v4, v25

    move v6, v0

    move-object/from16 v0, p14

    invoke-static/range {v0 .. v9}, Llhb;->f(Ledn;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lmq3;ZLd7w;Llr8;I)V

    move-object v6, v8

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_38
    const v0, 0x25bfd5d7

    invoke-static {v0, v6, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    move-object/from16 v15, p18

    move/from16 v2, v19

    move-object/from16 v1, v22

    move-object/from16 v4, v25

    move-object/from16 v13, v42

    const/4 v14, 0x1

    const v0, -0x6dc46ae3

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3a

    new-instance v0, Lnpm;

    const/16 v3, 0x18

    invoke-direct {v0, v13, v3}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v40, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object v5, v4

    move-object v4, v7

    move v7, v0

    move-object/from16 v0, p14

    invoke-static/range {v0 .. v7}, Lodn;->c(Ledn;Lqav;ZLkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_1d

    :cond_3b
    move-object/from16 v15, p18

    move-object/from16 v13, v42

    move-object/from16 v11, v43

    const/4 v12, 0x0

    const/4 v14, 0x1

    const v0, -0x6db1b715

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    :goto_1d
    invoke-virtual {v6, v14}, Lill;->q(Z)V

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3c

    new-instance v1, Lnpm;

    const/16 v2, 0x1a

    invoke-direct {v1, v13, v2}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v1, v6, v2}, Lwud0;->a(ZLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v23, v21

    goto :goto_1e

    :cond_3d
    move-object v15, v4

    move-object v6, v10

    move-object/from16 v10, p6

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v23, p22

    :goto_1e
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lyoz;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v44, v1

    move-object v7, v10

    move-object/from16 v19, v15

    move-wide/from16 v1, p0

    move-object/from16 v10, p9

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v25}, Lyoz;-><init>(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZZLjava/time/LocalDate;Ljava/time/LocalDate;Ledn;Lidn;ZLkotlin/jvm/functions/Function1;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function1;Lqav;II)V

    move-object/from16 v1, v44

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final g(Llr8;I)V
    .locals 12

    check-cast p0, Lill;

    const v0, -0x7b591ff5

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, p0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, p0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {p0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v10, p0, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {p0, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {p0, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {p0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {p0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42f00000    # 120.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v6, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9, p0, v1, v5}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {p0, v10}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v10, v11, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v10

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v11

    invoke-static {v10, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v9, p0, v1, v5}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v2, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {p0, v10}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v10, 0x43200000    # 160.0f

    invoke-static {v10, v7, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v7

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v7, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    invoke-static {v7, v9, p0, v1, v5}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {p0, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3, v8, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v3, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v9, p0, v1, v5}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v4, v6, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x431c0000    # 156.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v9, p0, v2, v5}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lvaw;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;ZLkotlin/jvm/functions/Function2;Lqav;Llr8;II)V
    .locals 48

    move-object/from16 v1, p6

    move-object/from16 v12, p15

    move/from16 v13, p17

    move/from16 v14, p18

    move-object/from16 v5, p16

    check-cast v5, Lill;

    const v0, -0x6283b845

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v13, 0x6

    move-wide/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v6, v7}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    move-wide/from16 v10, p2

    if-nez v4, :cond_3

    invoke-virtual {v5, v10, v11}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    const/16 v16, 0x100

    if-nez v4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_4

    :cond_6
    move/from16 v4, v17

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    move-object/from16 v4, p7

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v0, v0, v19

    goto :goto_7

    :cond_b
    move-object/from16 v4, p7

    :goto_7
    const/high16 v19, 0x180000

    and-int v19, v13, v19

    move-object/from16 v2, p8

    if-nez v19, :cond_d

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v19, 0x80000

    :goto_8
    or-int v0, v0, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v13, v19

    move-object/from16 v3, p9

    if-nez v19, :cond_f

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v19, 0x400000

    :goto_9
    or-int v0, v0, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v13, v19

    move/from16 v8, p10

    if-nez v19, :cond_11

    invoke-virtual {v5, v8}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x2000000

    :goto_a
    or-int v0, v0, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v13, v20

    move-object/from16 v9, p11

    if-nez v20, :cond_13

    invoke-virtual {v5, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v21, 0x10000000

    :goto_b
    or-int v0, v0, v21

    :cond_13
    and-int/lit8 v21, v14, 0x6

    move/from16 v41, v0

    move-object/from16 v0, p12

    if-nez v21, :cond_15

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v21, 0x4

    goto :goto_c

    :cond_14
    const/16 v21, 0x2

    :goto_c
    or-int v21, v14, v21

    goto :goto_d

    :cond_15
    move/from16 v21, v14

    :goto_d
    and-int/lit8 v22, v14, 0x30

    move/from16 v9, p13

    if-nez v22, :cond_17

    invoke-virtual {v5, v9}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v19, 0x20

    goto :goto_e

    :cond_16
    const/16 v19, 0x10

    :goto_e
    or-int v21, v21, v19

    :cond_17
    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_19

    move-object/from16 v15, p14

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    goto :goto_f

    :cond_18
    const/16 v16, 0x80

    :goto_f
    or-int v21, v21, v16

    goto :goto_10

    :cond_19
    move-object/from16 v15, p14

    :goto_10
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v5, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v21, v21, v17

    :cond_1b
    move/from16 v0, v21

    const v16, 0x12492493

    and-int v1, v41, v16

    const v2, 0x12492492

    const/4 v9, 0x0

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_1c

    goto :goto_11

    :cond_1c
    move v1, v9

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v2, v41, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lfls;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Ltnz;

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v2, v5, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v2, :cond_1e

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v5}, Lill;->s0()V

    :goto_13
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v5, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v5, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v14, Lcu9;->k:Lee4;

    move/from16 v43, v0

    const/16 v0, 0x36

    sget-object v3, Lq42;->g:Lcm3;

    invoke-static {v3, v14, v5, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v5}, Lill;->s0()V

    :goto_14
    invoke-static {v5, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v12, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140679

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->e:Lzqb0;

    const-string v6, "CreatorStatisticsTestTags_TotalEarningsTitle"

    invoke-static {v13, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x1fffc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object v15, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    invoke-static/range {v15 .. v40}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    shr-int/lit8 v0, v41, 0x9

    const v4, 0x3ffffe

    and-int/2addr v0, v4

    shl-int/lit8 v4, v43, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    shl-int/lit8 v4, v43, 0x12

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int v11, v0, v4

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v4, p9

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v46, v0

    move-object/from16 v16, v1

    move-object v15, v2

    move-object/from16 v45, v3

    move v5, v8

    move-object/from16 v44, v10

    move-object/from16 p16, v12

    move-object/from16 v10, v37

    const/4 v12, 0x1

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v8, p14

    invoke-static/range {v0 .. v11}, Lhxy;->i(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    move-object v5, v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v12, v13, v0, v5}, Lhkj;->A(Lill;ZLnav;FLill;)V

    sget-object v0, Lq42;->a:Lk42;

    const/16 v1, 0x30

    invoke-static {v0, v14, v5, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v1, v5, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v5, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_20

    move-object/from16 v4, v46

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v5}, Lill;->s0()V

    :goto_15
    invoke-static {v5, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v16

    invoke-static {v5, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p16

    invoke-static {v1, v5, v0, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v44

    invoke-static {v5, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lwsa;->b:Lwsa;

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v9, p4

    if-ne v9, v0, :cond_21

    const v0, -0x16841758

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0x7f0805a0

    const/4 v8, 0x0

    invoke-static {v0, v5, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v3

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v13, v14}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_16

    :cond_21
    const/4 v8, 0x0

    const v0, -0x167eb96a

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    :goto_16
    const/4 v10, 0x0

    const/16 v11, 0x18

    move-wide/from16 v7, p0

    move-object/from16 v0, p6

    move-object/from16 v6, v42

    invoke-static/range {v6 .. v11}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v45

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->b:Llpb;

    iget-object v1, v1, Llpb;->d:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Lzqb0;

    const-string v1, "CreatorStatisticsTestTags_TotalEarningsAmount"

    invoke-static {v13, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x1fffc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v5

    move/from16 v1, v41

    invoke-static/range {v15 .. v40}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    invoke-static {v13, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    const-wide/16 v6, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v12, :cond_24

    const/4 v8, 0x2

    if-eq v3, v8, :cond_23

    if-ne v3, v4, :cond_22

    invoke-virtual {v0, v12}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v2

    goto :goto_17

    :cond_22
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_23
    invoke-virtual {v0, v12}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v2

    goto :goto_17

    :cond_24
    const/4 v8, 0x2

    invoke-static {v2}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    invoke-static {v2}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v2

    goto :goto_17

    :cond_25
    const/4 v8, 0x2

    invoke-virtual {v0, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    :goto_17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_28

    if-eq v3, v12, :cond_27

    if-eq v3, v8, :cond_27

    if-ne v3, v4, :cond_26

    move-object/from16 v4, p9

    goto :goto_18

    :cond_26
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_27
    move-object/from16 v4, p7

    goto :goto_18

    :cond_28
    move-object/from16 v4, p8

    :goto_18
    invoke-virtual {v4, v2}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    and-int/lit16 v1, v1, 0x1ffe

    const v2, 0xe000

    shl-int/lit8 v3, v43, 0x9

    and-int/2addr v2, v3

    or-int v9, v1, v2

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v6, p13

    move-object v8, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Lcpz;->a(JJLwsa;Lroz;ZZLlr8;I)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_19

    :cond_29
    invoke-virtual {v5}, Lill;->Z()V

    :goto_19
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lzoz;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v47, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lzoz;-><init>(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;ZLkotlin/jvm/functions/Function2;Lqav;II)V

    move-object/from16 v1, v47

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final i(Lsuq;Lhpz;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 12

    move/from16 v5, p4

    move-object v0, p3

    check-cast v0, Lill;

    const v1, 0x67bd82ac

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_5

    invoke-virtual {v0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p1, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v10

    iget-object v3, p1, Lhpz;->a:Lroz;

    iget-object v6, p1, Lhpz;->b:Lwsa;

    iget-object v9, p1, Lhpz;->d:Ljava/time/LocalDate;

    filled-new-array {p0, v3, v6, v9}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v4, :cond_8

    move v7, v8

    :cond_8
    or-int v1, v2, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v6, Lg9z;

    const/4 v8, 0x0

    const/16 v7, 0x9

    move-object v9, p0

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lg9z;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v0}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lk8t;

    const/16 v6, 0xb

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
