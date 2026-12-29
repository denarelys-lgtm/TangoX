.class public abstract Lwmh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg0d0;

    const/16 v1, -0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lg0d0;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lg0d0;

    const/4 v3, -0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lg0d0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwmh;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lqav;Ljava/lang/String;Llr8;II)V
    .locals 10

    check-cast p2, Lill;

    const v0, -0x1e17fd83

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p2, p3}, Lill;->d(I)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_4

    new-instance v1, Lqm70;

    invoke-direct {v1}, Lqm70;-><init>()V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lqm70;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    new-array v6, v5, [I

    aput v4, v6, v4

    invoke-virtual {p2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, [I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v2, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-virtual {p2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, Ltch;

    const/4 v2, 0x0

    invoke-direct {v8, p3, v1, v6, v2}, Ltch;-><init>(ILqm70;[ILmy9;)V

    invoke-virtual {p2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v7, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v6, p2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p2, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v9, p2, Lill;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lill;->s0()V

    :goto_5
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p2, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p2, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p2, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p2, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x40d51125

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, v1, Lqm70;->a:Lgf80;

    invoke-static {v2, v1}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    iget-object v2, v2, Lgf80;->c:Li7;

    invoke-virtual {v2, v4}, Ly5;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnh;

    iget v7, v6, Lfnh;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, -0x1bb3db5c

    invoke-virtual {p2, v8, v7}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {p2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    new-instance v8, Lzwd;

    const/16 v7, 0x15

    invoke-direct {v8, v7, v1, v6}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v0, 0x70

    invoke-static {v6, p1, v8, p2, v7}, Lwmh;->b(Lfnh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p2, v4}, Lill;->q(Z)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lill;->Z()V

    :goto_7
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lki6;

    invoke-direct {v0, p0, p1, p3, p4}, Lki6;-><init>(Lqav;Ljava/lang/String;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lfnh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v8, p4

    iget v0, v1, Lfnh;->b:I

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v2, -0x6af8b1d4

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_3

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    move v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    goto :goto_4

    :goto_5
    and-int/lit16 v2, v11, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    if-eq v2, v6, :cond_6

    move v2, v12

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v9, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v6, v14, :cond_7

    invoke-static {v13}, Lx3h;->d(F)Ldo1;

    move-result-object v6

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ldo1;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_8

    invoke-static {v13}, Lx3h;->d(F)Ldo1;

    move-result-object v15

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Ldo1;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_9

    const/high16 v13, -0x3cf40000    # -140.0f

    invoke-interface {v2, v13}, Lf9g;->toPx-0680j_4(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v16

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_a

    if-ne v7, v14, :cond_b

    :cond_a
    int-to-float v0, v0

    invoke-interface {v2, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v7, v11, 0xe

    if-ne v7, v3, :cond_c

    move v3, v12

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit16 v7, v11, 0x380

    if-ne v7, v5, :cond_d

    move v7, v12

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v3, v7

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v14, :cond_f

    :cond_e
    move v3, v0

    goto :goto_9

    :cond_f
    move v12, v0

    move-object v13, v2

    move-object v4, v6

    move-object v2, v15

    goto :goto_a

    :goto_9
    new-instance v0, Lxy4;

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v12, v3

    move v5, v13

    move-object/from16 v3, p2

    move-object v13, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lxy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v13, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v0, v1, Lfnh;->c:I

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v5

    invoke-virtual {v9, v12}, Lill;->d(I)Z

    move-result v0

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    if-nez v0, :cond_10

    if-ne v3, v14, :cond_11

    :cond_10
    new-instance v3, Lh13;

    invoke-direct {v3, v12, v4, v2, v7}, Lh13;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v32, v2, 0xe

    const/16 v33, 0x0

    const v34, 0x3ffec

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide v14, v5

    move-object/from16 v31, v9

    move-object v9, v10

    move-object v10, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_b

    :cond_12
    move-object/from16 v31, v9

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_b
    invoke-virtual/range {v31 .. v31}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ll3b;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
