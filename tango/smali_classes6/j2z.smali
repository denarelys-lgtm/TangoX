.class public abstract Lj2z;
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
.method public static final a(Lmfo;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v10, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v1, 0x66032ee7

    invoke-virtual {v3, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v3, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_5

    const-string v4, "progress_queue_refresh"

    invoke-static {v4, v3, v8}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v11

    const/16 v4, 0x9c4

    sget-object v9, La9h;->d:Ly8h;

    invoke-static {v4, v8, v9, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v2, v4, v12, v13, v5}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v14

    const/16 v17, 0x71b8

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x43b40000    # 360.0f

    const-string v15, "progress_queue_refresh_rotation"

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v2

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v11, v3, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v14, v3, Lill;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v3, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lrh9;

    const/4 v9, 0x7

    invoke-direct {v4, v2, v9}, Lrh9;-><init>(Lxe80;I)V

    const v2, 0x2017ca8b

    invoke-static {v2, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v1, v4

    move v4, v8

    move-object v8, v2

    const/16 v2, 0x3e

    move v9, v4

    const/4 v4, 0x0

    move v11, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move v14, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v9, v7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lunx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lunx;-><init>(I)V

    goto :goto_4

    :cond_4
    sget-object v1, Lvcx;->a:Lvcx;

    :goto_4
    const-wide/16 v18, 0x0

    const/16 v20, 0x3e

    move v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v21, v13

    move-object v13, v1

    move/from16 v1, v21

    invoke-static/range {v12 .. v20}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v2

    const v5, 0x7f080b0c

    invoke-static {v5, v3, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    const v7, 0x7f141f09

    invoke-static {v3, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v7

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v13, v1

    move-object v1, v4

    move-wide v4, v5

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v3, v6

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move v11, v5

    move-object v9, v7

    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lg510;

    invoke-direct {v2, v0, v9, v10, v11}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;JLmxb;Lkotlin/jvm/functions/Function1;JIIZZLkotlin/jvm/functions/Function2;Ljava/util/ArrayList;ZLlr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v15, p15

    move-object/from16 v8, p14

    check-cast v8, Lill;

    const v0, 0xf53a740

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    move-wide/from16 v4, p1

    invoke-virtual {v8, v4, v5}, Lill;->e(J)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v0, v10

    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_4

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    :goto_4
    move-wide/from16 v11, p5

    goto :goto_5

    :cond_4
    move-object/from16 v10, p4

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v11, v12}, Lill;->e(J)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x4000

    goto :goto_6

    :cond_5
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v0, v13

    move/from16 v13, p7

    invoke-virtual {v8, v13}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_6
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v0, v14

    move/from16 v14, p8

    invoke-virtual {v8, v14}, Lill;->d(I)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_7
    const/high16 v16, 0x80000

    :goto_8
    or-int v0, v0, v16

    move/from16 p14, v0

    move/from16 v0, p9

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_8
    const/high16 v16, 0x400000

    :goto_9
    or-int v16, p14, v16

    move/from16 v0, p10

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_9
    const/high16 v17, 0x2000000

    :goto_a
    or-int v16, v16, v17

    const/high16 v17, 0x30000000

    and-int v17, v15, v17

    move-object/from16 v2, p11

    if-nez v17, :cond_b

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_a
    const/high16 v17, 0x10000000

    :goto_b
    or-int v16, v16, v17

    :cond_b
    move-object/from16 v0, p12

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    :goto_c
    move/from16 v0, p13

    goto :goto_d

    :cond_c
    const/4 v3, 0x2

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    move v7, v9

    :cond_d
    or-int v17, v3, v7

    const v3, 0x12492493

    and-int v3, v16, v3

    const v7, 0x12492492

    if-ne v3, v7, :cond_f

    and-int/lit8 v3, v17, 0x13

    const/16 v7, 0x12

    if-eq v3, v7, :cond_e

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v3, 0x1

    :goto_f
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v8, v7, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "questDialogContainer"

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/high16 v18, 0x42000000    # 32.0f

    invoke-static/range {v18 .. v18}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v3, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v8, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->a()Lqe3;

    move-result-object v9

    invoke-virtual {v9}, Lqe3;->c()J

    move-result-wide v4

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v4, v5, v8, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v8}, Lill;->s0()V

    :goto_10
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    and-int/lit8 v4, v16, 0xe

    shr-int/lit8 v5, v16, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v4, v8, v3, v1}, Ln2r;->b(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v7

    new-instance v7, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v7, v4, v9}, Lipq;-><init>(FZ)V

    shr-int/lit8 v4, v16, 0x3

    and-int/lit16 v4, v4, 0x3fe

    shr-int/lit8 v5, v16, 0x12

    and-int/lit16 v5, v5, 0x1c00

    or-int v9, v4, v5

    move-object/from16 v4, p3

    move-object v6, v2

    move-object v5, v10

    move-object v10, v3

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lz1z;->e(JLmxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v10, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v8, v2}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v2, v16, 0xf

    and-int/lit16 v2, v2, 0x1ffe

    shl-int/lit8 v3, v17, 0xc

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int v9, v2, v3

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p12

    move v7, v0

    move v2, v13

    move v3, v14

    invoke-static/range {v2 .. v9}, Ll2z;->c(IIZZLjava/util/ArrayList;ZLlr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_11
    invoke-virtual {v8}, Lill;->Z()V

    :goto_11
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    new-instance v0, Lol20;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v19, v2

    move-wide v6, v11

    move-wide/from16 v2, p1

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lol20;-><init>(Lkotlin/jvm/functions/Function0;JLmxb;Lkotlin/jvm/functions/Function1;JIIZZLkotlin/jvm/functions/Function2;Ljava/util/ArrayList;ZI)V

    move-object/from16 v2, v19

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lfm20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x2465bf83

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcm20;->a:Lcm20;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v3, 0x5e0c2ec1

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_5
    move-object v1, v0

    goto/16 :goto_6

    :cond_5
    sget-object v4, Ldm20;->a:Ldm20;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v3, 0x5e0c3361

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    instance-of v4, v2, Lem20;

    if-eqz v4, :cond_7

    const v4, 0x5e0c3abc

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    move-object v4, v2

    check-cast v4, Lem20;

    iget-wide v8, v4, Lem20;->a:J

    move v5, v6

    iget-object v6, v4, Lem20;->b:Lmxb;

    move-wide v10, v8

    iget-wide v8, v4, Lem20;->c:J

    move-wide v11, v10

    iget v10, v4, Lem20;->d:I

    move-wide v12, v11

    iget v11, v4, Lem20;->e:I

    move-wide v15, v12

    iget-boolean v12, v4, Lem20;->j:Z

    iget-boolean v13, v4, Lem20;->l:Z

    move-wide/from16 v16, v15

    iget-object v15, v4, Lem20;->g:Ljava/util/ArrayList;

    iget-boolean v4, v4, Lem20;->k:Z

    and-int/lit8 v18, v3, 0xe

    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int v5, v18, v5

    shl-int/lit8 v3, v3, 0x12

    const/high16 v18, 0x70000000

    and-int v3, v3, v18

    or-int v18, v5, v3

    move-wide/from16 v19, v16

    move/from16 v16, v4

    move-wide/from16 v4, v19

    move-object/from16 v17, v0

    move-object v3, v1

    const/4 v0, 0x0

    invoke-static/range {v3 .. v18}, Lj2z;->b(Lkotlin/jvm/functions/Function0;JLmxb;Lkotlin/jvm/functions/Function1;JIIZZLkotlin/jvm/functions/Function2;Ljava/util/ArrayList;ZLlr8;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    move-object v1, v0

    move v0, v6

    sget-object v3, Lbm20;->a:Lbm20;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x5e0c88a1

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v2, 0x5e0c2c23

    invoke-static {v2, v1, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lmwm;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmwm;-><init>(Lkotlin/jvm/functions/Function0;Lfm20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(ILrm8;Llr8;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x5936e185

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-boolean v3, Lmwe;->n:Z

    const v5, 0x3f19999a    # 0.6f

    if-nez v3, :cond_3

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const v3, 0x675aade

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    sget-wide v6, Lta8;->d:J

    invoke-static {v6, v7, v5}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v3, Lta8;

    invoke-direct {v3, v9, v10}, Lta8;-><init>(J)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v6, v7, v9}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v13, Lta8;

    invoke-direct {v13, v9, v10}, Lta8;-><init>(J)V

    invoke-static {v6, v7, v5}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v3, v13, v7}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v3, ""

    invoke-static {v3, v8, v12}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v3

    const/16 v5, 0xfa0

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v12, v6, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    sget-object v6, Le940;->a:Le940;

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10, v4}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x44fa0000    # 2000.0f

    const-string v7, ""

    invoke-static/range {v3 .. v10}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v3

    iget-object v4, v3, Lpno;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lpno;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/16 v3, 0x20

    shl-long v3, v4, v3

    const-wide v9, 0xffffffffL

    and-long v5, v6, v9

    or-long v18, v3, v5

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    const v3, 0x67450a9

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    new-instance v13, Lmx70;

    sget-wide v3, Lta8;->d:J

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-direct {v13, v3, v4}, Lmx70;-><init>(J)V

    :goto_3
    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v13, v8, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lbl20;

    invoke-direct {v4, v0, v1, v2, v11}, Lbl20;-><init>(ILrm8;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Llr8;II)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x2a0f0889

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    if-eq v2, v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    :cond_3
    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    new-instance p1, Lbm0;

    invoke-direct {p1, v3, p0}, Lbm0;-><init>(ILjava/lang/Integer;)V

    const v1, 0x47d5c261

    invoke-static {v1, v4, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ldn10;

    invoke-direct {v0, p2, p3, p0}, Ldn10;-><init>(IILjava/lang/Integer;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static f(Landroid/content/Context;Ls0a0;Ljava/lang/String;)Ln85;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ln85;

    invoke-virtual/range {p1 .. p1}, Ls0a0;->b()Lr0a0;

    move-result-object v2

    invoke-virtual {v2}, Lr0a0;->a()Lhr90;

    move-result-object v2

    invoke-virtual {v2}, Lhr90;->b()Lwk10;

    move-result-object v2

    invoke-static {v0, v2}, Lj2z;->m(Landroid/content/Context;Lwk10;)Led10;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ls0a0;->i()Lwk10;

    move-result-object v3

    invoke-static {v0, v3}, Lj2z;->m(Landroid/content/Context;Lwk10;)Led10;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ls0a0;->b()Lr0a0;

    move-result-object v3

    invoke-virtual {v3}, Lr0a0;->a()Lhr90;

    move-result-object v3

    invoke-virtual {v3}, Lhr90;->a()I

    move-result v3

    sget-object v4, Lx0a0;->b:Lu5x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ls0a0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ls0a0;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    move-object/from16 v7, p2

    invoke-static {v7, v6, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lp85;->a:Lhb3;

    invoke-virtual/range {p1 .. p1}, Ls0a0;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v7}, Lp85;->valueOf(Ljava/lang/String;)Lp85;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v6, Lp85;->g:Lp85;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls0a0;->a()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_0
    const/16 v7, 0x3e7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ls0a0;->f()Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_1
    move-wide v11, v9

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ls0a0;->g()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Ls0a0;->c()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ls0a0;->j()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ls0a0;->k()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static {}, Lm85;->values()[Lm85;

    move-result-object v0

    move-object/from16 v17, v1

    array-length v1, v0

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_5

    move/from16 p0, v0

    aget-object v0, p2, p0

    move/from16 v18, v1

    iget-object v1, v0, Lm85;->a:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v0, p0, 0x1

    move/from16 v1, v18

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_6

    sget-object v0, Lm85;->b:Lm85;

    :cond_6
    move-object v15, v0

    invoke-virtual/range {p1 .. p1}, Ls0a0;->d()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v19, v13

    move v14, v8

    move-wide/from16 v21, v11

    move-wide v12, v9

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/Subscription;)Ln85;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ln85;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v3, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    :cond_1
    invoke-static {v0, v2}, Lj2z;->n(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;)Led10;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v4, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, v4

    :cond_2
    invoke-static {v0, v3}, Lj2z;->n(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;)Led10;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    sget-object v5, Lx0a0;->b:Lu5x;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v3

    move v5, v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->getId()Ljava/lang/String;

    move-result-object v4

    move v6, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->n()Lj3a0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v7, Lp85;->j:Lp85;

    goto :goto_1

    :pswitch_1
    sget-object v7, Lp85;->g:Lp85;

    goto :goto_1

    :pswitch_2
    sget-object v7, Lp85;->e:Lp85;

    goto :goto_1

    :pswitch_3
    sget-object v7, Lp85;->h:Lp85;

    goto :goto_1

    :pswitch_4
    sget-object v7, Lp85;->i:Lp85;

    goto :goto_1

    :pswitch_5
    sget-object v7, Lp85;->h:Lp85;

    goto :goto_1

    :pswitch_6
    sget-object v7, Lp85;->g:Lp85;

    goto :goto_1

    :pswitch_7
    sget-object v7, Lp85;->f:Lp85;

    goto :goto_1

    :pswitch_8
    sget-object v7, Lp85;->e:Lp85;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->b()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->j()Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_5
    move-wide v12, v10

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->m()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_4

    :cond_6
    move-wide v14, v10

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->d()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->q()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->g()Lb1a0;

    move-result-object v9

    if-nez v9, :cond_9

    const/4 v9, -0x1

    :goto_5
    move-object/from16 p0, v0

    goto :goto_6

    :cond_9
    sget-object v16, Lg7a0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v16, v9

    goto :goto_5

    :goto_6
    const/4 v0, 0x1

    if-eq v9, v0, :cond_c

    const/4 v0, 0x2

    if-eq v9, v0, :cond_b

    const/4 v0, 0x3

    if-eq v9, v0, :cond_a

    sget-object v0, Lm85;->b:Lm85;

    goto :goto_7

    :cond_a
    sget-object v0, Lm85;->c:Lm85;

    goto :goto_7

    :cond_b
    sget-object v0, Lm85;->d:Lm85;

    goto :goto_7

    :cond_c
    sget-object v0, Lm85;->e:Lm85;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->e()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v14

    move v14, v6

    move-object v6, v7

    move v7, v8

    move-wide v8, v12

    move-wide v12, v10

    move-wide/from16 v10, v17

    move-object v15, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v16}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h([B)Ljava/util/ArrayList;
    .locals 17

    sget-object v0, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansResponse;->a:Lx1a0;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansResponse;

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->b()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->e()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPerk;

    new-instance v13, Lk1a0;

    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPerk;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto :goto_3

    :cond_1
    move-object v12, v14

    :goto_3
    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPerk;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v12, v11}, Lk1a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlan;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move-object v9, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPrice;

    new-instance v13, Lm1a0;

    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPrice;->b()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_5

    :cond_3
    const-wide/16 v14, 0x0

    :goto_5
    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPrice;->d()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object v2, v12

    goto :goto_6

    :cond_4
    move-object/from16 v2, v16

    :goto_6
    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanPrice;->c()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_7

    :cond_5
    move v11, v5

    :goto_7
    invoke-direct {v13, v14, v15, v2, v11}, Lm1a0;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_4

    :cond_6
    new-instance v2, Le1a0;

    move v5, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Le1a0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public static final i(Ly060;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ltv;

    if-eqz v0, :cond_0

    check-cast p0, Ltv;

    iget-object p0, p0, Ltv;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lw80;->a:Lw80;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lr22;

    if-eqz v0, :cond_2

    check-cast p0, Lr22;

    iget-object p0, p0, Lr22;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static j(Ls9z;)Z
    .locals 2

    invoke-virtual {p0}, Ls9z;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;
    .locals 1

    new-instance v0, Lm380;

    invoke-static {p1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2, p3}, Lm380;-><init>(Ljava/lang/String;Lvcw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;
    .locals 3

    new-instance v0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    invoke-direct {v0}, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "permission"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static m(Landroid/content/Context;Lwk10;)Led10;
    .locals 7

    new-instance v0, Lkd10;

    invoke-virtual {p1}, Lwk10;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lwk10;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwk10;->e()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lgnl;->c:Lgnl;

    const/4 v5, 0x0

    const/16 v6, 0x70

    invoke-direct/range {v0 .. v6}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lwk10;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lwk10;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lwk10;->a()Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    new-instance v0, Led10;

    const/4 v4, 0x0

    const v5, 0xfffffdc

    invoke-direct/range {v0 .. v5}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;)Led10;
    .locals 7

    new-instance v0, Lkd10;

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lgnl;->c:Lgnl;

    const/4 v5, 0x0

    const/16 v6, 0x70

    invoke-direct/range {v0 .. v6}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->b()Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    new-instance v0, Led10;

    const/4 v4, 0x0

    const v5, 0xfffffdc

    invoke-direct/range {v0 .. v5}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v0
.end method

.method public static final o(Lhk5;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lg2z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2z;

    iget v1, v0, Lg2z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2z;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lg2z;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg2z;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lg2z;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lg2z;->u:Lhk5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lg2z;->u:Lhk5;

    iput v5, v0, Lg2z;->x:I

    check-cast p0, Lrj5;

    invoke-virtual {p0, v0}, Lrj5;->L(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput-object v3, v0, Lg2z;->u:Lhk5;

    iput p1, v0, Lg2z;->v:I

    iput v4, v0, Lg2z;->x:I

    check-cast p0, Lrj5;

    invoke-virtual {p0, v0}, Lrj5;->L(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v6, p1

    move-object p1, p0

    move p0, v6

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public static final p(Lhk5;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lh2z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh2z;

    iget v1, v0, Lh2z;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2z;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2z;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lh2z;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh2z;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    check-cast p0, Llma0;

    iget-object v0, v0, Lh2z;->u:Ljava/lang/Object;

    check-cast v0, Ldma0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lh2z;->w:Llma0;

    iget-object v2, v0, Lh2z;->v:Ljava/lang/Object;

    check-cast v2, Ldma0;

    iget-object v4, v0, Lh2z;->u:Ljava/lang/Object;

    check-cast v4, Lhk5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    check-cast p0, Ldma0;

    iget-object v2, v0, Lh2z;->u:Ljava/lang/Object;

    check-cast v2, Lhk5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    check-cast p0, Lcma0;

    iget-object v2, v0, Lh2z;->u:Ljava/lang/Object;

    check-cast v2, Lhk5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ldma0;->b:Lcma0;

    iput-object p0, v0, Lh2z;->u:Ljava/lang/Object;

    iput-object p1, v0, Lh2z;->v:Ljava/lang/Object;

    iput v5, v0, Lh2z;->y:I

    move-object v2, p0

    check-cast v2, Lrj5;

    invoke-virtual {v2, v0}, Lrj5;->L(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_7

    const/16 p0, 0x100

    if-ge p1, p0, :cond_7

    sget-object p0, Ldma0;->c:[Ldma0;

    aget-object p0, p0, p1

    goto :goto_2

    :cond_7
    move-object p0, v7

    :goto_2
    if-eqz p0, :cond_c

    iput-object v2, v0, Lh2z;->u:Ljava/lang/Object;

    iput-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    iput v6, v0, Lh2z;->y:I

    invoke-static {v2, v0}, Lj2z;->q(Lhk5;Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, Llma0;

    iput-object v2, v0, Lh2z;->u:Ljava/lang/Object;

    iput-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    iput-object p1, v0, Lh2z;->w:Llma0;

    iput v4, v0, Lh2z;->y:I

    invoke-static {v2, v0}, Lj2z;->o(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v4

    move-object v4, v8

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v5, 0xffff

    and-int/2addr p1, v5

    const/16 v5, 0x4800

    if-gt p1, v5, :cond_b

    iput-object v2, v0, Lh2z;->u:Ljava/lang/Object;

    iput-object p0, v0, Lh2z;->v:Ljava/lang/Object;

    iput-object v7, v0, Lh2z;->w:Llma0;

    iput v3, v0, Lh2z;->y:I

    check-cast v4, Lrj5;

    invoke-virtual {v4, p1, v0}, Lrj5;->N(ILh2z;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v0, v2

    :goto_6
    check-cast p1, Lkk5;

    new-instance v1, Lbma0;

    invoke-direct {v1, v0, p0, p1}, Lbma0;-><init>(Ldma0;Llma0;Lkk5;)V

    return-object v1

    :cond_b
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string v0, "Illegal TLS frame size: "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_c
    const-string p0, "Invalid TLS record type code: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7
.end method

.method public static final q(Lhk5;Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Li2z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li2z;

    iget v1, v0, Li2z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2z;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Li2z;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li2z;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Li2z;->u:Ludx;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Llma0;->b:Ludx;

    iput-object p1, v0, Li2z;->u:Ludx;

    iput v3, v0, Li2z;->w:I

    invoke-static {p0, v0}, Lj2z;->o(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ludx;->a(I)Llma0;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ll52;ZLkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v0, Ll52;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    iget v2, p0, Lw670;->c:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lw670;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4}, Lw670;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lw670;->g(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Ll52;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v0}, Lw670;->clear()V

    move v5, v3

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Ll52;->putAll(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lia50;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v4, "Unexpected error occurred. Feel free to create an issue on Github repository of the fingerprintjs-android library."

    const-string v5, "FingerprintJS"

    invoke-static {v5, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lhz60;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lwa50;

    invoke-direct {v4, v0, p2, v3}, Lwa50;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast p2, Ljava/util/concurrent/Future;

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p0, p1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    :try_start_2
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/fingerprintjs/android/fingerprint/tools/threading/safe/ExecutionTimeoutException;

    check-cast p1, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-direct {p0, p1, v1}, Lcom/fingerprintjs/android/fingerprint/tools/threading/safe/ExecutionTimeoutException;-><init>(Ljava/util/concurrent/TimeoutException;Ljava/util/List;)V

    throw p0

    :cond_4
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    :try_start_3
    invoke-interface {p2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object p1, Lwp40;->b:Lqp40;

    :cond_5
    :goto_6
    return-object p0

    :cond_6
    new-instance p0, Lsp40;

    invoke-direct {p0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final t(Lrk60;Ljava/lang/Object;Lp1p;)[B
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1}, Lrk60;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    goto :goto_0

    :cond_0
    return-object v1

    :goto_0
    sget-object p0, Lo1p;->a:Lo1p;

    sget-object v0, Lo1p;->c:Lo1p;

    filled-new-array {p0, v0}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Llss;

    const/4 p0, 0x2

    invoke-direct {v5, p1, p0}, Llss;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x30

    const/4 v3, 0x5

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-object v1
.end method

.method public static final u(Le2j;Ljava/lang/String;Ljava/lang/String;Lhi10;Z)Lci10;
    .locals 15

    invoke-interface {p0}, Le2j;->d()J

    move-result-wide v1

    invoke-interface {p0}, Le2j;->c()Z

    move-result v3

    invoke-interface {p0}, Le2j;->isLocked()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    move-object/from16 v7, p2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-interface {p0}, Le2j;->i()Z

    move-result v8

    invoke-interface {p0}, Le2j;->j()J

    move-result-wide v9

    invoke-interface {p0}, Le2j;->e()J

    move-result-wide v11

    instance-of v4, p0, Lh4j;

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lh4j;

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_5

    iget-object v4, v4, Lh4j;->p:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_3

    move-object v0, v4

    :cond_3
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v13, v0

    goto :goto_5

    :cond_5
    :goto_4
    invoke-interface {p0}, Le2j;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    goto :goto_3

    :goto_5
    new-instance v0, Lci10;

    move-object/from16 v14, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v14}, Lci10;-><init>(JZZZLjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Lhi10;)V

    return-object v0
.end method
