.class public abstract Ll2z;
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


# direct methods
.method public static final a(Ljava/lang/String;Lq9j;Lmae;Lvhg;Llc40;Ltpf;Lqav;Lisy;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v2, p9

    check-cast v2, Lill;

    const v3, 0x5a1a65d9

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v2, v8}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v3, v8

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-virtual {v2, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    invoke-virtual {v2, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v3, v8

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x2000000

    :goto_8
    or-int v21, v3, v8

    const v3, 0x2492493

    and-int v3, v21, v3

    const v8, 0x2492492

    const/16 v22, 0x1

    if-eq v3, v8, :cond_9

    move/from16 v3, v22

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v8, v21, 0x1

    invoke-virtual {v2, v8, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lkotlin/Pair;

    const-string v8, "account_id"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    const-string v15, "feed_type"

    invoke-direct {v12, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v12}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v12, "_"

    invoke-static {v8, v12, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v8, Loo8;

    const/16 v12, 0xb

    invoke-direct {v8, v12}, Loo8;-><init>(I)V

    invoke-static {v2}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v12

    if-eqz v12, :cond_32

    sget-object v15, Lbi1;->f:Lx7h;

    invoke-virtual {v2, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    sget-object v4, Lso8;->a:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v9, 0x1604612f

    invoke-static {v9, v2}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Lkr8;->a:Le0i;

    if-nez v16, :cond_a

    if-ne v11, v1, :cond_b

    :cond_a
    new-instance v11, Ly4v;

    const/16 v0, 0x1b

    invoke-direct {v11, v0, v8, v15, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v27, Lti10;

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v0, v11, v9, v0}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ldqo;

    const/4 v8, 0x0

    new-array v9, v8, [Ldse0;

    invoke-interface {v0, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    array-length v9, v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    invoke-direct {v4, v0}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v2, v8}, Lill;->q(Z)V

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v1, :cond_d

    :cond_c
    invoke-static {v12, v3}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v9

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v9

    check-cast v19, Lhsa;

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    move-object/from16 v15, v20

    move-object v3, v0

    check-cast v3, Lti10;

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    sget-object v0, Lmgs;->a:Lfv8;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_a

    :cond_e
    move-object v0, v9

    :goto_a
    invoke-static {v14, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    sget-object v11, Lqjs;->a:Lx7h;

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj5r;

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_f

    if-ne v8, v1, :cond_10

    :cond_f
    new-instance v8, Lz4z;

    const/16 v12, 0x19

    invoke-direct {v8, v12, v11, v3}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v8, v15}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit8 v11, v21, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_11

    move/from16 v11, v22

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v8, v11

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    if-ne v11, v1, :cond_13

    :cond_12
    move-object v8, v2

    goto :goto_c

    :cond_13
    move-object v0, v2

    move-object v5, v4

    move-object v14, v9

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_d

    :goto_c
    new-instance v2, Lqx1;

    const/4 v11, 0x0

    const/16 v12, 0xd

    move-object v14, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v12}, Lqx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v2

    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    if-ne v6, v1, :cond_15

    :cond_14
    new-instance v6, Lbn00;

    const/16 v2, 0x1d

    invoke-direct {v6, v4, v5, v14, v2}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v4, Lti10;->P1:Lct6;

    invoke-static {v2, v15}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v7

    invoke-virtual {v7}, Lyuq;->e()Lpc8;

    move-result-object v2

    iget-object v2, v2, Lpc8;->a:Laes;

    instance-of v2, v2, Lyds;

    if-eqz v2, :cond_16

    invoke-virtual {v7}, Lyuq;->c()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    const/16 v22, 0x0

    :goto_e
    iget-object v2, v4, Lti10;->I1:Lj530;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v2, v14, v15, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    iget-object v8, v4, Lti10;->x1:Lj530;

    invoke-static {v8, v14, v15, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v8

    iget-object v9, v4, Lti10;->C1:Lj530;

    invoke-static {v9, v14, v15, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v9

    iget-object v10, v4, Lti10;->E1:Lj530;

    invoke-static {v10, v14, v15, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v10

    iget-object v11, v4, Lti10;->G1:Lj530;

    invoke-static {v11, v14, v15, v6, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    sget-object v11, Lxt8;->n:Lx7h;

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhmq;

    invoke-static {v13, v11}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v12

    const/high16 v16, 0x40800000    # 4.0f

    add-float v12, v12, v16

    invoke-interface {v13}, Lisy;->d()F

    move-result v17

    add-float v6, v17, v16

    invoke-static {v13, v11}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v11

    add-float v11, v11, v16

    invoke-interface {v13}, Lisy;->a()F

    move-result v17

    add-float v14, v17, v16

    move-object/from16 v16, v2

    new-instance v2, Lmsy;

    invoke-direct {v2, v12, v6, v11, v14}, Lmsy;-><init>(FFFF)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    const v4, 0x663b8fd3

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v1, :cond_18

    :cond_17
    new-instance v6, Lgq3;

    const/4 v1, 0x3

    const/4 v14, 0x0

    invoke-direct {v6, v1, v14, v0}, Lgq3;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v21, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    move-object/from16 v14, p6

    invoke-static {v3, v14, v2, v15, v0}, Lqzy;->b(Lq9j;Lqav;Lmsy;Llr8;I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_19
    move-object/from16 v14, p6

    const/4 v6, 0x0

    if-nez v22, :cond_1e

    invoke-virtual {v7}, Lyuq;->e()Lpc8;

    move-result-object v11

    iget-boolean v11, v11, Lpc8;->g:Z

    if-eqz v11, :cond_1e

    const v4, 0x66409b0c

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    if-ne v8, v1, :cond_1b

    :cond_1a
    new-instance v8, Lgq3;

    const/4 v5, 0x4

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9, v0}, Lgq3;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    if-ne v4, v1, :cond_1c

    goto :goto_f

    :cond_1c
    move v0, v6

    goto :goto_10

    :cond_1d
    :goto_f
    new-instance v5, Lyzz;

    const/4 v11, 0x0

    const/16 v12, 0x17

    move/from16 v23, v6

    const/4 v6, 0x0

    const-class v8, Lyuq;

    const-string v9, "refresh"

    const-string v10, "refresh()V"

    move/from16 v0, v23

    invoke-direct/range {v5 .. v12}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_10
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v21, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v14, v2, v4, v15, v1}, Lr0z;->d(Lqav;Lmsy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_1e
    if-nez v22, :cond_21

    invoke-virtual {v7}, Lyuq;->c()I

    move-result v11

    if-nez v11, :cond_21

    const v4, 0x6645b033

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    if-ne v7, v1, :cond_20

    :cond_1f
    new-instance v7, Lgq3;

    const/4 v1, 0x5

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9, v0}, Lgq3;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v21, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v3, v14, v2, v15, v0}, Lqzy;->b(Lq9j;Lqav;Lmsy;Llr8;I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_21
    if-eqz v22, :cond_24

    const v4, 0x664a31fb    # 2.3871E23f

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    if-ne v7, v1, :cond_23

    :cond_22
    new-instance v7, Lgq3;

    const/4 v1, 0x6

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9, v0}, Lgq3;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v4, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v6}, Lz1z;->d(Lmsy;Llr8;I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_24
    const v0, 0x3d1b494b

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lji10;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_25

    if-ne v12, v1, :cond_26

    :cond_25
    new-instance v12, Lz4z;

    const/16 v5, 0x1a

    invoke-direct {v12, v5, v4, v7}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v1, :cond_28

    :cond_27
    new-instance v24, Lyzz;

    const/16 v30, 0x0

    const/16 v31, 0x16

    const/16 v25, 0x0

    const-string v28, "onClickSubscribe"

    const-string v29, "onClickSubscribe()V"

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v31}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v24

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p9, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_29

    if-ne v0, v1, :cond_2a

    :cond_29
    new-instance v24, Ltxz;

    const/16 v30, 0x0

    const/16 v31, 0x12

    const/16 v25, 0x1

    const-string v28, "onClickLockedExclusive"

    const-string v29, "onClickLockedExclusive(Lme/tango/feed/presentation/fragment/profile_feed_grid/model/ProfileFeedGridPost$Exclusive;)V"

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v31}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v16, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2b

    if-ne v0, v1, :cond_2c

    :cond_2b
    new-instance v24, Ltxz;

    const/16 v30, 0x0

    const/16 v31, 0x13

    const/16 v25, 0x1

    const-string v28, "onClickUnlockContentPack"

    const-string v29, "onClickUnlockContentPack(Lme/tango/feed/presentation/fragment/profile_feed_grid/model/ProfileFeedGridPost$ContentPack;)V"

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v31}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v17, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2d

    if-ne v0, v1, :cond_2e

    :cond_2d
    new-instance v24, Ltxz;

    const/16 v30, 0x0

    const/16 v31, 0x14

    const/16 v25, 0x1

    const-string v28, "onHappyMomentBound"

    const-string v29, "onHappyMomentBound(Lme/tango/feed/presentation/fragment/profile_feed_grid/model/ProfileFeedGridPost$HappyMoment;)V"

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v31}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v18, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2f

    if-ne v0, v1, :cond_30

    :cond_2f
    new-instance v24, Ltxz;

    const/16 v30, 0x0

    const/16 v31, 0x15

    const/16 v25, 0x1

    const-string v28, "onReportPostClicked"

    const-string v29, "onReportPostClicked(Lme/tango/feed/presentation/fragment/profile_feed_grid/model/ProfileFeedGridPost;)V"

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v31}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v21, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x200

    shr-int/lit8 v4, v21, 0xf

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v5, p9

    move-object v3, v2

    move/from16 v19, v4

    move-object v4, v7

    move-object v7, v9

    move-object v2, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v18, v1

    move-object/from16 v17, v15

    move-object v15, v0

    const/4 v0, 0x0

    move-object/from16 v32, v16

    move-object/from16 v16, p8

    move-wide/from16 v33, v10

    move-object v11, v6

    move v6, v8

    move-wide/from16 v8, v33

    move-object v10, v12

    move-object/from16 v12, v32

    invoke-static/range {v2 .. v19}, Ln2r;->a(Lqav;Lmsy;Lyuq;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_31
    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_32
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_33
    move-object v15, v2

    invoke-virtual {v15}, Lill;->Z()V

    :goto_11
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_34

    new-instance v0, Lyl0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyl0;-><init>(Ljava/lang/String;Lq9j;Lmae;Lvhg;Llc40;Ltpf;Lqav;Lisy;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final b(IIZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLlr8;I)V
    .locals 35

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x2da7f5ca

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_5
    move/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_8

    :cond_8
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_9
    move-object/from16 v8, p4

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v3, v10

    goto :goto_b

    :cond_b
    move/from16 v9, p5

    :goto_b
    const v10, 0x12493

    and-int/2addr v10, v3

    const v11, 0x12492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_c

    const/4 v10, 0x1

    goto :goto_c

    :cond_c
    move v10, v13

    :goto_c
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, Lcu9;->m:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    invoke-static {v11, v10, v0, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v14

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v2, v0, Lill;->S:Z

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v0, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v0, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    move/from16 v34, v3

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x2

    invoke-static {v9, v3, v15, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v11, v10, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move-object v11, v4

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v13, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f141aea

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fffe

    move-object v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object v8, v1

    move-object/from16 v29, v3

    const/4 v0, 0x1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v30

    const/high16 v3, 0x40800000    # 4.0f

    const v8, 0x7f141ad0

    invoke-static {v3, v8, v1, v1, v4}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v0, v4, v2, v1}, Lhkj;->A(Lill;ZLnav;FLill;)V

    shr-int/lit8 v2, v34, 0xc

    and-int/lit8 v2, v2, 0xe

    const v3, 0x1b6000

    or-int/2addr v2, v3

    shl-int/lit8 v3, v34, 0x3

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v2, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v2, v8

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shl-int/lit8 v8, v34, 0xc

    and-int/2addr v3, v8

    or-int/2addr v2, v3

    shl-int/lit8 v3, v34, 0x9

    const/high16 v8, 0xe000000

    and-int/2addr v3, v8

    or-int v18, v2, v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move/from16 v9, p0

    move/from16 v10, p1

    move-object/from16 v8, p4

    move/from16 v16, p5

    move-object/from16 v17, v1

    move v11, v5

    move-object v15, v6

    invoke-static/range {v8 .. v18}, Lnyy;->b(Ljava/util/ArrayList;IIZFZZLkotlin/jvm/functions/Function1;ZLlr8;I)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v4, v2, v1, v0}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_f

    :cond_f
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lrl20;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lrl20;-><init>(IIZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(IIZZLjava/util/ArrayList;ZLlr8;I)V
    .locals 19

    move/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, 0x6f9acdb

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v8}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v9}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v14, v10}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v4}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_9

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move/from16 v13, p5

    if-nez v1, :cond_b

    invoke-virtual {v14, v13}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v3, 0x12492

    if-eq v1, v3, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 p6, 0x20

    const-wide/16 v2, 0x0

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v1, v11, :cond_d

    new-instance v1, Lvyx;

    invoke-direct {v1, v2, v3}, Lvyx;-><init>(J)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ld7w;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_e

    new-instance v15, Ljxo;

    invoke-direct {v15, v2, v3}, Ljxo;-><init>(J)V

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v15

    check-cast v2, Ld7w;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_f

    const/4 v3, 0x0

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ld7w;

    sget-object v15, Lxt8;->n:Lx7h;

    invoke-virtual {v14, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhmq;

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v5, 0xc

    const/4 v4, 0x0

    invoke-static {v6, v6, v4, v4, v5}, Le750;->d(FFFFI)Ld750;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_10

    new-instance v6, Lmar;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v2, v7}, Lmar;-><init>(Ld7w;Ld7w;I)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v6

    invoke-virtual {v6}, Ltfa0;->c()J

    move-result-wide v6

    move-object/from16 v16, v1

    sget-object v1, Llhb;->v:Ly0o;

    invoke-static {v4, v6, v7, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    move-object/from16 v17, v2

    iget-boolean v2, v14, Lill;->S:Z

    if-eqz v2, :cond_11

    sget-object v2, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Lill;->s0()V

    :goto_8
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v14, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v14, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    new-instance v1, Lbxm;

    const/16 v2, 0x19

    invoke-direct {v1, v3, v2}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    invoke-static/range {v8 .. v15}, Ll2z;->b(IIZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ZLlr8;I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic30;

    if-nez v2, :cond_13

    const v0, 0x661699c4

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_9
    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_13
    const v4, 0x661699c5

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic30;

    sget-object v4, Lic30;->e:Lic30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v7, 0x1

    if-ne v3, v7, :cond_14

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyx;

    iget-wide v3, v3, Lvyx;->a:J

    shr-long v3, v3, p6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxo;

    iget-wide v6, v4, Ljxo;->a:J

    shr-long v6, v6, p6

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, v2, Lic30;->c:F

    :goto_a
    sub-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_b

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_15
    iget v3, v2, Lic30;->a:F

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyx;

    iget-wide v6, v4, Lvyx;->a:J

    shr-long v6, v6, p6

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_a

    :goto_b
    iget v2, v2, Lic30;->b:F

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyx;

    iget-wide v6, v4, Lvyx;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    sget-object v4, Lhmq;->b:Lhmq;

    if-ne v0, v4, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    if-nez p3, :cond_1b

    const v4, 0x6ec35e5d

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    const v4, 0x7f0809e7

    const/4 v6, 0x0

    invoke-static {v4, v14, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v4

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_17

    if-ne v7, v1, :cond_18

    :cond_17
    new-instance v7, Lpl20;

    invoke-direct {v7, v3, v2, v6}, Lpl20;-><init>(III)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v6, -0x3db80000    # -50.0f

    const/high16 v7, -0x3d900000    # -60.0f

    invoke-static {v6, v7, v4}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v4

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v1, :cond_1a

    :cond_19
    new-instance v7, Lub1;

    const/16 v6, 0xa

    invoke-direct {v7, v0, v6}, Lub1;-><init>(ZI)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v14, v15

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    const v0, 0x6ec912a2

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_d
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl20;

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v4

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    if-ne v6, v1, :cond_1d

    :cond_1c
    new-instance v6, Lpl20;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v2, v7}, Lpl20;-><init>(III)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-static {v2, v3, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    if-eqz p3, :cond_1e

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v1

    :cond_1e
    const/4 v6, 0x0

    invoke-static {v0, v1, v14, v6}, Lz1z;->c(Lwl20;Lqav;Llr8;I)V

    goto :goto_e

    :cond_1f
    const/4 v6, 0x0

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto/16 :goto_9

    :goto_f
    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_10

    :cond_20
    invoke-virtual {v14}, Lill;->Z()V

    :goto_10
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lql20;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lql20;-><init>(IIZZLjava/util/ArrayList;ZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x4606643d

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v8, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lsp4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x662bb7f0

    invoke-static {v0, v8, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltc5;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(FILqav;FFJLe95;Llr8;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move/from16 v0, p9

    move-object/from16 v12, p8

    check-cast v12, Lill;

    const v2, -0x183ce611

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v12, v5}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_5
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move/from16 v9, p3

    invoke-virtual {v12, v9}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v12, v10}, Lill;->c(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_7

    :cond_9
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v2, v13

    goto :goto_8

    :cond_a
    move/from16 v10, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v13, v0, v16

    const/high16 v14, 0x20000

    if-nez v13, :cond_c

    invoke-virtual {v12, v6, v7}, Lill;->e(J)Z

    move-result v13

    if-eqz v13, :cond_b

    move v13, v14

    goto :goto_9

    :cond_b
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v2, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    const/high16 v13, 0x80000

    or-int/2addr v2, v13

    :cond_d
    const v13, 0x92493

    and-int/2addr v13, v2

    const v11, 0x92492

    const/4 v15, 0x0

    const/16 v17, 0x1

    if-eq v13, v11, :cond_e

    move/from16 v11, v17

    goto :goto_a

    :cond_e
    move v11, v15

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v12, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v11, v0, 0x1

    const v13, -0x380001

    if-eqz v11, :cond_10

    invoke-virtual {v12}, Lill;->C()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->Z()V

    and-int/2addr v2, v13

    move/from16 v18, v2

    move v2, v9

    move-object/from16 v9, p7

    goto :goto_d

    :cond_10
    :goto_b
    if-eqz v8, :cond_11

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_c

    :cond_11
    move v8, v9

    :goto_c
    sget-object v9, Lpjs;->a:Lx7h;

    invoke-virtual {v12, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le95;

    and-int/2addr v2, v13

    move/from16 v18, v2

    move v2, v8

    :goto_d
    invoke-virtual {v12}, Lill;->r()V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v8}, Ldx20;->c(FFF)F

    move-result v8

    const/16 v11, 0x3e8

    sget-object v13, La9h;->a:Lz2b;

    invoke-static {v11, v15, v13, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    const/16 v13, 0xc00

    move v11, v14

    const/16 v14, 0x14

    const-string v10, "segmentedProgress"

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object v15, v9

    move-object v9, v4

    move-object v4, v15

    const/16 v15, 0x4000

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v10

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v11

    and-int/lit8 v8, v18, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_12

    move/from16 v8, v17

    goto :goto_e

    :cond_12
    const/4 v8, 0x0

    :goto_e
    const v9, 0xe000

    and-int v9, v18, v9

    if-ne v9, v15, :cond_13

    move/from16 v9, v17

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    :goto_f
    or-int/2addr v8, v9

    const/high16 v9, 0x70000

    and-int v9, v18, v9

    xor-int v9, v9, v16

    const/high16 v13, 0x20000

    if-le v9, v13, :cond_14

    invoke-virtual {v12, v6, v7}, Lill;->e(J)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_14
    and-int v9, v18, v16

    if-ne v9, v13, :cond_15

    goto :goto_10

    :cond_15
    const/16 v17, 0x0

    :cond_16
    :goto_10
    or-int v8, v8, v17

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v9, v8, :cond_18

    :cond_17
    move-object v9, v4

    goto :goto_11

    :cond_18
    move-object/from16 v20, v9

    move-object v9, v4

    move-object/from16 v4, v20

    goto :goto_12

    :goto_11
    new-instance v4, Lg160;

    move-wide v7, v6

    move/from16 v6, p4

    invoke-direct/range {v4 .. v10}, Lg160;-><init>(IFJLe95;Lxe80;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v11, v4, v12, v5}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move v4, v2

    move-object v8, v9

    goto :goto_13

    :cond_19
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v8, p7

    move v4, v9

    :goto_13
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lh160;

    move/from16 v2, p1

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lh160;-><init>(FILqav;FFJLe95;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final f(Lqav;Ljava/util/List;Llr8;II)V
    .locals 7

    check-cast p2, Lill;

    const v0, -0x5730cbc8

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lill;->b0()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    and-int/lit8 v0, p4, 0x2

    goto :goto_5

    :cond_6
    :goto_4
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_7

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {p2, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->i()J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {p2, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->h()J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {p2, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->e()Lddn;

    move-result-object p1

    invoke-virtual {p1}, Lddn;->i()J

    move-result-wide v0

    new-instance p1, Lta8;

    invoke-direct {p1, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, v3, p1}, [Lta8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-virtual {p2}, Lill;->r()V

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {p2, v0}, Lnyy;->o(Llr8;Lqav;)V

    :goto_6
    move-object v3, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Lill;->Z()V

    goto :goto_6

    :goto_7
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v1, Lr1i;

    const/4 v6, 0x2

    move-object v2, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lr1i;-><init>(Lqav;Ljava/util/List;III)V

    iput-object v1, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(ZLqav;Lqav;Ljava/util/List;Llr8;I)V
    .locals 13

    sget-object v0, Laz4;->i:Lrm8;

    move-object/from16 v2, p4

    check-cast v2, Lill;

    const v4, 0x7c01de75

    invoke-virtual {v2, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    or-int/lit8 v4, v4, 0x30

    invoke-virtual {v2, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x400

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v2, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lill;->b0()V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    move-object v5, p1

    move-object/from16 v4, p3

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->e()J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->d()J

    move-result-wide v5

    new-instance v10, Lta8;

    invoke-direct {v10, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->e()J

    move-result-wide v4

    new-instance v6, Lta8;

    invoke-direct {v6, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v9, v10, v6}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    :goto_4
    invoke-virtual {v2}, Lill;->r()V

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v2, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v2, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v2, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_6

    const v0, -0x3507af26    # -8136813.0f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, p2}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v4, v2, v8, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v2, v8}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v0, -0x35068e19    # -8173811.5f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v8}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lill;->Z()V

    move-object v5, p1

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lhg0;

    move v1, p0

    move-object v3, p2

    move-object v2, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhg0;-><init>(ZLqav;Lqav;Ljava/util/List;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lp480;Llr8;I)V
    .locals 62

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, 0x59a576d5

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v15, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v4

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v6, v4, v5, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->m:Lde4;

    sget-object v6, Lq42;->c:Ll42;

    invoke-static {v6, v5, v11, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_4

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lill;->s0()V

    :goto_4
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v11, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0809ea

    invoke-static {v4, v11, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v16, v6

    invoke-static {v7, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    move-object/from16 v17, v8

    sget-object v8, Lp9h;->c:Lrzi;

    move-object/from16 v18, v12

    const/16 v12, 0x61b8

    move-object/from16 v19, v13

    const/16 v13, 0x68

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v31, v17

    move-object/from16 v30, v18

    move-object/from16 v1, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v33, v22

    move-object/from16 v32, v23

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v15, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v14, v11, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v9, v30

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v11, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v31

    invoke-static {v11, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v32

    invoke-static {v7, v11, v8, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v33

    invoke-static {v11, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f141905

    invoke-static {v11, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v15, v12, v10, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    sget-object v12, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li9b0;

    iget-object v14, v14, Li9b0;->c:Ltsn;

    iget-object v14, v14, Ltsn;->e:Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffc

    move/from16 v16, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v17, v4

    move-object v4, v5

    move-object/from16 v30, v9

    move-object v5, v10

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    move/from16 v27, v19

    const-wide/16 v18, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v26

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    move/from16 v39, v27

    const/16 v27, 0x30

    move-object/from16 v31, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v2, v35

    move-object/from16 v0, v37

    move-object/from16 v33, v1

    move/from16 v1, v36

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v11, v4}, Lnyy;->o(Llr8;Lqav;)V

    const v4, -0x71055d9d

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    new-instance v4, Lcs1;

    invoke-direct {v4}, Lcs1;-><init>()V

    iget v5, v3, Lp480;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141ac5

    invoke-static {v6, v5, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v5, v7, v9, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x3

    sub-int/2addr v9, v10

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    const/16 v17, 0x3e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcs1;->e(Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    const-string v13, " "

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v42, Lq280;

    sget-object v47, Lykk;->l:Lykk;

    const/16 v60, 0x0

    const v61, 0xfffb

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v42 .. v61}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v6, v42

    invoke-virtual {v4, v6}, Lcs1;->k(Lq280;)I

    move-result v6

    :try_start_0
    invoke-virtual {v4, v5}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Lcs1;->g(I)V

    invoke-virtual {v4}, Lcs1;->l()Les1;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lzqb0;

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v0, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v23

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v11, v1}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v1, Ln42;

    new-instance v4, Lj42;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lj42;-><init>(I)V

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v13, 0x1

    invoke-direct {v1, v5, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    invoke-static {v1, v4, v11, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v5, v11, Lill;->S:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v33

    invoke-virtual {v11, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v9, v30

    goto :goto_8

    :cond_6
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_7

    :goto_8
    invoke-static {v11, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v31

    invoke-static {v11, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v40

    invoke-static {v1, v11, v8, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v41

    invoke-static {v11, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v20, 0x0

    cmpl-double v1, v1, v20

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_7

    goto :goto_9

    :cond_7
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Lipq;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v0, v1

    if-lez v5, :cond_8

    move v14, v1

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v4, v14, v13}, Lipq;-><init>(FZ)V

    sget-object v5, Ltra0;->c:Ltra0;

    sget-object v8, Lsra0;->c:Lsra0;

    const v0, 0x7f141ac2

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v0, v34, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0xfac

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6030

    move-object/from16 v15, p0

    move/from16 v18, v0

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v16

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v4, v0

    cmpl-double v4, v4, v20

    if-lez v4, :cond_9

    goto :goto_c

    :cond_9
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v4, Lipq;

    cmpl-float v2, v0, v1

    if-lez v2, :cond_a

    move v14, v1

    :goto_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_a
    move v14, v0

    goto :goto_d

    :goto_e
    invoke-direct {v4, v14, v13}, Lipq;-><init>(FZ)V

    const v0, 0x7f141ac0

    invoke-static {v11, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v0, v34, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0xfae

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6000

    move-object/from16 v15, p1

    move/from16 v18, v0

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v16

    const/4 v13, 0x1

    invoke-static {v11, v13, v13, v13}, Lub50;->t(Lill;ZZZ)V

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, Lcs1;->g(I)V

    throw v0

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

    :goto_f
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Li360;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(Ljava/util/ArrayList;Llr8;I)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x3b2ec3a

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    new-instance p1, Lr290;

    invoke-direct {p1, p0, v1}, Lr290;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5833a3e4

    invoke-static {v1, v4, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lreq;

    invoke-direct {v0, p0, p2, v7}, Lreq;-><init>(Ljava/util/ArrayList;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Ljava/util/Collection;Lff70;)Lkotlinx/serialization/KSerializer;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Ll2z;->m(Ljava/lang/Object;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v4}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Serializing collections of different element types is not yet supported. Selected serializers: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Lmt90;->a:Lmt90;

    :cond_5
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {p1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    return-object p1
.end method

.method public static final l(Ld05;Landroid/content/Context;Lf9g;Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Ls290;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ls290;

    iget v2, v1, Ls290;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls290;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls290;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Ls290;->D:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ls290;->E:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Ls290;->C:I

    iget v6, v1, Ls290;->B:I

    iget-object v7, v1, Ls290;->A:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, Ls290;->z:Ljava/util/Iterator;

    iget-object v9, v1, Ls290;->y:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Ls290;->x:Lius;

    iget-object v11, v1, Ls290;->w:Lf9g;

    iget-object v12, v1, Ls290;->v:Landroid/content/Context;

    iget-object v13, v1, Ls290;->u:Ld05;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v10

    move-object v10, v9

    move/from16 v9, v16

    move-object/from16 v16, v8

    move v8, v3

    move-object v3, v11

    move-object/from16 v11, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Lius;

    const-wide/16 v6, 0x708

    const-wide/16 v8, 0x9c4

    invoke-direct {v10, v6, v7, v8, v9}, Lius;-><init>(JJ)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v0

    move v7, v3

    move v8, v7

    move-object v11, v10

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v10, v6

    move-object v6, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v13

    iput-object v0, v6, Ls290;->u:Ld05;

    iput-object v1, v6, Ls290;->v:Landroid/content/Context;

    iput-object v3, v6, Ls290;->w:Lf9g;

    iput-object v11, v6, Ls290;->x:Lius;

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v6, Ls290;->y:Ljava/util/Collection;

    iput-object v10, v6, Ls290;->z:Ljava/util/Iterator;

    iput-object v14, v6, Ls290;->A:Ljava/util/Collection;

    iput v8, v6, Ls290;->B:I

    iput v7, v6, Ls290;->C:I

    iput v4, v6, Ls290;->E:I

    sget-object v14, Losg;->a:Likf;

    sget-object v14, Lfie;->c:Lfie;

    new-instance v15, Lv5z;

    invoke-direct {v15, v12, v13, v11, v5}, Lv5z;-><init>(Ljava/lang/String;FLd28;Lmy9;)V

    invoke-static {v14, v15, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3

    return-object v2

    :cond_3
    move-object v13, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move-object v7, v10

    :goto_2
    check-cast v0, Lu5z;

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v0, v13

    goto :goto_1

    :cond_4
    check-cast v9, Ljava/util/List;

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v13, v3

    move-object v10, v11

    goto/16 :goto_5

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v0, :cond_8

    const v1, 0x7f080937

    move-object/from16 v4, p1

    invoke-static {v1, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v13, p2

    invoke-interface {v13, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v6

    float-to-int v6, v6

    const/4 v7, 0x4

    invoke-static {v1, v6, v6, v7}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v7, Ltj1;

    invoke-direct {v7, v1}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lq0h;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v1, v6}, Lq0h;-><init>(F)V

    invoke-virtual/range {p0 .. p0}, Ld05;->d()F

    move-result v8

    sub-float/2addr v8, v6

    new-instance v9, Lq0h;

    invoke-direct {v9, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lsh8;

    invoke-direct {v8, v1, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v1, Lq0h;

    const/high16 v9, -0x3e100000    # -30.0f

    invoke-direct {v1, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lq0h;

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-direct {v9, v11}, Lq0h;-><init>(F)V

    new-instance v11, Lsh8;

    invoke-direct {v11, v1, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v1, Lq0h;

    invoke-direct {v1, v6}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-direct {v6, v9}, Lq0h;-><init>(F)V

    move-object v9, v11

    new-instance v11, Lsh8;

    invoke-direct {v11, v1, v6}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v12, Lb28;

    const v1, 0x3f99999a    # 1.2f

    const v6, 0x3fe66666    # 1.8f

    invoke-direct {v12, v1, v6}, Lb28;-><init>(FF)V

    new-instance v6, Lu5z;

    invoke-direct/range {v6 .. v12}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lb28;)V

    goto :goto_4

    :cond_6
    move-object/from16 v13, p2

    :cond_7
    move-object v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p0

    move-object v1, v4

    :goto_5
    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    invoke-static {v1, v13, v0, v10}, Lw5z;->u(Landroid/content/Context;Lf9g;FLius;)Lu5z;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Ljava/lang/Object;Lff70;)Lkotlinx/serialization/KSerializer;
    .locals 2

    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Ll2z;->k(Ljava/util/Collection;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    new-instance p1, Le52;

    invoke-direct {p1, p0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p1

    :cond_0
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    aget-object p0, p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Ll2z;->m(Ljava/lang/Object;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Lmt90;->a:Lmt90;

    new-instance p1, Le52;

    invoke-direct {p1, p0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p1

    :cond_3
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Ll2z;->k(Ljava/util/Collection;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    new-instance p1, Le52;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p1

    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Ll2z;->k(Ljava/util/Collection;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p1}, Ll2z;->k(Ljava/util/Collection;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    new-instance p1, Lwrn;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    return-object p1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {p1, v0, v1}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0}, Lw5z;->C(Lkzp;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1
.end method

.method public static n(ILjava/lang/CharSequence;)Z
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {}, Lgte;->b()Lgte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "q"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "target"

    const-string v2, "view_post"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "postId"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r()Ljava/util/ArrayList;
    .locals 36

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcxo;

    iget-boolean v2, v2, Lcxo;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    new-instance v3, Lyq30;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0xa

    const-wide/16 v11, 0xa

    const-wide v13, 0x3fa999999999999aL    # 0.05

    const-wide/16 v15, 0xa

    const-wide v17, 0x3fa999999999999aL    # 0.05

    const-wide v19, 0x3fa999999999999aL    # 0.05

    const-string v4, "1"

    const-string v5, "Asya"

    const-string v6, "\u2604\ufe0fFatal\u2604\ufe0f"

    const-string v7, ""

    invoke-direct/range {v3 .. v24}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v4, Lyq30;

    const-wide/16 v22, 0x1f4

    const-wide/16 v24, 0x1f4

    const/4 v9, 0x0

    const-wide/16 v10, 0x1388

    const-wide/16 v12, 0x1388

    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    const-wide/16 v16, 0x1388

    const-wide/high16 v18, 0x4039000000000000L    # 25.0

    const-wide/high16 v20, 0x4039000000000000L    # 25.0

    const-string v5, "2"

    const-string v6, "\ud83c\udf38\ud83c\udf38ALEXIS\ud83c\udf38\ud83c\udf38"

    const-string v7, "M&A\ud83c\udf38\ud83c\udf38"

    const-string v8, ""

    invoke-direct/range {v4 .. v25}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v5, Lyq30;

    const-wide/16 v23, 0x32

    const-wide/16 v25, 0x32

    const/4 v10, 0x1

    const-wide/16 v11, 0x1f4

    const-wide/16 v13, 0x1f4

    const-wide v15, 0x407f400000000000L    # 500.0

    const-wide/16 v17, 0x1f4

    const-wide v19, 0x407f400000000000L    # 500.0

    const-wide v21, 0x407f400000000000L    # 500.0

    const-string v6, "3"

    const-string v7, "\ud83c\udfa4Light STAR \ud83c\udfa7"

    const-string v8, "SINGER\ud83c\udfb6"

    const-string v9, ""

    invoke-direct/range {v5 .. v26}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v6, Lyq30;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-string v7, "4"

    const-string v8, "Casdia\ud83e\udda2"

    const-string v9, "Angelic\ud83e\udd81"

    const-string v10, ""

    invoke-direct/range {v6 .. v27}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v7, Lyq30;

    const-wide/16 v25, 0x3e8

    const-wide/16 v27, 0x3e8

    const/4 v12, 0x0

    const-wide/16 v13, 0x2710

    const-wide/16 v15, 0x2710

    const-wide v17, 0x40c3880000000000L    # 10000.0

    const-wide/16 v19, 0x2710

    const-wide v21, 0x40c3880000000000L    # 10000.0

    const-wide v23, 0x40c3880000000000L    # 10000.0

    const-string v8, "5"

    const-string v9, "\ud83c\udf08Katalina"

    const-string v10, "Booo Whooo\ud83e\udd84"

    const-string v11, ""

    invoke-direct/range {v7 .. v28}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v8, Lyq30;

    const-wide/16 v26, 0xa

    const-wide/16 v28, 0xa

    const/4 v13, 0x0

    const-wide/16 v14, 0x64

    const-wide/16 v16, 0x64

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    const-wide/16 v20, 0x64

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    const-string v9, "6"

    const-string v10, "\ud83d\udc9eHaBiBa\ud83d\udc9e"

    const-string v11, "\ud83d\udc9dHabBUBA\ud83d\udc9d"

    const-string v12, ""

    invoke-direct/range {v8 .. v29}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v9, Lyq30;

    const-wide/16 v27, 0x64

    const-wide/16 v29, 0x64

    const/4 v14, 0x0

    const-wide/16 v15, 0x3e8

    const-wide/16 v17, 0x3e8

    const-wide v19, 0x408f400000000000L    # 1000.0

    const-wide/16 v21, 0x3e8

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide v25, 0x408f400000000000L    # 1000.0

    const-string v10, "7"

    const-string v11, "\ud83c\udf40Lucky\ud83c\udf40DJ ALINA"

    const-string v12, "ROVNICH and Gold"

    const-string v13, ""

    invoke-direct/range {v9 .. v30}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v10, Lyq30;

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-string v11, "8"

    const-string v12, "GOLD \ud83d\udc51"

    const-string v13, "AGRIPPINA\ud83d\udc51 cool"

    const-string v14, ""

    invoke-direct/range {v10 .. v31}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v11, Lyq30;

    const-wide/16 v29, 0x5

    const-wide/16 v31, 0x5

    const/16 v16, 0x1

    const-wide/16 v17, 0x32

    const-wide/16 v19, 0x32

    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    const-wide/16 v23, 0x32

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    const-string v12, "9"

    const-string v13, "\ud83d\ude0fSakura\ud83d\ude0f"

    const-string v14, "\ud83d\udc95Haruno\ud83d\udc95"

    const-string v15, ""

    invoke-direct/range {v11 .. v32}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v12, Lyq30;

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0xa

    const-wide/16 v20, 0xa

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide/16 v24, 0xa

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    const-string v13, "10"

    const-string v14, "A N E L I A \ud83d\ude08"

    const-string v15, "THAVER PRIDE \ud83d\udc06"

    const-string v16, ""

    invoke-direct/range {v12 .. v33}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v13, Lyq30;

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-string v14, "11"

    const-string v15, "Boss"

    const-string v16, "Lady\ud83d\udcb3"

    const-string v17, ""

    invoke-direct/range {v13 .. v34}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    new-instance v14, Lyq30;

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-string v15, "12"

    const-string v16, "Kate\ud83d\udc1f\ud83d\udc9c"

    const-string v17, "Watercolor\ud83d\udd8c\ud83c\udfa8"

    const-string v18, ""

    invoke-direct/range {v14 .. v35}, Lyq30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V

    filled-new-array/range {v3 .. v14}, [Lyq30;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method

.method public static final s(Lcom/facebook/common/references/CloseableReference;Llr8;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lill;

    const v0, 0x4da1032a    # 3.37667392E8f

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    const v0, 0x2d087126

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lz18;

    invoke-direct {v1, p0}, Lz18;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lz18;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    iget-object v0, v1, Lz18;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-object v0
.end method

.method public static t(Lc3b;)V
    .locals 5

    const v0, -0x800001

    iput v0, p0, Lc3b;->k:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lc3b;->j:I

    iget-object v0, p0, Lc3b;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/text/Spannable;

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lc3b;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, p0, Lc3b;->b:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    instance-of v4, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v4, :cond_1

    instance-of v4, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static v(FIII)F
    .locals 2

    const v0, -0x800001

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    int-to-float p1, p2

    :goto_0
    mul-float/2addr p0, p1

    return p0

    :cond_3
    int-to-float p1, p3

    goto :goto_0
.end method

.method public static final w(Ll6d0;Lff70;)Lkotlinx/serialization/KSerializer;
    .locals 2

    iget-object v0, p0, Ll6d0;->c:Ld1q;

    iget-object p0, p0, Ll6d0;->a:Lkzp;

    invoke-interface {v0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lw5z;->E(Lff70;Ld1q;Z)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p1, p0, v0}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lw5z;->C(Lkzp;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final x(Landroidx/fragment/app/y;Ljava/util/List;)V
    .locals 6

    const-string v0, "PermissionFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "PermissionFragmentLauncher"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lg5b0;->w1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "showPermissionFragment: already shown, skipping"

    invoke-static {p1, p0, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "android.permission.CAMERA"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v4, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_6

    sget-object p0, Lg5b0;->w1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "showPermissionFragment: no mapped permission for permissionsNotGranted="

    invoke-static {v1, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    sget-object p1, Lg5b0;->w1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "showPermissionFragment: showing dialog"

    invoke-static {v1, p1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-static {v4}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object p1

    invoke-static {p0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public static y(CIILjava/lang/CharSequence;)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, p0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static z(Ljava/lang/CharSequence;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method


# virtual methods
.method public j(I)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lau1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract p(I)V
.end method

.method public abstract q(Landroid/graphics/Typeface;)V
.end method

.method public abstract u(J)V
.end method
