.class public abstract Lzdu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static final a(Lfi9;Lqav;Lyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x5ec64a25

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_4

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v12, p3

    if-nez v6, :cond_8

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :cond_8
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_7

    :cond_9
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v2, v6

    :cond_a
    and-int/lit16 v6, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v9, :cond_b

    move v6, v15

    goto :goto_8

    :cond_b
    move v6, v14

    :goto_8
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_c

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lci9;

    invoke-direct {v2, v3, v7, v4, v14}, Lci9;-><init>(Lfi9;Lkotlin/jvm/functions/Function0;IB)V

    new-instance v4, Lrm8;

    const v6, 0xc3ffd21

    invoke-direct {v4, v2, v6, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v14, v4, v0, v15}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lwr0;

    const/16 v2, 0x19

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(La05;Ljava/lang/String;Llr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x39efd35d

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance p2, Lcgr;

    const/16 v1, 0xa

    invoke-direct {p2, v1, p0, p1}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3358d032

    invoke-static {v1, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lr2m;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(IILlr8;Lqav;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v1, p4

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v0, -0x17049c81

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p1, 0x4

    const/16 v6, 0x100

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x180

    move/from16 v7, p5

    goto :goto_4

    :cond_3
    move/from16 v7, p5

    invoke-virtual {v5, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_5

    move v8, v10

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v4, :cond_6

    move v8, v11

    goto :goto_6

    :cond_6
    move v8, v7

    :goto_6
    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->i()J

    move-result-wide v12

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v2, :cond_7

    move v2, v10

    goto :goto_7

    :cond_7
    move v2, v11

    :goto_7
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v6, :cond_8

    move v11, v10

    :cond_8
    or-int/2addr v2, v11

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v12, v13}, Lill;->e(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v6, v2, :cond_c

    :cond_9
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    move-object v15, v1

    goto :goto_8

    :cond_a
    move-object v15, v2

    :goto_8
    new-instance v6, Lmdo;

    const v7, 0xfffe

    invoke-direct {v6, v7, v15, v2}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ldx9;

    invoke-direct {v2, v12, v13, v10}, Ldx9;-><init>(JI)V

    if-eqz v8, :cond_b

    new-instance v7, Lms4;

    const/16 v9, 0x19

    invoke-direct {v7, v9, v4}, Lms4;-><init>(ILandroid/content/Context;)V

    :goto_9
    move-object/from16 v16, v7

    goto :goto_a

    :cond_b
    iget-object v7, v6, Lmdo;->b:Lrdo;

    goto :goto_9

    :goto_a
    new-instance v14, Lmdo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v4, v6, Lmdo;->j:Lkdo;

    const/16 v25, 0x0

    const/16 v26, 0x1

    iget-object v6, v6, Lmdo;->m:Llco;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v17, v2

    move-object/from16 v24, v4

    move-object/from16 v27, v6

    invoke-direct/range {v14 .. v30}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_c
    move-object v2, v6

    check-cast v2, Lmdo;

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move v3, v8

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lill;->Z()V

    move v3, v7

    :goto_b
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lji6;

    move/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lji6;-><init>(Ljava/lang/String;Lqav;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 12

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, Lill;

    const p3, -0x3c95a51a

    invoke-virtual {v9, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, v4

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {v9, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v9, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit16 v10, p3, 0x3fe

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v5 .. v11}, Lzdu;->l(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Ludu;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ludu;-><init>(Lidu;Lqav;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(ZLlr8;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x18261249

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v11

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const p1, 0x7f080e99

    goto :goto_2

    :cond_2
    const p1, 0x7f080ad8

    :goto_2
    invoke-static {p1, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-wide v2, Lfua0;->j:J

    sget-object p1, Lnav;->a:Lnav;

    sget-object v1, Lcu9;->c:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, p1, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p1

    const v1, 0x7f070718

    invoke-static {v8, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    invoke-static {p1, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object p1

    const v1, 0x7f07070b

    invoke-static {v8, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    invoke-static {p1, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ldma;

    invoke-direct {v0, p0, p2, v11}, Ldma;-><init>(ZII)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Lkdu;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p3

    check-cast v5, Lill;

    const p3, 0x6265b822

    invoke-virtual {v5, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p3, v2

    invoke-virtual {v5, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object v3, Lvwn;->b:Lvwn;

    new-instance p3, Lvdu;

    invoke-direct {p3, p1, p0, p2}, Lvdu;-><init>(Lqav;Lkdu;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x70fd0bcd

    invoke-static {v0, v5, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lvdu;

    invoke-direct {v0, p0, p1, p2, p4}, Lvdu;-><init>(Lkdu;Lqav;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Lidu;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move/from16 v8, p6

    move-object v4, p5

    check-cast v4, Lill;

    const v1, -0x82a0903

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v4, p2}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_3

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    invoke-virtual {v4, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_3

    :cond_4
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v5, 0x2492

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lks9;

    const/4 v5, 0x3

    invoke-direct {v3, p0, p2, p4, v5}, Lks9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v6, -0x45e5f20f

    invoke-static {v6, v4, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0xc30

    shr-int/2addr v1, v5

    and-int/lit16 v1, v1, 0x380

    or-int v5, v6, v1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lzdu;->l(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lh73;

    const/4 v7, 0x5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lh73;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final h(Lidu;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v2, 0x7798511e

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v14, v11}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v12, v2, v3

    and-int/lit16 v2, v12, 0x93

    const/16 v3, 0x92

    const/4 v15, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v15

    :goto_3
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lidu;->t:Lef80;

    iget-object v3, v1, Lidu;->d:Lldu;

    iget-boolean v4, v1, Lidu;->c:Z

    iget-object v5, v1, Lidu;->p:Lef80;

    const/4 v6, 0x0

    const/4 v8, 0x7

    invoke-static {v2, v6, v14, v15, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-static {v5, v6, v14, v15, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    iget-object v9, v1, Lidu;->q:Lef80;

    invoke-static {v9, v6, v14, v15, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v9

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v2

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v6, :cond_4

    if-ne v10, v2, :cond_5

    :cond_4
    new-instance v10, Lqbt;

    invoke-direct {v10, v1, v8}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v14}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    move-object/from16 v18, v9

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_6

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v14, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v14, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_9

    const v5, -0x25235647

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    if-eqz v3, :cond_8

    iget-boolean v5, v3, Lldu;->b:Z

    move-object/from16 v21, v2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_7

    move v5, v2

    const/4 v2, 0x6

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v2, 0x6

    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v21, v2

    goto :goto_5

    :goto_6
    invoke-static {v5, v14, v2}, Lzdu;->e(ZLlr8;I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v21, v2

    const/4 v5, 0x0

    const v2, -0x2521db22

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    :goto_7
    if-nez v4, :cond_f

    if-eqz v3, :cond_f

    iget-boolean v2, v3, Lldu;->b:Z

    if-nez v2, :cond_f

    const v2, -0x251fc614

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->e:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v6, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->a()Ltg5;

    move-result-object v3

    invoke-virtual {v3}, Ltg5;->b()F

    move-result v3

    sget-object v4, Lcu9;->k:Lee4;

    new-instance v5, Ln42;

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/d;

    move-object/from16 v22, v7

    const/16 v7, 0xb

    invoke-direct {v1, v4, v7}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->n:Lde4;

    const/16 v3, 0x30

    invoke-static {v5, v1, v14, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Lill;->s0()V

    :goto_8
    invoke-static {v14, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v9, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x65872f1c

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f070714

    invoke-static {v14, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    invoke-static {v6, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v7, 0x0

    move-object v6, v1

    move-object v4, v14

    move-object/from16 v1, v21

    const/4 v8, 0x6

    const/16 v20, 0x1

    invoke-static/range {v2 .. v7}, Lzdu;->c(IILlr8;Lqav;Ljava/lang/String;Z)V

    sget-object v2, Lx8b0;->a:Lx8b0;

    sget-object v5, Lvwn;->b:Lvwn;

    new-instance v3, Lrh9;

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v8}, Lrh9;-><init>(Lxe80;I)V

    const v4, 0x7eef8858

    invoke-static {v4, v14, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v8, 0x6c06

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v14

    const/4 v10, 0x7

    invoke-static/range {v2 .. v9}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    const/4 v4, 0x0

    const/4 v10, 0x7

    const/16 v20, 0x1

    const v2, 0x65996576

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    :goto_9
    const v2, 0x7f14044f

    invoke-static {v14, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lsra0;->d:Lsra0;

    xor-int/lit8 v9, v11, 0x1

    and-int/lit16 v2, v12, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_c

    move/from16 v2, v20

    goto :goto_a

    :cond_c
    move v2, v4

    :goto_a
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Leio;

    invoke-direct {v3, v0, v10}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xaaf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x6000

    move/from16 v0, v19

    move/from16 v1, v20

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, -0x25017a82

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Lill;->Z()V

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ld40;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final i(Lyuq;Lecr;Lrz9;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move/from16 v12, p12

    sget-object v0, Lad3;->t:Lbgf0;

    move-object/from16 v3, p11

    check-cast v3, Lill;

    const v4, 0x32c8fea2

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    :cond_2
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_4

    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    :cond_4
    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_4

    :cond_6
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :goto_5
    const/high16 v10, 0x30000

    and-int/2addr v10, v12

    if-nez v10, :cond_9

    move-object/from16 v10, p5

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v4, v13

    goto :goto_7

    :cond_9
    move-object/from16 v10, p5

    :goto_7
    const/high16 v13, 0x180000

    and-int/2addr v13, v12

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-virtual {v3, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v4, v15

    goto :goto_9

    :cond_b
    move-object/from16 v13, p6

    :goto_9
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_d

    move-object/from16 v15, p7

    invoke-virtual {v3, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x400000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_d
    move-object/from16 v15, p7

    :goto_b
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move-object/from16 v11, p8

    if-nez v16, :cond_f

    invoke-virtual {v3, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x2000000

    :goto_c
    or-int v4, v4, v18

    :cond_f
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    move-object/from16 v8, p9

    if-nez v18, :cond_11

    invoke-virtual {v3, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x10000000

    :goto_d
    or-int v4, v4, v20

    :cond_11
    and-int/lit8 v20, p13, 0x6

    move-object/from16 v14, p10

    if-nez v20, :cond_13

    invoke-virtual {v3, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v21, 0x4

    goto :goto_e

    :cond_12
    const/16 v21, 0x2

    :goto_e
    or-int v21, p13, v21

    goto :goto_f

    :cond_13
    move/from16 v21, p13

    :goto_f
    const v22, 0x12492493

    and-int v5, v4, v22

    const v6, 0x12492492

    move/from16 v24, v4

    const/4 v4, 0x0

    if-ne v5, v6, :cond_15

    and-int/lit8 v5, v21, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_14

    goto :goto_10

    :cond_14
    move v5, v4

    goto :goto_11

    :cond_15
    :goto_10
    const/4 v5, 0x1

    :goto_11
    and-int/lit8 v6, v24, 0x1

    invoke-virtual {v3, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x7f07070d

    invoke-static {v3, v5}, Lhxy;->x(Llr8;I)F

    move-result v5

    const/4 v6, 0x3

    invoke-static {v4, v3, v6}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v6, Lnav;->a:Lnav;

    sget-object v7, Lkr8;->a:Le0i;

    if-eqz v4, :cond_25

    const/4 v8, 0x1

    if-eq v4, v8, :cond_22

    const/4 v8, 0x2

    if-eq v4, v8, :cond_17

    const/4 v8, 0x3

    if-ne v4, v8, :cond_16

    const v4, -0x13ec407b

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v15

    const v0, 0x7f141b6d

    invoke-static {v3, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f141249

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f1418ea

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f08071e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v26, 0x3

    shl-int/lit8 v5, v21, 0x3

    and-int/lit8 v31, v5, 0x70

    const/16 v32, 0x75e8

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v3

    move-object v13, v4

    move-object/from16 v25, v14

    move-object v14, v0

    invoke-static/range {v13 .. v32}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v29

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto/16 :goto_1d

    :cond_16
    move-object v13, v3

    const/4 v8, 0x0

    const v0, -0x5b7bc972

    invoke-static {v0, v13, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    move-object v13, v3

    const/4 v8, 0x0

    const v3, -0x13e3fc01

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    new-instance v14, Lhen;

    const/4 v3, 0x2

    invoke-direct {v14, v3}, Lhen;-><init>(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v21

    new-instance v0, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v8}, Lj42;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4, v3}, Ln42;-><init>(FZLo42;)V

    new-instance v3, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v8}, Lj42;-><init>(I)V

    invoke-direct {v3, v5, v4, v6}, Ln42;-><init>(FZLo42;)V

    and-int/lit8 v4, v24, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_19

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_12

    :cond_18
    move v4, v8

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v4, 0x1

    :goto_13
    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int v5, v24, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_1a

    const/4 v5, 0x1

    goto :goto_14

    :cond_1a
    move v5, v8

    :goto_14
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int v5, v24, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_15

    :cond_1b
    move v5, v8

    :goto_15
    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int v5, v24, v5

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_16

    :cond_1c
    move v5, v8

    :goto_16
    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int v5, v24, v5

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_1d

    const/4 v5, 0x1

    goto :goto_17

    :cond_1d
    move v5, v8

    :goto_17
    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int v5, v24, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_1e

    const/4 v5, 0x1

    goto :goto_18

    :cond_1e
    move v5, v8

    :goto_18
    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int v5, v24, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_1f

    const/16 v25, 0x1

    goto :goto_19

    :cond_1f
    move/from16 v25, v8

    :goto_19
    or-int v4, v4, v25

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v7, :cond_21

    :cond_20
    move-object/from16 v18, v0

    goto :goto_1a

    :cond_21
    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move v10, v8

    goto :goto_1b

    :goto_1a
    new-instance v0, Lgj9;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v17, v3

    move-object v4, v10

    move-object v7, v11

    move-object/from16 v3, p4

    move v10, v8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lgj9;-><init>(Lyuq;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1b
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x398

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v13

    move-object v13, v14

    move-object/from16 v14, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v13 .. v26}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto/16 :goto_1d

    :cond_22
    move-object v13, v3

    const/4 v10, 0x0

    const v1, -0x13f4d93d

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v15

    const v0, 0x7f140457

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_23

    invoke-static {v9, v1}, Ltqa0;->D(Lrz9;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_23
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140458

    invoke-static {v1, v0, v13}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f080722

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v31, 0x0

    const/16 v32, 0x7fe8

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v13

    move-object v13, v0

    invoke-static/range {v13 .. v32}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto :goto_1d

    :cond_25
    move-object v13, v3

    const/4 v10, 0x0

    const v1, -0x13fe17a7

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    new-instance v1, Lhen;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lhen;-><init>(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    new-instance v0, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v10}, Lj42;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4, v2}, Ln42;-><init>(FZLo42;)V

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v10}, Lj42;-><init>(I)V

    invoke-direct {v2, v5, v4, v3}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_26

    new-instance v3, Lnus;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lnus;-><init>(I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x6

    const/16 v26, 0x39c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v23, v13

    move-object v13, v1

    invoke-static/range {v13 .. v26}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    goto :goto_1d

    :cond_27
    move-object v13, v3

    invoke-virtual {v13}, Lill;->Z()V

    :goto_1d
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_28

    new-instance v0, Lwdu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move-object v3, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lwdu;-><init>(Lyuq;Lecr;Lrz9;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final j(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v2, 0x4e792f8b    # 1.04516064E9f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v2, v11

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v2, v11

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v2, v11

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v2, v11

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v2, v11

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v2, v11

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v2, v11

    const v11, 0x492493

    and-int/2addr v11, v2

    const v14, 0x492492

    const/16 v16, 0x1

    const/4 v13, 0x0

    if-eq v11, v14, :cond_8

    move/from16 v11, v16

    goto :goto_8

    :cond_8
    move v11, v13

    :goto_8
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14, v11, v13}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v11

    iget-object v14, v1, Lidu;->n:Lkdu;

    iget-wide v9, v1, Lidu;->a:J

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v14, :cond_9

    const v14, 0x88b0ef8

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    move-object v8, v5

    move-object v14, v6

    move-object v15, v7

    move-object v7, v1

    goto/16 :goto_b

    :cond_9
    const v15, 0x88b0ef9

    invoke-virtual {v0, v15}, Lill;->f0(I)V

    iget-object v15, v14, Lkdu;->c:Lqrj;

    iget-boolean v1, v14, Lkdu;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15, v1, v0, v13}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x6fc01a96

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v2

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v16, v13

    :goto_9
    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    new-instance v2, Lk8u;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v8, v14}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v14, v11, v2, v0, v1}, Lzdu;->f(Lkdu;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ltdu;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ltdu;-><init>(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-object v8, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v7, p0

    const v1, 0x6fc3853f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    :goto_b
    iget-object v1, v7, Lidu;->l:Lfi9;

    const/4 v3, 0x3

    if-eqz v1, :cond_17

    const v4, -0x6b140ff6

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    iget-boolean v4, v1, Lfi9;->f:Z

    if-nez v4, :cond_10

    if-nez p2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-nez v4, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v26, v13

    goto :goto_e

    :cond_10
    :goto_d
    move/from16 v26, v16

    :goto_e
    iget-object v4, v1, Lfi9;->a:Ljava/lang/String;

    iget v5, v1, Lfi9;->b:I

    iget v6, v1, Lfi9;->c:I

    iget-object v9, v1, Lfi9;->d:Ljava/lang/Integer;

    iget-object v10, v1, Lfi9;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lfi9;->g:Z

    new-instance v20, Lfi9;

    move/from16 v27, v1

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v27}, Lfi9;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ZZ)V

    const v1, 0xe000

    and-int/2addr v1, v2

    const/16 v4, 0x4000

    if-ne v1, v4, :cond_11

    move/from16 v1, v16

    goto :goto_f

    :cond_11
    move v1, v13

    :goto_f
    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v12, :cond_13

    :cond_12
    new-instance v4, Lsdu;

    const/4 v1, 0x2

    invoke-direct {v4, v8, v7, v1}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lidu;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v5, 0x20000

    if-ne v1, v5, :cond_14

    goto :goto_10

    :cond_14
    move/from16 v16, v13

    :goto_10
    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Lsdu;

    invoke-direct {v5, v14, v7, v3}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lidu;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v19, 0x30

    or-int v6, v19, v1

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v1, v11

    move-object v5, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v6}, Lzdu;->a(Lfi9;Lqav;Lyk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    move-object v2, v5

    move-object v1, v7

    move-object v5, v8

    goto/16 :goto_14

    :cond_17
    move-object v5, v0

    move-object v1, v11

    iget-boolean v0, v7, Lidu;->s:Z

    if-eqz v0, :cond_1d

    const v0, -0x6b13d94b

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    if-nez p3, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v9

    if-nez v0, :cond_19

    move v0, v2

    move/from16 v2, v16

    goto :goto_12

    :cond_19
    :goto_11
    move v0, v2

    move v2, v13

    :goto_12
    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v16, v13

    :goto_13
    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v16, v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v12, :cond_1c

    :cond_1b
    new-instance v6, Lsdu;

    invoke-direct {v6, v15, v7, v13}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lidu;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v0, 0xe

    const/16 v19, 0x30

    or-int/lit8 v6, v6, 0x30

    shr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    move-object v0, v7

    move-object v3, v8

    invoke-static/range {v0 .. v6}, Lzdu;->g(Lidu;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v1, v0

    move-object v2, v5

    move-object v5, v3

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_1d
    move-object v3, v1

    move v0, v2

    move-object v2, v5

    move-object v1, v7

    move-object v5, v8

    iget-boolean v4, v1, Lidu;->r:Z

    if-eqz v4, :cond_1e

    const v4, -0x6b13b5bf

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    and-int/lit8 v4, v0, 0xe

    const/16 v19, 0x30

    or-int/lit8 v4, v4, 0x30

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    invoke-static {v1, v3, v5, v2, v0}, Lzdu;->k(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_1e
    const/16 v19, 0x30

    const v4, -0x6b13acdf

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    and-int/lit8 v4, v0, 0xe

    or-int/lit8 v4, v4, 0x30

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    invoke-static {v1, v3, v5, v2, v0}, Lzdu;->d(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_1f
    move-object v2, v0

    move-object v14, v6

    move-object v15, v7

    invoke-virtual {v2}, Lill;->Z()V

    :goto_14
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ltdu;

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v0 .. v10}, Ltdu;-><init>(Lidu;Lyk9;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_20
    return-void
.end method

.method public static final k(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Lill;

    const v1, 0x4a40a606    # 3156353.5f

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lp5i;

    const/16 v5, 0xb

    invoke-direct {v3, p0, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v5, -0x52fe086e

    invoke-static {v5, v4, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0xc30

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lzdu;->l(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ludu;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ludu;-><init>(Lidu;Lqav;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Lidu;Lqav;Lkotlin/jvm/functions/Function1;Lu9l;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lill;

    const v0, 0x7f75bcf5

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    and-int/lit16 v2, v5, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_2

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move-object/from16 v6, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_2

    :cond_5
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v9, :cond_6

    move v7, v13

    goto :goto_4

    :cond_6
    move v7, v12

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v2, :cond_7

    sget-object v2, Lya5;->h:Lrm8;

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_5
    and-int/lit16 v6, v0, 0x380

    if-ne v6, v4, :cond_8

    move v4, v13

    goto :goto_6

    :cond_8
    move v4, v12

    :goto_6
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lsdu;

    invoke-direct {v6, v3, v1, v13}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lidu;I)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_b

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v1, Lidu;->e:Ljava/lang/String;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lzdu;->c(IILlr8;Lqav;Ljava/lang/String;Z)V

    const/4 v4, 0x6

    shr-int/2addr v0, v4

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lb05;->a:Lb05;

    invoke-interface {v2, v6, v8, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lidu;->m:Lzmy;

    if-nez v0, :cond_c

    const v0, 0x7ddf29fe

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    const v6, 0x7ddf29ff

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    sget-object v6, Lzmy;->b:Lzmy;

    if-ne v0, v6, :cond_d

    move v0, v13

    goto :goto_8

    :cond_d
    move v0, v12

    :goto_8
    invoke-static {v0, v8, v4}, Lzdu;->e(ZLlr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v8, v13}, Lill;->q(Z)V

    move-object v4, v2

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lill;->Z()V

    move-object v4, v6

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lnx0;

    const/16 v7, 0xf

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
