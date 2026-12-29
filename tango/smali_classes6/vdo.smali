.class public abstract Lvdo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpb60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb60;

    const-string v1, "ReorderableMediaItemId"

    invoke-direct {v0, v1}, Lpb60;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvdo;->a:Lpb60;

    return-void
.end method

.method public static final a(Lywb0;Lqav;Ld70;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, 0x226209ec

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p5, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_5
    if-nez p2, :cond_6

    const/4 v5, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_4
    invoke-virtual {v6, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v7, p3

    goto :goto_8

    :cond_8
    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v0, v8

    :goto_8
    and-int/lit16 v8, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v8, v12, :cond_a

    move v8, v13

    goto :goto_9

    :cond_a
    move v8, v14

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v12, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v2, :cond_b

    move-object v15, v12

    goto :goto_a

    :cond_b
    move-object v15, v3

    :goto_a
    if-eqz v4, :cond_c

    sget-object v2, Ld70;->c:Ld70;

    move-object/from16 v26, v2

    goto :goto_b

    :cond_c
    move-object/from16 v26, p2

    :goto_b
    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    new-instance v3, Ly8l;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Ly8l;-><init>(I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_e
    move-object v3, v7

    :goto_c
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v4, v2, :cond_f

    invoke-static {v5, v6}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v4

    :cond_f
    check-cast v4, Ls5w;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v7, v2, :cond_10

    invoke-static {v8, v6}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v7

    :cond_10
    move-object/from16 v16, v7

    check-cast v16, Ls5w;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-eq v7, v13, :cond_12

    if-ne v7, v10, :cond_11

    move-object v7, v4

    check-cast v7, Lh1z;

    invoke-virtual {v7, v5}, Lh1z;->m(F)V

    move-object/from16 v5, v16

    check-cast v5, Lh1z;

    invoke-virtual {v5, v8}, Lh1z;->m(F)V

    goto :goto_d

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    move-object v5, v4

    check-cast v5, Lh1z;

    invoke-virtual {v5, v8}, Lh1z;->m(F)V

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v7, v16

    check-cast v7, Lh1z;

    invoke-virtual {v7, v5}, Lh1z;->m(F)V

    :goto_d
    check-cast v4, Lh1z;

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v4

    sget-object v5, La9h;->a:Lz2b;

    const/16 v7, 0x12c

    move-object v8, v3

    invoke-static {v7, v14, v5, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/16 v8, 0x1c

    move-object/from16 v19, v2

    move v2, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v27, v19

    move-object/from16 v13, v20

    invoke-static/range {v2 .. v8}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v2

    check-cast v16, Lh1z;

    invoke-virtual/range {v16 .. v16}, Lh1z;->j()F

    move-result v3

    invoke-static {v11, v14, v13, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    move-object v5, v2

    move v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    move-object v8, v6

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    invoke-virtual {v2}, Lsl8;->d()J

    move-result-wide v4

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->e()J

    move-result-wide v2

    iget v6, v1, Lywb0;->b:F

    invoke-static {v15, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    iget v13, v1, Lywb0;->a:F

    const/high16 v22, 0x41000000    # 8.0f

    add-float v13, v13, v22

    invoke-static {v6, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v6, v13}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v19

    and-int/lit16 v6, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v6, v13, :cond_13

    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    move v6, v14

    :goto_e
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_14

    move-object/from16 v6, v27

    if-ne v13, v6, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v6, v27

    :goto_f
    new-instance v13, Lwia;

    const/16 v14, 0x1d

    invoke-direct {v13, v9, v14}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v13

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v13

    invoke-virtual {v8, v2, v3}, Lill;->e(J)Z

    move-result v14

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v14

    invoke-virtual {v8, v4, v5}, Lill;->e(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    new-instance v0, Law4;

    move-wide v1, v2

    move-object v6, v10

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Law4;-><init>(JLywb0;JLxe80;)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v4, v8, Lill;->S:Z

    if-eqz v4, :cond_19

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, Lill;->s0()V

    :goto_11
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lb05;->a:Lb05;

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-virtual {v0, v12, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const v0, 0x7f140a40

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    move-object v6, v8

    sget-object v8, Lykk;->l:Lykk;

    new-instance v13, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Ldjb0;-><init>(I)V

    const/16 v24, 0x6180

    const v25, 0x1abb8

    move-object/from16 v21, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x2

    const/16 v20, 0x1

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x2

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/high16 v23, 0x180000

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v22

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v4, v29

    goto :goto_12

    :cond_1a
    invoke-virtual {v6}, Lill;->Z()V

    move-object v2, v3

    move-object v4, v7

    move-object/from16 v3, p2

    :goto_12
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lnx0;

    const/16 v7, 0xa

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 28

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v4, p9

    check-cast v4, Lill;

    const v0, -0x3927a996

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    :goto_1
    move-object/from16 v8, p1

    goto :goto_2

    :cond_1
    move v0, v10

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_3

    :cond_2
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, v11, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    goto :goto_5

    :cond_3
    move-object/from16 v2, p2

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v9, p3

    if-nez v3, :cond_6

    invoke-virtual {v4, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_6

    :cond_5
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_6
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    move/from16 v5, p4

    goto :goto_8

    :cond_8
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_7

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_7

    :cond_9
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    :goto_8
    and-int/lit8 v6, v11, 0x20

    const/high16 v12, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v0, v12

    :cond_a
    move/from16 v12, p5

    goto :goto_a

    :cond_b
    and-int/2addr v12, v10

    if-nez v12, :cond_a

    move/from16 v12, p5

    invoke-virtual {v4, v12}, Lill;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_e

    or-int/2addr v0, v14

    :cond_d
    move/from16 v14, p6

    goto :goto_c

    :cond_e
    and-int/2addr v14, v10

    if-nez v14, :cond_d

    move/from16 v14, p6

    invoke-virtual {v4, v14}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    and-int/lit16 v15, v11, 0x80

    const/16 v16, -0x1

    const/high16 v17, 0xc00000

    if-eqz v15, :cond_10

    or-int v0, v0, v17

    goto :goto_f

    :cond_10
    and-int v17, v10, v17

    if-nez v17, :cond_13

    if-nez p7, :cond_11

    move/from16 v7, v16

    goto :goto_d

    :cond_11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v7, v17

    :goto_d
    invoke-virtual {v4, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_12

    const/high16 v7, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v7, 0x400000

    :goto_e
    or-int/2addr v0, v7

    :cond_13
    :goto_f
    and-int/lit16 v7, v11, 0x100

    const/high16 v17, 0x6000000

    if-eqz v7, :cond_15

    or-int v0, v0, v17

    :cond_14
    move/from16 v17, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_15
    and-int v17, v10, v17

    if-nez v17, :cond_14

    move/from16 v17, v0

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v18, 0x2000000

    :goto_10
    or-int v17, v17, v18

    :goto_11
    const v18, 0x2492493

    and-int v0, v17, v18

    move/from16 v18, v1

    const v1, 0x2492492

    const/16 v19, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_17

    move/from16 v0, v19

    goto :goto_12

    :cond_17
    move v0, v2

    :goto_12
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v18, :cond_18

    sget-object v0, Lnav;->a:Lnav;

    move/from16 v27, v13

    move-object v13, v0

    move/from16 v0, v27

    goto :goto_13

    :cond_18
    move v0, v13

    move-object/from16 v13, p2

    :goto_13
    if-eqz v3, :cond_19

    move/from16 v20, v2

    goto :goto_14

    :cond_19
    move/from16 v20, v5

    :goto_14
    if-eqz v6, :cond_1a

    move/from16 v21, v2

    goto :goto_15

    :cond_1a
    move/from16 v21, v12

    :goto_15
    if-eqz v0, :cond_1b

    move/from16 v18, v2

    goto :goto_16

    :cond_1b
    move/from16 v18, v14

    :goto_16
    if-eqz v15, :cond_1c

    sget-object v0, Ld70;->c:Ld70;

    move-object v12, v0

    goto :goto_17

    :cond_1c
    move-object/from16 v12, p7

    :goto_17
    if-eqz v7, :cond_1d

    const/4 v0, 0x0

    move-object/from16 v24, v0

    goto :goto_18

    :cond_1d
    move-object/from16 v24, p8

    :goto_18
    sget-object v0, Ld70;->a:Ld70;

    if-eq v12, v0, :cond_1f

    sget-object v0, Ld70;->b:Ld70;

    if-ne v12, v0, :cond_1e

    goto :goto_19

    :cond_1e
    move v7, v2

    goto :goto_1a

    :cond_1f
    :goto_19
    move/from16 v7, v19

    :goto_1a
    sget-object v0, Lxt8;->n:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lhmq;

    if-eqz v24, :cond_20

    move/from16 v23, v19

    goto :goto_1b

    :cond_20
    move/from16 v23, v2

    :goto_1b
    if-eqz v7, :cond_21

    const/high16 v0, -0x3ee00000    # -10.0f

    goto :goto_1c

    :cond_21
    const/4 v0, 0x0

    :goto_1c
    sget-object v1, Lhmq;->b:Lhmq;

    if-ne v14, v1, :cond_22

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_1d

    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1d
    mul-float/2addr v0, v3

    sget-object v3, La9h;->a:Lz2b;

    const/16 v5, 0x12c

    move-object/from16 v17, v1

    const/4 v6, 0x2

    invoke-static {v5, v2, v3, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    move v6, v5

    const/4 v5, 0x0

    move/from16 v22, v6

    const/16 v6, 0x1c

    move/from16 v25, v2

    const/4 v2, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move/from16 p4, v7

    move-object/from16 v15, v17

    move/from16 v8, v22

    move/from16 v9, v25

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v6}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v17

    if-eqz p4, :cond_23

    const/high16 v0, -0x3de00000    # -40.0f

    goto :goto_1e

    :cond_23
    const/4 v0, 0x0

    :goto_1e
    if-ne v14, v15, :cond_24

    move/from16 v1, v16

    goto :goto_1f

    :cond_24
    move/from16 v1, v19

    :goto_1f
    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/4 v6, 0x2

    invoke-static {v8, v9, v7, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v0

    move-object/from16 v16, v14

    move-object v14, v0

    sget-object v0, Lx8b0;->b:Lx8b0;

    move-object v1, v12

    new-instance v12, Ltdo;

    move-object/from16 v19, p1

    move-object/from16 v22, p3

    move-object v8, v1

    move-object/from16 v15, v17

    move-object/from16 v17, p0

    invoke-direct/range {v12 .. v24}, Ltdo;-><init>(Lqav;Lxe80;Lxe80;Lhmq;Lywb0;ZLandroid/net/Uri;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const v1, 0x104a713b

    invoke-static {v1, v4, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v6, 0x6006

    const/16 v7, 0xe

    move-object v5, v4

    move-object v4, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v4, v5

    move-object v3, v13

    move/from16 v7, v18

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v9, v24

    goto :goto_20

    :cond_25
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v6, v12

    move v7, v14

    :goto_20
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Ludo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Ludo;-><init>(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
