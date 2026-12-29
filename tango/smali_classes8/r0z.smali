.class public abstract Lr0z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final a(IZZZLkotlin/jvm/functions/Function0;Lipq;Llr8;I)V
    .locals 34

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x3c25b91c

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    const v7, 0x12493

    and-int/2addr v7, v5

    const v9, 0x12492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v7, v9, :cond_6

    move v7, v15

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/2addr v5, v15

    invoke-virtual {v0, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v9, v5, v5, v7}, Le750;->d(FFFFI)Ld750;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    if-eqz v2, :cond_7

    const v8, 0x69e4a854

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-static {v0}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->g()J

    move-result-wide v8

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v9, v11}, Lta8;->b(JF)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    move-object v9, v8

    move v8, v10

    goto :goto_7

    :cond_7
    const v11, 0x69e68b9d

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    new-instance v16, Llu60;

    invoke-static {v0}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->g()Lxoy;

    move-result-object v11

    iget-object v11, v11, Lxoy;->e:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v11, v11, Lta8;->a:J

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    const/16 p6, 0x20

    int-to-long v8, v9

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v19, v11

    int-to-long v10, v14

    shl-long v8, v8, p6

    const-wide v21, 0xffffffffL

    and-long v10, v10, v21

    or-long v21, v8, v10

    const/16 v18, 0x34

    invoke-direct/range {v16 .. v22}, Llu60;-><init>(FIJJ)V

    move-object/from16 v8, v16

    new-instance v9, Lz770;

    invoke-direct {v9, v5, v8}, Lz770;-><init>(Ld750;Llu60;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    :goto_7
    invoke-static {v0}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v10

    invoke-virtual {v10}, Ldua0;->a()Lqe3;

    move-result-object v10

    invoke-virtual {v10}, Lqe3;->b()J

    move-result-wide v10

    invoke-static {v6, v10, v11, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    const/high16 v11, 0x42080000    # 34.0f

    invoke-static {v10, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-interface {v10, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_8

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lb05;->a:Lb05;

    invoke-virtual {v9, v7}, Lb05;->a(Lqav;)Lqav;

    move-result-object v15

    invoke-static {v15, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0xf

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v33, v9

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v2, v18

    const/4 v3, 0x0

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-static/range {v9 .. v14}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->e:Lfe4;

    invoke-static {v10, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    invoke-static {v0, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v1, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f141ad9

    invoke-static {v2, v1, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_a

    const v2, -0x60580d65

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    sget-wide v8, Lta8;->l:J

    :goto_a
    move-wide v9, v8

    goto :goto_b

    :cond_a
    const v2, -0x6058077c

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-static {v0}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v8

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v0}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v2

    move-object v0, v7

    move-object v7, v1

    const/4 v1, 0x1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    if-eqz p2, :cond_b

    const v5, -0x50448c9d

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    sget-object v5, Lcu9;->h:Lfe4;

    move-object/from16 v7, v33

    invoke-virtual {v7, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5, v2, v3}, Lr0z;->b(Lqav;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_b
    move-object/from16 v7, v33

    const v5, -0x50437a94

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    :goto_c
    if-eqz v4, :cond_c

    const v5, -0x5043095b

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    sget-object v5, Lcu9;->c:Lfe4;

    invoke-virtual {v7, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lr0z;->c(Lqav;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_d

    :cond_c
    const v0, -0x5041fed4

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto :goto_e

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lill;->Z()V

    :goto_e
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lgl20;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lgl20;-><init>(IZZZLkotlin/jvm/functions/Function0;Lipq;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, 0x2e23831c

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080ad8

    invoke-static {p1, v5, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    const/4 v1, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p1, v1, v3, v2}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object p1

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    invoke-virtual {v2}, Lsl8;->a()J

    move-result-wide v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {p1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->a()J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v1, v2, v4}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x38

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lhl20;

    invoke-direct {v0, p0, p2, v8}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x2478e385

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2, p0}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->c()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    invoke-virtual {v2}, Lj05;->b()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v0, v2, v3, v4, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lccv;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lccv;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Lqav;Lmsy;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x3b322274

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v6

    invoke-static {v4, v6, v9, v9}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v6

    invoke-static {v6, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->c()J

    move-result-wide v10

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v6, v10, v11, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f141b6d

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1409c2

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1418ea

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, Lnav;->a:Lnav;

    sget-object v8, Lcu9;->e:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v6, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const v6, 0x7f080b7e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v24, v2, 0x70

    const/16 v25, 0x75e8

    move v2, v9

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v25}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lk8t;

    const/16 v2, 0x10

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(ILjava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Llr8;I)V
    .locals 22

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x38496cc7

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    and-int/lit16 v7, v6, 0xc00

    const/16 v15, 0x800

    if-nez v7, :cond_4

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v15

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x7

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    new-instance v8, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v9}, Lj42;-><init>(I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-direct {v8, v12, v10, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->j:Lee4;

    const/4 v12, 0x6

    invoke-static {v8, v11, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v13, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v13, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x12e4ba47

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_8

    move v8, v10

    goto :goto_8

    :cond_8
    move v8, v9

    :goto_8
    move v11, v9

    if-le v7, v1, :cond_9

    move v9, v10

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v15, :cond_a

    move v14, v10

    goto :goto_9

    :cond_a
    move v14, v11

    :goto_9
    invoke-virtual {v13, v7}, Lill;->d(I)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_b

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v11, v14, :cond_c

    :cond_b
    new-instance v11, Lmx0;

    const/16 v14, 0x9

    invoke-direct {v11, v7, v14, v4}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v14, v12

    new-instance v12, Lipq;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v15, v10}, Lipq;-><init>(FZ)V

    move v15, v10

    move v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v14}, Lr0z;->a(IZZZLkotlin/jvm/functions/Function0;Lipq;Llr8;I)V

    move v9, v15

    const/4 v10, 0x1

    const/16 v15, 0x800

    goto :goto_7

    :cond_d
    move v15, v9

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lill;->Z()V

    :goto_a
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lnp6;

    invoke-direct/range {v0 .. v6}, Lnp6;-><init>(ILjava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/util/ArrayList;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x4f109eb2

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v10, -0x39c0441f

    invoke-static {v10, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lz630;

    invoke-direct {v12, v1, v4, v5, v3}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lai30;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v10, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lai30;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lwh30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lwh30;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_3
    const-class v8, Lvh30;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lvh30;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Lvh30;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lvh30;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Lvh30;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v15, Lquz;

    const/16 v5, 0x1b

    invoke-direct {v15, v3, v4, v5}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v15, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lvh30;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lvh30;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lvh30;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lvh30;

    if-eqz v5, :cond_14

    move-object v9, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lquz;

    const/16 v15, 0x1c

    invoke-direct {v7, v5, v3, v15}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lvh30;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lvh30;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvh30;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lvh30;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lc9z;

    const/16 v7, 0x1d

    invoke-direct {v5, v4, v3, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvh30;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lvh30;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvh30;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lvh30;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvh30;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lvh30;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x14

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvh30;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lvh30;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvh30;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lvh30;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyqb;

    invoke-direct {v3, v9}, Lyqb;-><init>(Lvh30;)V

    iget-object v4, v3, Lyqb;->c:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lwh30;->a:Lkpq;

    iget-object v3, v3, Lyqb;->d:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lwh30;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lai30;->Y0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Lfw10;

    const/16 v15, 0x10

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyh30;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Loj20;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x0

    const-class v17, Lai30;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v2, v4, v6, v1}, Lr0z;->g(Lyh30;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lhl20;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final g(Lyh30;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, 0x2f827e2b

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f14173d

    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lyh30;->b:Ljava/lang/String;

    iget-object v7, v0, Lyh30;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    const v5, -0x3d62b558

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, v0, Lyh30;->b:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v13}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const v5, -0x3d61750e

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    const/4 v5, 0x0

    :goto_5
    const v6, 0x7f080432

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lwh00;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lwh00;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7b31e445    # 9.236664E35f

    invoke-static {v8, v13, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit8 v8, v2, 0xe

    const/high16 v10, 0x6c00000

    or-int v14, v8, v10

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v15, v2, 0x70

    const/16 v16, 0x612

    const/4 v2, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lr2m;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lr2m;-><init>(Lyh30;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x46a4216d

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lz630;

    const/4 v10, 0x6

    invoke-direct {v11, v1, v3, v5, v10}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Laz50;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Laz50;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lyy50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyy50;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lxy50;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lxy50;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lxy50;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lxy50;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lxy50;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v13, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v14, Ltn30;

    const/16 v4, 0x12

    invoke-direct {v14, v2, v3, v4}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v14, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lxy50;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lxy50;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lxy50;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lxy50;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Ltn30;

    const/16 v14, 0x13

    invoke-direct {v7, v4, v2, v14}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lxy50;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lxy50;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxy50;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lxy50;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lnk30;

    const/16 v7, 0x11

    invoke-direct {v4, v3, v2, v7}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxy50;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lxy50;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxy50;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lxy50;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxy50;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lxy50;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lx9w;

    const/16 v7, 0x17

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v14, Ls5d0;

    invoke-direct {v14, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxy50;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lxy50;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxy50;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lxy50;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyqb;

    invoke-direct {v2, v8}, Lyqb;-><init>(Lxy50;)V

    iget-object v3, v2, Lyqb;->c:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lyy50;->a:Lkpq;

    iget-object v2, v2, Lyqb;->d:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lyy50;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Ljia0;->W0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v12, :cond_32

    :cond_31
    new-instance v5, Lz740;

    const/4 v4, 0x0

    invoke-direct {v5, v15, v3, v1, v4}, Lz740;-><init>(Laz50;Lj5r;Lyy50;Lmy9;)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Ljp30;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v14, 0x1

    const-class v16, Laz50;

    const-string v17, "onCheckedChange"

    const-string v18, "onCheckedChange(Z)V"

    invoke-direct/range {v13 .. v20}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lr0z;->i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lhl20;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x2b99a489

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f141394

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x14

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static j(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static l(Ljava/lang/String;ZZZZ)Lg040;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "phone"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lg040;->e:Lg040;

    return-object p0

    :sswitch_1
    const-string p1, "twitter"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lg040;->b:Lg040;

    if-eqz p2, :cond_4

    return-object p0

    :sswitch_2
    const-string p2, "google"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lg040;->a:Lg040;

    if-eqz p1, :cond_4

    return-object p0

    :sswitch_3
    const-string p1, "email2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lg040;->d:Lg040;

    if-eqz p4, :cond_4

    return-object p0

    :sswitch_4
    const-string p1, "telegram"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lg040;->c:Lg040;

    if-eqz p3, :cond_4

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x511716ff -> :sswitch_4
        -0x4d78d7ea -> :sswitch_3
        -0x49eca1c7 -> :sswitch_2
        -0x369e558d -> :sswitch_1
        0x65b3d6e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lme/tango/widget/ProgressButton;Lcd20;)V
    .locals 2

    instance-of v0, p1, Lxc20;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void

    :cond_0
    sget-object v0, Lyc20;->a:Lyc20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void

    :cond_1
    sget-object v0, Lzc20;->a:Lzc20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    sget-object p1, Lcu10;->b:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void

    :cond_2
    sget-object v0, Lad20;->a:Lad20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void

    :cond_3
    instance-of p1, p1, Lbd20;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    sget-object p1, Lcu10;->c:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static n(Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getDrawableClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "class_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "start_time"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectDurationMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "duration"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "type"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getAdditionalInfo()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "additional_info"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getEffectName()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "effect_name"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lkotlin/Pair;

    const-string v1, "template_id"

    invoke-direct {v8, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static o(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    const-string v5, "class_name"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "start_time"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "duration"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "type"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "additional_info"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "effect_name"

    invoke-static {v12, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    :try_start_1
    const-string v14, "template_id"

    invoke-static {v14, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v0

    :goto_1
    invoke-direct/range {v4 .. v13}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v4, Lsp40;

    if-nez v0, :cond_2

    check-cast v4, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final p(Lk7;Lcs8;Ljava/lang/String;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk7;->a(Lcs8;Ljava/lang/String;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lk7;->c()Lkzp;

    move-result-object p0

    invoke-static {p0, p2}, Ln5n;->J(Lkzp;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final q(Lk7;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/KSerializer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk7;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-virtual {p0}, Lk7;->c()Lkzp;

    move-result-object p0

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p0, p2}, Ln5n;->J(Lkzp;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p1
.end method

.method public static final r(Laa50;)J
    .locals 3

    invoke-static {p0}, Lr0z;->s(Laa50;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p0, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lha50;->e0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lha50;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final s(Laa50;)I
    .locals 2

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lha50;->e0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lha50;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lv7a;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2, p0}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroid/widget/TextView;I)V
    .locals 0

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public static final v(Lnm6;)Lnm6;
    .locals 1

    sget-object v0, Lnm6;->d:Lnm6;

    if-ne p0, v0, :cond_0

    sget-object p0, Lnm6;->c:Lnm6;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final w(Landroid/net/Uri;Landroid/util/Size;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "resize"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract k(Lfe40;Ljava/lang/Object;)V
.end method
