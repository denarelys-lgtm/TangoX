.class public abstract Lkqj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    sput-object v0, Lkqj;->a:Ld750;

    const/high16 v0, 0x3fc00000    # 1.5f

    sput v0, Lkqj;->b:F

    return-void
.end method

.method public static final a(Llqj;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v3, -0x4455c3ce

    invoke-virtual {v9, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v9, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int v11, v3, v6

    and-int/lit16 v3, v11, 0x2493

    const/16 v6, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v6, :cond_5

    move v3, v13

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v9, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v3, v14, :cond_6

    invoke-static {v9}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_6
    check-cast v3, Lz5w;

    new-instance v7, Lkz40;

    const/4 v15, 0x3

    invoke-direct {v7, v15}, Lkz40;-><init>(I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v8, v4

    move-object v4, v3

    move v3, v2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v8}, Lpku;->L(Lqav;ZLz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v4

    and-int/lit8 v2, v11, 0xe

    if-ne v2, v10, :cond_7

    move v2, v13

    goto :goto_6

    :cond_7
    move v2, v12

    :goto_6
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v14, :cond_9

    :cond_8
    new-instance v3, Lumj;

    invoke-direct {v3, v1, v13}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v12}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->n:Lde4;

    const/16 v5, 0x30

    invoke-static {v3, v4, v9, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_a

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v9, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v9, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11, v2, v12}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    if-eqz v0, :cond_b

    const v11, 0x3f19999a    # 0.6f

    goto :goto_8

    :cond_b
    move v11, v10

    :goto_8
    invoke-static {v2, v11}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v2

    sget-object v11, Lkqj;->a:Ld750;

    invoke-static {v2, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v9, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->a()Lqe3;

    move-result-object v16

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Lqe3;->c()J

    move-result-wide v13

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v2, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v12, v9, Lill;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lill;->s0()V

    :goto_9
    invoke-static {v9, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v5, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Llqj;->a:Lxn0;

    iget-object v2, v2, Lxn0;->b:Ljava/lang/String;

    new-instance v3, Lmdo;

    const/4 v4, 0x0

    const v5, 0xfffe

    invoke-direct {v3, v5, v2, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v19, Lmdo;

    iget-object v4, v3, Lmdo;->b:Lrdo;

    iget-object v5, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v6, v3, Lmdo;->j:Lkdo;

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v2

    move-object/from16 v32, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v29, v6

    invoke-direct/range {v19 .. v35}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    invoke-static {v8, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    if-eqz p1, :cond_d

    const v2, 0x137ab4c7

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-static {v8, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->i()Lfu90;

    move-result-object v4

    invoke-virtual {v4}, Lfu90;->a()J

    move-result-wide v6

    sget v4, Lkqj;->b:F

    invoke-static {v2, v4, v6, v7, v11}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v5, v4}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    move-object/from16 v3, v17

    const/4 v4, 0x0

    const v2, 0x1380690c

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v2}, Lill;->q(Z)V

    move v4, v2

    iget-object v2, v1, Llqj;->b:Ljava/lang/String;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v6

    check-cast v23, Lzqb0;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->c()J

    move-result-wide v6

    invoke-static {v8, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    new-instance v15, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Ldjb0;-><init>(I)V

    const/16 v26, 0x6180

    const v27, 0x1abf8

    move-object/from16 v24, v5

    move-wide/from16 v36, v6

    move v7, v4

    move-wide/from16 v4, v36

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x30

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    move-object v5, v9

    invoke-virtual {v5}, Lill;->Z()V

    :goto_c
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ldz6;

    const/4 v7, 0x2

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldz6;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lmfo;Llqj;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v1, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x55582679

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v7, :cond_6

    move v3, v9

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    and-int/2addr v0, v9

    invoke-virtual {v11, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    new-instance v10, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v8}, Lj42;-><init>(I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v10, v13, v9, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v10, v12, v11, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f140177

    invoke-static {v11, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->d:Lzqb0;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v12

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v0, v10, v14, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/16 v31, 0x0

    const v32, 0x1fff8

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move v14, v9

    move-wide v9, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v8

    move-object v8, v2

    move/from16 v2, v28

    move-object/from16 v28, v33

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    new-instance v3, Lul0;

    const/16 v8, 0xe

    invoke-direct {v3, v8, v4, v5, v6}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x378a3745

    invoke-static {v8, v11, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0xc06

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v3, p3

    :goto_6
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lyk;

    const/16 v2, 0x17

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
