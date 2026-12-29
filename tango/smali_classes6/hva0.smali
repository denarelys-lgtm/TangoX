.class public abstract Lhva0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 76.0f

.field public static final b:F = 7.0f

.field public static final c:Lj780;

.field public static final d:Lj4d0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lhva0;->c:Lj780;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0xc8

    invoke-static {v2, v0, v3, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sput-object v0, Lhva0;->d:Lj4d0;

    return-void
.end method

.method public static final a(ILjava/lang/String;ZIZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v13, p10

    move/from16 v14, p12

    move-object/from16 v15, p11

    check-cast v15, Lill;

    const v4, -0xa1dd964

    invoke-virtual {v15, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v14, 0x6

    sget-object v6, Lv750;->a:Lv750;

    if-nez v4, :cond_1

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v1}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v0}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v15, v3}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    const/high16 v10, 0x20000

    if-nez v7, :cond_b

    invoke-virtual {v15, v5}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v10

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    move-wide/from16 v11, p5

    if-nez v7, :cond_d

    invoke-virtual {v15, v11, v12}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v4, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    move-wide/from16 v11, p7

    if-nez v7, :cond_f

    invoke-virtual {v15, v11, v12}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v4, v7

    :cond_f
    const/high16 v7, 0x6000000

    or-int/2addr v4, v7

    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_11

    invoke-virtual {v15, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x10000000

    :goto_9
    or-int/2addr v4, v7

    :cond_11
    const v7, 0x12492493

    and-int/2addr v7, v4

    const v8, 0x12492492

    const/16 v17, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_12

    move v7, v14

    goto :goto_a

    :cond_12
    move/from16 v7, v17

    :goto_a
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v15, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    if-eqz v5, :cond_13

    move-wide/from16 v18, v11

    goto :goto_b

    :cond_13
    move-wide/from16 v18, p5

    :goto_b
    and-int/lit16 v7, v4, 0x380

    if-ne v7, v9, :cond_14

    move v7, v14

    goto :goto_c

    :cond_14
    move/from16 v7, v17

    :goto_c
    const/high16 v8, 0x70000

    and-int/2addr v8, v4

    if-ne v8, v10, :cond_15

    move v8, v14

    goto :goto_d

    :cond_15
    move/from16 v8, v17

    :goto_d
    or-int/2addr v7, v8

    const/high16 v8, 0x70000000

    and-int/2addr v8, v4

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_16

    move/from16 v17, v14

    :cond_16
    or-int v7, v7, v17

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v8, v7, :cond_18

    :cond_17
    new-instance v8, Las;

    const/16 v7, 0x10

    invoke-direct {v8, v2, v5, v13, v7}, Las;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v14, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9, v8, v14}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v6

    invoke-static {v6, v9}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->e:Lbpg;

    const/16 v9, 0x36

    invoke-static {v10, v8, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_19

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v15}, Lill;->s0()V

    :goto_e
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v15, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v15, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v15, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_1a

    sget-object v6, Lvcx;->a:Lvcx;

    goto :goto_f

    :cond_1a
    if-ltz v3, :cond_1b

    new-instance v6, Lunx;

    invoke-direct {v6, v3}, Lunx;-><init>(I)V

    goto :goto_f

    :cond_1b
    new-instance v6, Lvxg;

    invoke-direct {v6, v5}, Lvxg;-><init>(Z)V

    :goto_f
    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const-wide/16 v10, 0x0

    const/16 v12, 0x2e

    move-object v5, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v14, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v9, p4

    invoke-static/range {v4 .. v12}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v6

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v15, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    shr-int/lit8 v5, v14, 0x15

    and-int/lit8 v5, v5, 0x70

    const/16 v7, 0x8

    or-int v10, v7, v5

    const/4 v11, 0x0

    const-string v5, ""

    move-object v9, v15

    move-wide/from16 v7, v18

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v28, v5

    move-wide v4, v7

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    new-instance v15, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ldjb0;-><init>(I)V

    shr-int/lit8 v6, v14, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v25, v6, 0x30

    const/16 v26, 0x6180

    const v27, 0x1abf8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v3, v0

    move-object/from16 v23, v2

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move-object/from16 v10, v28

    goto :goto_10

    :cond_1c
    move-object v9, v15

    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v10, p9

    :goto_10
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, Leva0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Leva0;-><init>(ILjava/lang/String;ZIZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final b(Lqav;Lmfo;Losn;JJJJLlr8;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v2, 0x3cb52e60

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_6

    or-int/lit16 v2, v2, 0x400

    :cond_6
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_7

    or-int/lit16 v2, v2, 0x2000

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_8

    const/high16 v7, 0x10000

    or-int/2addr v2, v7

    :cond_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_9

    const/high16 v7, 0x80000

    or-int/2addr v2, v7

    :cond_9
    const v7, 0x92493

    and-int/2addr v7, v2

    const v8, 0x92492

    if-eq v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v7, v12, 0x1

    const v8, -0x3ffc01

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    and-int/2addr v2, v8

    move-wide/from16 v13, p3

    move-wide/from16 v18, p5

    move-wide/from16 v20, p7

    move-wide/from16 v7, p9

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->c()Lsl8;

    move-result-object v11

    iget-object v11, v11, Lsl8;->n:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v13, v11, Lta8;->a:J

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v15

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    move v11, v8

    invoke-virtual {v7}, Lj05;->d()J

    move-result-wide v8

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v7}, Lta8;->b(JF)J

    move-result-wide v17

    and-int/2addr v2, v11

    move-wide/from16 v20, v8

    move-wide/from16 v7, v17

    move-wide/from16 v18, v15

    :goto_8
    invoke-virtual {v0}, Lill;->r()V

    const/16 v9, 0x180

    const/16 v11, 0x8

    sget-object v15, Lhva0;->d:Lj4d0;

    const-string v16, "Floating bottom bar container color"

    move-object/from16 p7, v0

    move/from16 p8, v9

    move/from16 p9, v11

    move-wide/from16 p3, v13

    move-object/from16 p5, v15

    move-object/from16 p6, v16

    invoke-static/range {p3 .. p9}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v0

    move-wide/from16 v28, p3

    move-object/from16 v9, p7

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v9, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->i()Lfu90;

    move-result-object v11

    iget-object v11, v11, Lfu90;->a:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v13, v11, Lta8;->a:J

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v11, :cond_e

    if-ne v15, v3, :cond_11

    :cond_e
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v5, v10, Lqma0;

    if-eqz v5, :cond_f

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/16 v5, 0x20

    goto :goto_a

    :cond_10
    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Ljava/util/List;

    const/16 v5, 0x20

    if-ne v2, v5, :cond_12

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v3, :cond_16

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lv8o;

    if-eqz v11, :cond_14

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lv8o;

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lv8o;

    invoke-virtual {v9, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_17

    if-ne v10, v3, :cond_1a

    :cond_17
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqma0;

    iget-boolean v11, v11, Lqma0;->d:Z

    if-eqz v11, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_19
    const/4 v10, -0x1

    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1c

    if-gez v2, :cond_1b

    const/4 v10, 0x0

    goto :goto_f

    :cond_1b
    move v10, v2

    :goto_f
    int-to-float v10, v10

    invoke-static {v10}, Lx3h;->d(F)Ldo1;

    move-result-object v10

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ldo1;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1d

    invoke-virtual {v10}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v9}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v11

    :cond_1d
    check-cast v11, Ls5w;

    move-object/from16 p9, v0

    invoke-static {v15, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1e

    sget-object v6, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v6, v9}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v6

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lj7a;

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v17, v17, v22

    move-object/from16 p7, v6

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x0

    if-nez v17, :cond_20

    if-ne v6, v3, :cond_1f

    goto :goto_10

    :cond_1f
    move-wide/from16 v37, v7

    move-object/from16 v7, v22

    move-wide/from16 v22, v37

    goto :goto_11

    :cond_20
    :goto_10
    new-instance v6, Lyp90;

    const/16 v17, 0x15

    move-object/from16 p3, v6

    move-object/from16 p8, v10

    move-object/from16 p6, v11

    move/from16 p4, v17

    move-object/from16 p5, v22

    invoke-direct/range {p3 .. p8}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v22, v7

    move-object/from16 v7, p5

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v2}, Lill;->d(I)Z

    move-result v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_21

    if-ne v7, v3, :cond_22

    :cond_21
    new-instance v7, Lpga0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v11, v8}, Lpga0;-><init>(ILs5w;Lmy9;)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v6, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v1, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    if-eqz v5, :cond_23

    const/4 v8, 0x1

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v9, v8}, Lill;->g(Z)Z

    move-result v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_24

    if-ne v6, v3, :cond_26

    :cond_24
    new-instance v6, Lmrj;

    if-eqz v5, :cond_25

    const/4 v8, 0x1

    goto :goto_13

    :cond_25
    const/4 v8, 0x0

    :goto_13
    invoke-direct {v6, v8}, Lmrj;-><init>(Z)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lmrj;

    new-instance v30, Llu60;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v9, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v8

    move/from16 v17, v2

    invoke-virtual {v8}, Lipj;->b()J

    move-result-wide v1

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v8}, Lta8;->b(JF)J

    move-result-wide v33

    const-wide/16 v35, 0x0

    const/16 v32, 0x3c

    const/high16 v31, 0x42000000    # 32.0f

    invoke-direct/range {v30 .. v36}, Llu60;-><init>(FIJJ)V

    move-object/from16 v1, v30

    new-instance v2, Ll770;

    invoke-direct {v2, v6, v1}, Ll770;-><init>(Lyu60;Llu60;)V

    invoke-interface {v7, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v2, v9, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    move-object/from16 p3, v8

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v25, Lyq8;->x0:Lkld;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    move/from16 p4, v7

    iget-boolean v7, v9, Lill;->S:Z

    move/from16 v25, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v25, :cond_27

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v9}, Lill;->s0()V

    :goto_14
    sget-object v12, Lkld;->h:Lfo8;

    move-object/from16 v25, v15

    move-object/from16 v15, p3

    invoke-static {v9, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v9, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v26, v5

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v9, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v9, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v27, v8

    move-object/from16 p7, v9

    float-to-double v8, v1

    const-wide/16 v30, 0x0

    cmpl-double v8, v8, v30

    if-lez v8, :cond_28

    goto :goto_15

    :cond_28
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lhqo;->a(Ljava/lang/String;)V

    :goto_15
    new-instance v8, Lipq;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v30, v1, v9

    if-lez v30, :cond_29

    :goto_16
    move-object/from16 v30, v5

    const/4 v5, 0x1

    goto :goto_17

    :cond_29
    move v9, v1

    goto :goto_16

    :goto_17
    invoke-direct {v8, v9, v5}, Lipq;-><init>(FZ)V

    invoke-static {v8, v1}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    const v5, 0x461c3c00    # 9999.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v1, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v13, v14}, Lta8;->c(J)F

    move-result v8

    const v9, 0x3f3851ec    # 0.72f

    mul-float/2addr v8, v9

    invoke-static {v13, v14, v8}, Lta8;->b(JF)J

    move-result-wide v8

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v1, v13, v8, v9, v5}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v1

    invoke-interface/range {p9 .. p9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v8, v5, Lta8;->a:J

    const/4 v5, 0x0

    const/4 v13, 0x4

    move-object/from16 p4, p2

    move-object/from16 p8, p7

    move-object/from16 p3, v1

    move/from16 p7, v5

    move-wide/from16 p5, v8

    move/from16 p9, v13

    invoke-static/range {p3 .. p9}, Lx3h;->q(Lqav;Losn;JFLlr8;I)Lqav;

    move-result-object v1

    move-object/from16 v9, p8

    if-ltz v17, :cond_2a

    const/4 v5, 0x1

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    :goto_18
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2b

    if-ne v14, v3, :cond_2c

    :cond_2b
    new-instance v14, Lqy4;

    const/4 v13, 0x1

    invoke-direct {v14, v10, v13}, Lqy4;-><init>(Ldo1;I)V

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v10, Ldva0;

    move/from16 p8, v5

    move/from16 p4, v8

    move-object/from16 p3, v10

    move-object/from16 p7, v14

    move-wide/from16 p5, v22

    invoke-direct/range {p3 .. p8}, Ldva0;-><init>(IJLkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v5, p3

    move-wide/from16 v31, p5

    invoke-static {v1, v5}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v5

    sget-object v8, Lxt8;->n:Lx7h;

    invoke-virtual {v9, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhmq;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2d

    new-instance v10, Ltr70;

    const/4 v13, 0x1

    invoke-direct {v10, v11, v13}, Ltr70;-><init>(Ls5w;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2e

    if-ne v14, v3, :cond_2f

    :cond_2e
    new-instance v14, Lh560;

    const/16 v3, 0xe

    invoke-direct {v14, v3, v11, v4, v0}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lgva0;

    invoke-direct {v3, v5, v8, v10, v14}, Lgva0;-><init>(ILhmq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v8, v3}, Llga0;->c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v6, v2, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v4, v9, Lill;->S:Z

    if-eqz v4, :cond_30

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_30
    invoke-virtual {v9}, Lill;->s0()V

    :goto_19
    invoke-static {v9, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v30

    invoke-static {v2, v9, v1, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v27

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x60614bc1

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqma0;

    iget v13, v1, Lqma0;->b:I

    iget-object v14, v1, Lqma0;->c:Ljava/lang/String;

    iget v2, v1, Lqma0;->e:I

    if-eqz v2, :cond_31

    const/4 v15, 0x1

    goto :goto_1b

    :cond_31
    const/4 v15, 0x0

    :goto_1b
    iget-boolean v3, v1, Lqma0;->d:Z

    iget-object v1, v1, Lqma0;->f:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v9

    invoke-static/range {v13 .. v25}, Lhva0;->a(ILjava/lang/String;ZIZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1a

    :cond_32
    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    if-eqz v26, :cond_33

    const v0, 0x18e3a57e

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v9, v5}, Lnyy;->o(Llr8;Lqav;)V

    const-string v5, "startStreamButton"

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v0, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    new-instance v0, Lfra0;

    const v5, 0x7f0807dc

    invoke-direct {v0, v5}, Lfra0;-><init>(I)V

    sget-object v15, Lrra0;->b:Lrra0;

    move-object/from16 v5, v26

    iget-object v5, v5, Lv8o;->b:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x3f2

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x186

    move-object/from16 v16, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    invoke-static/range {v13 .. v27}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    :goto_1c
    const/4 v13, 0x1

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    const v0, 0x18e9bf1e

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v9, v13}, Lill;->q(Z)V

    move-wide v6, v1

    move-object/from16 v24, v9

    move-wide/from16 v10, v31

    move-wide v8, v3

    move-wide/from16 v4, v28

    goto :goto_1e

    :cond_34
    move-object v9, v0

    invoke-virtual {v9}, Lill;->Z()V

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move-object/from16 v24, v9

    move-wide/from16 v8, p7

    :goto_1e
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v0, Lcva0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcva0;-><init>(Lqav;Lmfo;Losn;JJJJI)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final c(Lf9g;FFILhmq;)F
    .locals 2

    sget v0, Lhva0;->b:F

    invoke-interface {p0, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    sub-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    sub-float/2addr p1, p0

    div-float/2addr p1, p2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    sub-float/2addr p3, v0

    const/4 p0, 0x0

    invoke-static {p1, p0, p3}, Ldx20;->c(FFF)F

    move-result p0

    sget-object p1, Lhmq;->b:Lhmq;

    if-ne p4, p1, :cond_1

    sub-float/2addr p3, p0

    return p3

    :cond_1
    return p0
.end method
