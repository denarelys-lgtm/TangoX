.class public final synthetic Ls9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lzqb0;


# direct methods
.method public synthetic constructor <init>(FIILjava/util/ArrayList;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function1;ZLzqb0;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9b0;->a:F

    iput p2, p0, Ls9b0;->b:I

    iput p3, p0, Ls9b0;->c:I

    iput-object p4, p0, Ls9b0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Ls9b0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ls9b0;->f:Ld7w;

    iput-object p7, p0, Ls9b0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Ls9b0;->h:Z

    iput-object p9, p0, Ls9b0;->i:Lzqb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v3, v1

    check-cast v3, Ld05;

    iget-wide v3, v3, Ld05;->b:J

    invoke-static {v3, v4}, Lvb9;->d(J)Z

    move-result v3

    iget v4, v0, Ls9b0;->a:F

    if-nez v3, :cond_3

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    goto :goto_2

    :cond_3
    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->c()F

    move-result v1

    :goto_2
    invoke-virtual {v2, v1}, Lill;->c(F)Z

    move-result v3

    invoke-virtual {v2, v4}, Lill;->c(F)Z

    move-result v7

    or-int/2addr v3, v7

    iget v12, v0, Ls9b0;->b:I

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v19, 0x40000000    # 2.0f

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v3, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    div-float v3, v1, v4

    sub-float/2addr v3, v10

    div-float v3, v3, v19

    float-to-int v3, v3

    new-instance v7, Lkotlin/ranges/IntRange;

    div-int/lit8 v13, v12, 0x2

    invoke-direct {v7, v8, v13, v9}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v3, v7}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v3, 0x4031d358

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v8}, Lill;->q(Z)V

    invoke-virtual {v2, v13}, Lill;->d(I)Z

    move-result v3

    invoke-virtual {v2, v9}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v11, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int v14, v12, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    add-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v3, v7, v15, v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v3

    invoke-virtual {v2, v9}, Lill;->d(I)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_8

    if-ne v14, v11, :cond_9

    :cond_8
    new-instance v14, Lpl20;

    invoke-direct {v14, v12, v9, v5}, Lpl20;-><init>(III)V

    invoke-virtual {v2, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v3, v0, Ls9b0;->c:I

    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v15

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2, v9}, Lill;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_a

    if-ne v10, v11, :cond_c

    :cond_a
    if-ltz v3, :cond_b

    if-ge v3, v12, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_3

    :cond_b
    move v10, v8

    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10, v8, v6, v2}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v10

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p2, v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_d

    if-ne v6, v11, :cond_e

    :cond_d
    sget-object v6, Lvxf0;->m:Lvxf0;

    new-instance v15, Lnuq;

    invoke-direct {v15, v10, v6}, Lnuq;-><init>(Lsuq;Lnl70;)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_e
    check-cast v6, Lkl70;

    invoke-static/range {p2 .. p2}, Lbzb;->x(I)Lsxc;

    move-result-object v15

    const/high16 v9, 0x44610000    # 900.0f

    const v8, 0x3f59999a    # 0.85f

    move/from16 v26, v4

    const/4 v4, 0x0

    invoke-static {v8, v9, v5, v4}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v5

    new-instance v9, Lel70;

    invoke-direct {v9, v6, v15, v5}, Lel70;-><init>(Lkl70;Lsxc;Lj780;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 v27, v8

    iget-object v8, v0, Ls9b0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_10

    if-ne v4, v11, :cond_f

    goto :goto_4

    :cond_f
    move-object v14, v8

    move-object v3, v10

    goto :goto_5

    :cond_10
    :goto_4
    new-instance v20, Lcya0;

    const/16 v25, 0x0

    move/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v25}, Lcya0;-><init>(Lkotlin/jvm/functions/Function1;ILsuq;Ljava/util/ArrayList;Lmy9;)V

    move-object/from16 v4, v20

    move-object/from16 v3, v23

    move-object/from16 v14, v24

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v14, v6, v4, v2}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_11

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ld7w;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v8, Lsma;

    const/4 v5, 0x0

    invoke-direct {v8, v3, v4, v5}, Lsma;-><init>(Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v0, Ls9b0;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v14, v6, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lill;->g(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2, v13}, Lill;->d(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    iget-object v15, v0, Ls9b0;->f:Ld7w;

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v23, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_15

    if-ne v3, v11, :cond_14

    goto :goto_6

    :cond_14
    move v4, v13

    move v13, v12

    move v12, v4

    move-object v10, v3

    move-object v4, v11

    move-object/from16 v11, v23

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_15
    :goto_6
    new-instance v10, Lpx;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v15

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v15, v14

    move v14, v12

    move-object v12, v4

    move-object v4, v11

    move-object/from16 v11, v23

    invoke-direct/range {v10 .. v18}, Lpx;-><init>(Lsuq;Ld7w;IILjava/util/ArrayList;Ld7w;Ld7w;Lmy9;)V

    move v12, v13

    move v13, v14

    move-object v14, v15

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v2}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    iget-object v5, v0, Ls9b0;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v11, v14, v6, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lill;->g(Z)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2, v13}, Lill;->d(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17

    if-ne v8, v4, :cond_16

    goto :goto_8

    :cond_16
    move-object v6, v11

    goto :goto_9

    :cond_17
    :goto_8
    new-instance v10, Lh0;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lh0;-><init>(Lsuq;IILjava/util/ArrayList;Ld7w;Lmy9;)V

    move-object v6, v11

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v10

    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v8, v2}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v5, Lxt8;->l:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfrn;

    iget-boolean v8, v0, Ls9b0;->h:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v8}, Lill;->g(Z)Z

    move-result v11

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_18

    if-ne v15, v4, :cond_19

    :cond_18
    new-instance v15, Lw9b0;

    const/4 v11, 0x0

    invoke-direct {v15, v8, v6, v5, v11}, Lw9b0;-><init>(ZLsuq;Lfrn;Lmy9;)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v10, v15, v2}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v5, Lcu9;->n:Lde4;

    sub-float v8, v1, v26

    div-float v8, v8, v19

    new-instance v10, Lq0h;

    invoke-direct {v10, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lq0h;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, Lq0h;-><init>(F)V

    invoke-virtual {v10, v8}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_1a

    move-object v10, v8

    :cond_1a
    iget v8, v10, Lq0h;->a:F

    const/4 v10, 0x1

    invoke-static {v10, v11, v8}, Lvqs;->k(IFF)Lmsy;

    move-result-object v8

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v10, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v28

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 p1, v3

    move-object v10, v4

    sget-wide v3, Lta8;->k:J

    new-instance v15, Lta8;

    invoke-direct {v15, v3, v4}, Lta8;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v15, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    invoke-static {v3, v4, v15}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v15, Lta8;

    invoke-direct {v15, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v5

    sget-wide v5, Lta8;->b:J

    const v15, 0x3ecccccd    # 0.4f

    move-object/from16 v46, v8

    move-object/from16 v25, v9

    invoke-static {v5, v6, v15}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v15, Lta8;

    invoke-direct {v15, v8, v9}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6, v9}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v20, v5

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v3, v4, v6}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v11

    move-object/from16 v19, v15

    filled-new-array/range {v16 .. v22}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v1

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    move-object v10, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v46, v8

    move-object/from16 v25, v9

    :goto_a
    check-cast v1, Le95;

    const/16 v44, 0x1

    const v45, 0xeffff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    invoke-static/range {v28 .. v45}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v3

    new-instance v4, Lg4b;

    move/from16 v5, p2

    invoke-direct {v4, v1, v5}, Lg4b;-><init>(Le95;I)V

    invoke-static {v3, v4}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lill;->g(Z)Z

    move-result v3

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v13}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v12}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v15, v0, Ls9b0;->i:Lzqb0;

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v26

    invoke-virtual {v2, v3}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    if-ne v4, v10, :cond_1d

    :cond_1c
    new-instance v10, Lt9b0;

    move-object v11, v14

    move v14, v12

    move v12, v13

    move-object v13, v11

    move/from16 v16, v3

    move-object v11, v7

    invoke-direct/range {v10 .. v16}, Lt9b0;-><init>(Ljava/util/List;ILjava/util/ArrayList;ILzqb0;F)V

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_1d
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/high16 v20, 0x30000

    const/16 v21, 0x198

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v1

    move-object/from16 v19, v2

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v12, v46

    invoke-static/range {v10 .. v21}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const v0, 0x40a12f9a

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v2}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
