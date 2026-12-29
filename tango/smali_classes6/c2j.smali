.class public abstract Lc2j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    sput v1, Lc2j;->a:F

    return-void
.end method

.method public static final a(Ld2j;Lev80;Lh2j;Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v6, Lkld;->k:Lxq8;

    sget-object v7, Lkld;->g:Lfo8;

    sget-object v8, Lkld;->h:Lfo8;

    sget-object v9, Lcu9;->e:Lfe4;

    sget-object v10, Lcu9;->a:Lfe4;

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v11, 0x6858fdcb

    invoke-virtual {v15, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v5, 0x6

    if-nez v11, :cond_2

    and-int/lit8 v11, v5, 0x8

    if-nez v11, :cond_0

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v5

    goto :goto_2

    :cond_2
    move v11, v5

    :goto_2
    and-int/lit8 v13, v5, 0x30

    if-nez v13, :cond_4

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v11, v13

    :cond_4
    and-int/lit16 v13, v5, 0x180

    if-nez v13, :cond_6

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v11, v13

    :cond_6
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_8

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_5

    :cond_7
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v11, v13

    :cond_8
    and-int/lit16 v13, v11, 0x493

    const/16 v14, 0x492

    move-object/from16 v16, v9

    if-eq v13, v14, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v15, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_22

    iget-boolean v13, v1, Ld2j;->h:Z

    iget-boolean v14, v1, Ld2j;->d:Z

    sget-object v12, Lnav;->a:Lnav;

    sget-object v9, Ljnq;->T:Lvcp;

    move/from16 v19, v11

    sget-object v11, Lkr8;->a:Le0i;

    move/from16 v20, v13

    if-eqz v20, :cond_e

    const v14, 0xc0910e3

    invoke-virtual {v15, v14}, Lill;->f0(I)V

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_a

    if-ne v13, v11, :cond_b

    :cond_a
    new-instance v13, Lx1j;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v13, v2, v11, v14}, Lx1j;-><init>(Lev80;Lmy9;I)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v2, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    if-nez v2, :cond_c

    :goto_7
    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    new-instance v11, Ll5j;

    invoke-direct {v11, v2}, Ll5j;-><init>(Lev80;)V

    invoke-static {v13, v2, v11}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v13

    goto :goto_7

    :goto_8
    invoke-static {v10, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v4, v15, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v15, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    invoke-static {v15, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    invoke-static {v15, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v1, Ld2j;->c:Ljava/lang/String;

    iget-object v0, v1, Ld2j;->i:Lzif0;

    iget-object v13, v3, Lh2j;->a:Ls8i;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    const/16 v16, 0xc40

    move-object v12, v0

    invoke-static/range {v11 .. v16}, Lvxb;->b(Ljava/lang/String;Lzif0;Ls8i;Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lv1j;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lv1j;-><init>(Ld2j;Lev80;Lh2j;Lqav;II)V

    :goto_a
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_e
    move-object v13, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const v5, 0xc0efd77

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    sget-object v4, Lo5j;->a:Ljava/util/List;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_f

    new-instance v4, Lq5j;

    invoke-direct {v4}, Lq5j;-><init>()V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lq5j;

    iget-object v5, v13, Ld2j;->m:Lf2j;

    iget-boolean v5, v5, Lf2j;->e:Z

    if-eqz v5, :cond_10

    if-nez v14, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    move-object/from16 v21, v4

    iget-object v4, v1, Lh2j;->c:Ls8i;

    move/from16 v22, v14

    iget-object v14, v1, Lh2j;->i:Ls8i;

    invoke-static {v4, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-static {v14, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    move-object/from16 v23, v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_11

    new-instance v14, Lu7j;

    invoke-direct {v14}, Lu7j;-><init>()V

    invoke-virtual {v15, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lu7j;

    move-object/from16 v24, v14

    invoke-virtual/range {v24 .. v24}, Lu7j;->a()Z

    move-result v14

    move-object/from16 v25, v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v14}, Lill;->g(Z)Z

    move-result v26

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    move-object/from16 v27, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v26, :cond_13

    if-ne v4, v11, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v26, v5

    const/4 v5, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v4, Lw1j;

    move-object/from16 v26, v5

    const/4 v5, 0x0

    invoke-direct {v4, v14, v2, v5}, Lw1j;-><init>(ZLev80;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v4, v15}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-boolean v1, v13, Ld2j;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v14

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v4, v11, :cond_14

    new-instance v4, Loci;

    invoke-direct {v4, v5}, Loci;-><init>(I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v1, v4, v15, v13}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7w;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    move-object/from16 v28, v14

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v15}, Lill;->s0()V

    :goto_e
    invoke-static {v15, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    invoke-static {v15, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-ne v4, v11, :cond_17

    :cond_16
    new-instance v4, Lqqi;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v0}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    move-object/from16 v0, v26

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v11, :cond_19

    :cond_18
    new-instance v5, Lc6a;

    const/16 v4, 0x15

    invoke-direct {v5, v0, v4}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1a

    if-ne v8, v11, :cond_1b

    :cond_1a
    new-instance v8, Lc6a;

    const/16 v4, 0x16

    invoke-direct {v8, v0, v4}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    if-ne v9, v11, :cond_1d

    :cond_1c
    new-instance v9, Lc6a;

    const/16 v4, 0x17

    invoke-direct {v9, v0, v4}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lb2j;

    move-object v3, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v3

    move-object v4, v2

    move-object v3, v8

    move-object/from16 v2, v21

    const/4 v10, 0x6

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v5}, Lb2j;-><init>(Lkotlin/jvm/functions/Function0;Lq5j;Lkotlin/jvm/functions/Function0;Lev80;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v2

    move-object v13, v4

    invoke-static {v7, v13, v14, v0}, Llga0;->c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v11, :cond_1f

    :cond_1e
    new-instance v3, Lc6a;

    const/16 v2, 0x18

    invoke-direct {v3, v1, v2}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lgw4;

    move-object/from16 v2, v24

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3, v2}, Lgw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v3

    and-int/lit8 v5, v19, 0xe

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v6

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lc2j;->b(Ld2j;Lu7j;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object v2, v1

    move-object v1, v0

    sget-object v0, Lb05;->a:Lb05;

    if-eqz v22, :cond_20

    const v3, 0x2805bc7b

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    iget-boolean v3, v1, Ld2j;->e:Z

    move-object/from16 v4, v16

    invoke-virtual {v0, v12, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    move-object/from16 v6, v23

    const/4 v7, 0x0

    invoke-static {v3, v6, v5, v15, v7}, Lclb;->k(ZLs8i;Lqav;Llr8;I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_f

    :cond_20
    move-object/from16 v4, v16

    const/4 v7, 0x0

    const v3, 0x280957f1

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    :goto_f
    iget-object v3, v1, Ld2j;->f:Ljava/lang/Long;

    if-nez v3, :cond_21

    const v3, 0x2809d982

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_10

    :cond_21
    const v5, 0x2809d983

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v12, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    invoke-static {v7, v5, v6, v15, v3}, Ldyb;->l(IJLlr8;Lqav;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v2}, Lu7j;->a()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v11, v2, 0x1

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v7, v3, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v4

    invoke-static {v2, v7, v3, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    invoke-static {v2, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    sget-object v3, Lcu9;->g:Lfe4;

    invoke-virtual {v0, v12, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance v5, Lul0;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v1, v9, v8}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x6240d29

    invoke-static {v6, v15, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30d80

    const/16 v19, 0x10

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object v13, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v14

    move-object v14, v2

    move-object v2, v13

    move-object v13, v4

    const/16 v4, 0x30

    invoke-static/range {v11 .. v19}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object/from16 v15, v17

    invoke-static {v0, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v2, v0, v15, v4}, Lo5j;->a(Lq5j;Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_22
    move-object v8, v3

    invoke-virtual {v15}, Lill;->Z()V

    :goto_11
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lv1j;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lv1j;-><init>(Ld2j;Lev80;Lh2j;Lqav;II)V

    goto/16 :goto_a

    :cond_23
    return-void
.end method

.method public static final b(Ld2j;Lu7j;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, 0x41c8a78f

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    const/4 v12, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_9

    move v6, v14

    goto :goto_6

    :cond_9
    move v6, v13

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v9, v0, v6}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v15, v9, Lill;->S:Z

    if-eqz v15, :cond_a

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v9, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v9, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v9, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v9, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, Ld2j;->c:Ljava/lang/String;

    new-instance v8, Lmdo;

    const v10, 0xfffe

    const/4 v11, 0x0

    invoke-direct {v8, v10, v7, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, Llco;->b:Llco;

    new-instance v15, Lms4;

    const/16 v14, 0x19

    invoke-direct {v15, v14, v6}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v6, Lkdo;

    sget-object v10, Lp9h;->c:Lrzi;

    invoke-direct {v6, v10, v12}, Lkdo;-><init>(Lst9;I)V

    move-object/from16 v17, v15

    new-instance v15, Lmdo;

    iget-object v8, v8, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v31}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v7

    invoke-static {v6, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const/16 v10, 0x30

    move-object/from16 v16, v11

    const/4 v11, 0x4

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object v14, v6

    move-object v6, v15

    move/from16 v12, v17

    const v15, 0xfffe

    invoke-static/range {v6 .. v11}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v14, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->g()Lxoy;

    move-result-object v7

    invoke-virtual {v7}, Lxoy;->c()J

    move-result-wide v7

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v6, v7, v8, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-static {v6, v9, v13}, Lrz4;->a(Lqav;Llr8;I)V

    iget-object v6, v1, Ld2j;->b:Ljava/lang/String;

    new-instance v7, Lmdo;

    const/4 v8, 0x0

    invoke-direct {v7, v15, v6, v8}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v1, Ld2j;->c:Ljava/lang/String;

    new-instance v10, Lkdo;

    sget-object v11, Lrzi;->b:Lrzi;

    const/4 v13, 0x2

    invoke-direct {v10, v11, v13}, Lkdo;-><init>(Lst9;I)V

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v13, v11, :cond_c

    :cond_b
    new-instance v13, Lig0;

    const/16 v11, 0x19

    invoke-direct {v13, v0, v11}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v29, v13

    check-cast v29, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lmdo;

    iget-object v0, v7, Lmdo;->b:Lrdo;

    iget-object v7, v7, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v30, v8

    move-object/from16 v25, v10

    invoke-direct/range {v15 .. v31}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-static {v14, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    new-instance v6, Lq9h;

    const/16 v7, 0x1a

    invoke-direct {v6, v2, v7}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v6, v15

    invoke-static/range {v6 .. v11}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lill;->Z()V

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lyk;

    const/16 v6, 0x13

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
