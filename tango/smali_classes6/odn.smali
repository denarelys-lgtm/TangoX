.class public abstract Lodn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lc7r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lodn;->a:Ljava/util/List;

    sget-wide v0, Lgdn;->a:J

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    sget-wide v0, Lgdn;->b:J

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, v3}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v1, v2}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v0

    sput-object v0, Lodn;->b:Lc7r;

    return-void
.end method

.method public static final a(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 13

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v1, p6

    move-object v0, p2

    check-cast v0, Lill;

    const v4, 0x541b3c52

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, p0

    goto :goto_1

    :cond_1
    move v4, p0

    :goto_1
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, p0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, p0, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v10

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_a

    sget-object v5, Lnav;->a:Lnav;

    goto :goto_7

    :cond_a
    move-object v5, v6

    :goto_7
    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v10}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v6, v8, v9, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->k:Lee4;

    const/16 v8, 0x36

    invoke-static {v6, v7, v0, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_b

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_c

    const v6, -0x7b530552

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v2}, Lodn;->e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    const v6, -0x7b521c94

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    :goto_9
    if-nez v3, :cond_d

    const v4, -0x7b51af1d

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    const v6, -0x4e4cf522

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v3, v0, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    :goto_a
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v4, v5

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    move-object v4, v6

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lldn;

    move v5, p0

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lldn;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqav;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 17

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lill;

    const v0, 0x1a6fc7e0

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v12}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_7

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->g:Lcm3;

    const/16 v6, 0x36

    invoke-static {v2, v1, v8, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_9

    invoke-virtual {v8, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v8, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v8, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v14, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-direct {v14, v4, v0, v13}, Ln42;-><init>(FZLo42;)V

    const/16 v0, 0x36

    invoke-static {v14, v1, v8, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v8, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v8, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    invoke-static {v8, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v9, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140655

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lodn;->b:Lc7r;

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2}, Lodn;->d(Ljava/lang/String;Le95;Llr8;I)V

    const v0, 0x7f140656

    invoke-static {v8, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmx70;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->i()J

    move-result-wide v6

    invoke-direct {v1, v6, v7}, Lmx70;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v8, v2}, Lodn;->d(Ljava/lang/String;Le95;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    and-int/lit8 v1, v16, 0x7e

    shr-int/lit8 v2, v16, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v6, v1, v2

    const/16 v7, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lodn;->a(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_8
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmg0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmg0;-><init>(ZLkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(Ledn;Lqav;ZLkotlin/jvm/functions/Function0;Ld7w;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p4

    move/from16 v2, p7

    move-object/from16 v7, p6

    check-cast v7, Lill;

    const v3, -0x6fb47e89

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    move/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v7, v11}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_7

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    move-object/from16 v14, p5

    if-nez v4, :cond_b

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    move/from16 v16, v3

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v7, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Lfls;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltnz;

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v8

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v9, :cond_d

    if-ne v6, v8, :cond_e

    :cond_d
    invoke-static/range {v17 .. v17}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v1, Ledn;->b:Ljava/util/Map;

    iget-object v5, v1, Ledn;->f:Ljava/util/List;

    iget-object v13, v1, Ledn;->c:Ljava/util/Map;

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_f

    if-ne v10, v8, :cond_14

    :cond_f
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v10, v19

    goto :goto_8

    :cond_10
    move-wide/from16 v10, v17

    :goto_8
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v19

    check-cast v19, Ljava/lang/Iterable;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v14, v19

    goto :goto_9

    :cond_11
    move-wide/from16 v14, v17

    :goto_9
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v14, v10, v17

    if-gtz v14, :cond_12

    const-wide/16 v10, 0x3

    goto :goto_a

    :cond_12
    long-to-double v10, v10

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    div-double v17, v10, v14

    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v21, v17, v19

    if-gez v21, :cond_13

    move-wide/from16 v17, v19

    :cond_13
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log10(D)D

    move-result-wide v17

    move-wide/from16 v19, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    move-wide/from16 v17, v10

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    int-to-double v14, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double v14, v10, v19

    div-double v14, v17, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    mul-double v14, v14, v19

    double-to-long v10, v14

    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_15

    if-ne v15, v8, :cond_17

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ge v14, v15, :cond_16

    const/4 v14, 0x2

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ldua0;

    invoke-virtual/range {v17 .. v17}, Ldua0;->f()Lehq;

    move-result-object v17

    move-wide/from16 v24, v10

    invoke-virtual/range {v17 .. v17}, Lehq;->i()J

    move-result-wide v10

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->h()J

    move-result-wide v27

    const/16 v42, 0x0

    const v43, 0xff7ffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v43}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v2

    invoke-static {v7}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v15

    move-object/from16 v26, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_18

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ld7w;

    const v17, 0xe000

    move/from16 v27, v6

    and-int v6, v16, v17

    const/16 v12, 0x4000

    if-ne v6, v12, :cond_19

    const/4 v12, 0x1

    :goto_b
    move/from16 v28, v6

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v17, v12

    const/4 v12, 0x0

    if-nez v17, :cond_1b

    if-ne v6, v8, :cond_1a

    goto :goto_d

    :cond_1a
    move-wide/from16 v29, v10

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v6, Leq3;

    move-wide/from16 v29, v10

    const/4 v10, 0x1

    invoke-direct {v6, v0, v4, v12, v10}, Leq3;-><init>(Ld7w;Ld7w;Lmy9;I)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lxt8;->l:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrn;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v5

    check-cast v20, Ld7w;

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v8, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v10, v12

    move-object v12, v3

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v17, Lfq3;

    const/16 v22, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, Lfq3;-><init>(Ljava/lang/Integer;Lfrn;Ld7w;Lmy9;I)V

    move-object/from16 v6, v17

    move-object/from16 v12, v18

    move-object/from16 v10, v21

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v12, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v8, :cond_20

    :cond_1f
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lb1n;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lb1n;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v4

    check-cast v11, Ljava/util/List;

    invoke-virtual {v7, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v8, :cond_22

    :cond_21
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lb1n;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lb1n;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_23

    new-instance v4, Ly8l;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ly8l;-><init>(I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7w;

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v8, :cond_24

    goto :goto_11

    :cond_24
    const/4 v4, 0x1

    goto :goto_12

    :cond_25
    :goto_11
    new-instance v5, Lgq3;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v10, v3}, Lgq3;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x548df404

    invoke-virtual {v7, v5, v1}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_26
    const/4 v3, 0x0

    :goto_13
    const/16 v9, 0x2bc

    sget-object v4, La9h;->a:Lz2b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v9, v6, v4, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    move-object v5, v8

    const/16 v8, 0xc00

    const/16 v9, 0x14

    move-object/from16 v18, v5

    const-string v5, "intro"

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 p6, v11

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    move-object/from16 v10, v26

    move/from16 v11, v28

    move-object/from16 v18, v12

    move/from16 v12, v19

    invoke-static/range {v3 .. v9}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v9

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_27

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Ld7w;

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v7, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    move-object/from16 v20, v13

    iget-wide v12, v7, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    move-object/from16 v12, p1

    invoke-static {v7, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v23, Lyq8;->x0:Lkld;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v23, v3

    iget-boolean v3, v7, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v3, :cond_28

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_28
    invoke-virtual {v7}, Lill;->s0()V

    :goto_14
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v7, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lnav;->a:Lnav;

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    shr-int/lit8 v3, v16, 0x6

    move-object/from16 v16, v4

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v31, v3, 0x70

    or-int v4, v4, v31

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v12

    move-object v12, v4

    move-object/from16 v4, p3

    move-object/from16 v48, v6

    move-object/from16 v47, v8

    move-object/from16 v44, v23

    move-object/from16 v45, v26

    move-object/from16 v46, v28

    move-object/from16 v6, p5

    move v8, v3

    move/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lodn;->b(ZLkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v3, v7

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v4, v3, v13, v5}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x431c0000    # 156.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v20

    if-ne v5, v6, :cond_29

    new-instance v5, Lbxm;

    const/4 v7, 0x2

    invoke-direct {v5, v12, v7}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    const/4 v7, 0x2

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v14}, Lill;->d(I)Z

    move-result v8

    const/16 v7, 0x4000

    if-ne v11, v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v7, v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v6, :cond_2c

    :cond_2b
    new-instance v8, Lndn;

    invoke-direct {v8, v0, v14}, Lndn;-><init>(Ld7w;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v5, v8}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v4

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v7, v24

    invoke-virtual {v3, v7, v8}, Lill;->e(J)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    move/from16 v11, v27

    invoke-virtual {v3, v11}, Lill;->g(Z)Z

    move-result v19

    or-int v5, v5, v19

    move-wide/from16 v0, v29

    invoke-virtual {v3, v0, v1}, Lill;->e(J)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v3, v14}, Lill;->d(I)Z

    move-result v18

    or-int v1, v1, v18

    move-object/from16 v18, v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v6, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v15, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move/from16 v27, v11

    move-object/from16 v52, v13

    move-object/from16 v51, v16

    move-object/from16 v8, v17

    const/16 v21, 0x0

    move-object/from16 v11, p0

    move-object/from16 v16, v12

    goto :goto_18

    :cond_2e
    :goto_17
    new-instance v0, Ljdn;

    move-object v1, v15

    move-object v15, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move-object/from16 v52, v13

    move-object/from16 v51, v16

    const/16 v21, 0x0

    move-object v4, v2

    move-object v13, v9

    move v2, v11

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    move-object v11, v5

    move-wide v5, v7

    move-object v7, v10

    move-object/from16 v8, v17

    move-wide/from16 v9, v29

    invoke-direct/range {v0 .. v14}, Ljdn;-><init>(Ledn;ZLipb0;Lzqb0;JLtnz;Ljava/util/List;JLjava/util/List;Ljava/lang/Integer;Lxe80;I)V

    move/from16 v27, v2

    move-object v5, v11

    move-object v11, v1

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v49

    invoke-static {v1, v0}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    if-eqz v6, :cond_2f

    move-object/from16 v6, v51

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v6, v45

    goto :goto_1a

    :cond_2f
    invoke-virtual {v15}, Lill;->s0()V

    goto :goto_19

    :goto_1a
    invoke-static {v15, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v46

    invoke-static {v15, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v47

    invoke-static {v3, v15, v2, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v48

    invoke-static {v15, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v18, :cond_30

    const v0, 0x528691e

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    move-object v7, v15

    :goto_1b
    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_30
    const v0, 0x528691f

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_32

    if-eqz v3, :cond_31

    goto :goto_1c

    :cond_31
    move-object v7, v15

    goto/16 :goto_23

    :cond_32
    :goto_1c
    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, v44

    invoke-interface {v5, v4}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v4

    const/high16 v6, 0x42600000    # 56.0f

    sub-float v6, v4, v6

    int-to-float v0, v0

    const/4 v13, 0x1

    sub-int/2addr v14, v13

    int-to-float v7, v14

    div-float/2addr v0, v7

    mul-float/2addr v0, v6

    const/high16 v6, 0x42100000    # 36.0f

    add-float/2addr v0, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v50

    if-ne v6, v7, :cond_33

    new-instance v6, Lq0h;

    const/high16 v8, 0x43340000    # 180.0f

    invoke-direct {v6, v8}, Lq0h;-><init>(F)V

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Ld7w;

    const/high16 v8, 0x40c00000    # 6.0f

    add-float v9, v0, v8

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq0h;

    iget v10, v10, Lq0h;->a:F

    add-float/2addr v10, v9

    invoke-static {v10, v4}, Lq0h;->a(FF)I

    move-result v4

    if-lez v4, :cond_35

    sub-float/2addr v0, v8

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    sub-float/2addr v0, v4

    new-instance v4, Lq0h;

    invoke-direct {v4, v0}, Lq0h;-><init>(F)V

    new-instance v0, Lq0h;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v4, v0}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_34

    move-object v4, v0

    :cond_34
    iget v9, v4, Lq0h;->a:F

    :cond_35
    if-eqz v2, :cond_36

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1d

    :cond_36
    move-object/from16 v0, v21

    :goto_1d
    if-eqz v2, :cond_37

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_1e

    :cond_37
    move-object/from16 v4, v21

    :goto_1e
    if-eqz v3, :cond_38

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v53, v8

    move-object v8, v2

    move-object/from16 v2, v53

    goto :goto_1f

    :cond_38
    move-object v8, v2

    move-object/from16 v2, v21

    :goto_1f
    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_20
    move-object v10, v4

    goto :goto_21

    :cond_39
    move-object/from16 v3, v21

    goto :goto_20

    :goto_21
    iget-object v4, v11, Ledn;->a:Lroz;

    iget-object v14, v11, Ledn;->g:Lwsa;

    if-eqz v8, :cond_3a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v8, v11, Ledn;->h:Ljava/util/Map;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_22

    :cond_3a
    move-object/from16 v8, v21

    :goto_22
    sget-object v13, Lb05;->a:Lb05;

    move-object/from16 v12, v52

    invoke-virtual {v13, v12, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v9, v12, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3b

    if-ne v12, v7, :cond_3c

    :cond_3b
    new-instance v12, Ldq3;

    const/4 v7, 0x2

    invoke-direct {v12, v5, v6, v7}, Ldq3;-><init>(Lf9g;Ld7w;I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    move-object v1, v10

    const/4 v10, 0x0

    move-object v6, v14

    move-object v9, v15

    move/from16 v5, v27

    invoke-static/range {v0 .. v10}, Ls8b;->h(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lroz;ZLwsa;Lqav;Ljava/lang/Long;Llr8;I)V

    move-object v7, v9

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto/16 :goto_1b

    :goto_24
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_25

    :cond_3d
    move-object v11, v1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_25
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_3e

    new-instance v0, Lbg0;

    const/16 v8, 0x8

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, Lbg0;-><init>(Ljava/lang/Object;Lqav;ZLv9l;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final d(Ljava/lang/String;Le95;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, 0x3cc89ec7

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :cond_2
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v8}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v6, v10, v9, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    invoke-static {v6, v7, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v2, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v2, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6, v10, v12}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v1, v7, v10, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    invoke-static {v5, v2, v8}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v5

    and-int/lit8 v23, v3, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v22, v2

    move v7, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v22

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lr2m;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x2

    invoke-direct {v2, v0, v3, v4, v12}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v8, p3

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v1, 0x59f31939

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    :goto_1
    const/16 v11, 0x30

    or-int/2addr v1, v11

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "CreatorStatisticsTestTags_UtcTime"

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v2, v10, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1406a1

    invoke-static {v10, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v5, v2

    const/4 v2, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v0, v30

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x7f080a04

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object/from16 v15, v27

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v4

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v6, v10

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lqx0;

    const/4 v3, 0x3

    move/from16 v4, p0

    move-object/from16 v8, p3

    invoke-direct {v2, v8, v0, v4, v3}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f(II)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    if-gtz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    int-to-double v3, v3

    int-to-double v5, p0

    mul-double/2addr v3, v5

    add-int/lit8 v5, p1, -0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lh3u;->a(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lvk1;Ljava/util/List;FFFJFIF)Z
    .locals 15

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p8

    invoke-virtual {p0}, Lvk1;->l()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    int-to-double v6, v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    move-wide/from16 v8, p5

    long-to-double v8, v8

    invoke-virtual {p0, v1, v2}, Lvk1;->j(FF)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-ge v5, v3, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    int-to-double v12, v5

    div-double/2addr v12, v6

    move/from16 v14, p3

    move/from16 p5, v3

    float-to-double v3, v14

    mul-double/2addr v12, v3

    double-to-float v3, v12

    add-float/2addr v3, v1

    add-float v3, v3, p7

    long-to-double v10, v10

    move/from16 v4, p9

    float-to-double v12, v4

    mul-double/2addr v10, v12

    div-double/2addr v10, v8

    float-to-double v12, v2

    mul-double/2addr v10, v12

    double-to-float v10, v10

    sub-float v10, v2, v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v2}, Ldx20;->c(FFF)F

    move-result v10

    invoke-virtual {p0, v3, v10}, Lvk1;->i(FF)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p5

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
