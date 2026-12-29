.class public abstract Lnqa0;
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

.field public static h:J

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static final synthetic m:I


# direct methods
.method public static final a(Lb5g0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->j:Lee4;

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v7, -0x4835b1e3

    invoke-virtual {v13, v7}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0x180

    sget-object v9, Lnav;->a:Lnav;

    if-nez v8, :cond_3

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v7, 0x93

    const/16 v10, 0x92

    if-eq v8, v10, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v13, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v15, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v15

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v14, 0x30

    invoke-static {v10, v11, v13, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    move-object/from16 v17, v15

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v15

    move-object/from16 v1, v17

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    move/from16 v39, v7

    iget-boolean v7, v13, Lill;->S:Z

    move/from16 v17, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_5

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lb5g0;->a:Lf5g0;

    iget-object v11, v0, Lb5g0;->d:Ld5g0;

    iget-object v14, v0, Lb5g0;->b:Ljava/util/List;

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v15, v13, v12}, Lnqa0;->e(Lf5g0;Lqav;Llr8;I)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v16, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v1, v13, v9, v15}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v14

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v10, v15, v13, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move-object/from16 v40, v2

    iget-wide v1, v13, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v13, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    invoke-static {v13, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v40

    invoke-static {v13, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x34370ebf    # -2.6337922E7f

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v14, Lq42;->g:Lcm3;

    const/4 v15, 0x0

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld5g0;

    move-object/from16 v40, v2

    const/4 v2, 0x1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v9, v15, v12, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/4 v2, 0x6

    invoke-static {v14, v6, v13, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move-object/from16 v41, v11

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    invoke-static {v13, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v10, Ld5g0;->a:Ljava/lang/String;

    iget-object v11, v8, Li9b0;->e:Lp0e;

    iget-object v11, v11, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v34, v11

    check-cast v34, Lzqb0;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v14

    const/16 v37, 0x0

    const v38, 0x1fffa

    move-object/from16 v12, v16

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v21, v19

    const/16 v20, 0x30

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    move/from16 v25, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    move/from16 v30, v28

    const-wide/16 v27, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v35, v32

    const/16 v32, 0x0

    move/from16 v36, v33

    const/16 v33, 0x0

    move/from16 v42, v36

    const/16 v36, 0x0

    move-object/from16 v43, v13

    move-object v13, v2

    move/from16 v2, v35

    move-object/from16 v35, v43

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    iget-object v10, v10, Ld5g0;->b:Ljava/lang/String;

    iget-object v14, v8, Li9b0;->e:Lp0e;

    iget-object v14, v14, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v34, v14

    check-cast v34, Lzqb0;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v15

    const/4 v14, 0x0

    move-object v13, v10

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    move-object/from16 v16, v12

    move-object/from16 v11, v41

    move v12, v2

    move-object/from16 v2, v40

    goto/16 :goto_6

    :cond_8
    move-object/from16 v41, v11

    move-object/from16 v12, v16

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    move-object v10, v12

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    const v10, -0x529ed743

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->i()Lfu90;

    move-result-object v10

    invoke-virtual {v10}, Lfu90;->b()J

    move-result-wide v10

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v2, 0x1

    invoke-static {v9, v15, v12, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v13

    move-object v2, v14

    move-wide v13, v10

    invoke-static/range {v13 .. v20}, Lnqa0;->b(JLqav;FFFLlr8;I)V

    move-object/from16 v13, v19

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    move v12, v2

    move-object v2, v14

    const v10, -0x529b9d67

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_8
    iget-object v10, v0, Lb5g0;->c:Lg5g0;

    if-nez v10, :cond_a

    const v10, -0x529b0078

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    :goto_9
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_a
    const v11, -0x529b0077

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    const/16 v11, 0x30

    invoke-static {v10, v13, v11}, Lnqa0;->f(Lg5g0;Llr8;I)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v9, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v2, v6, v13, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Lill;->s0()V

    :goto_b
    invoke-static {v13, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v41

    iget-object v2, v1, Ld5g0;->a:Ljava/lang/String;

    iget-object v3, v8, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->c:Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v15

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object v13, v2

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    iget-object v1, v1, Ld5g0;->b:Ljava/lang/String;

    iget-object v2, v8, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->c:Lzqb0;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v15

    move-object/from16 v34, v2

    move-object v13, v1

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v35

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v7, v0, Lb5g0;->e:Ljava/lang/String;

    move v10, v2

    sget-object v2, Ltra0;->a:Ltra0;

    sget-object v5, Lsra0;->a:Lsra0;

    move v1, v10

    iget-boolean v10, v0, Lb5g0;->f:Z

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    shl-int/lit8 v4, v39, 0x3

    and-int/lit16 v15, v4, 0x380

    const/16 v16, 0xbac

    move v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    const/16 v14, 0x6036

    move v0, v12

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lz260;

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v12, v3}, Lz260;-><init>(Lb5g0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(JLqav;FFFLlr8;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x4a15de1d    # 2455431.2f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0, p1}, Lill;->e(J)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p7, v4

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0x6d80

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v11

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_3

    goto :goto_3

    :cond_3
    move v8, v11

    :goto_3
    or-int v4, v7, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40800000    # 4.0f

    if-nez v4, :cond_4

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v4, Lepj;

    const/4 v10, 0x1

    move-object v5, v6

    move-wide v6, p0

    invoke-direct/range {v4 .. v10}, Lepj;-><init>(Lf9g;JFFI)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v0, v11}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move v5, v8

    move v6, v9

    move v4, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Ls4g0;

    move-wide v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ls4g0;-><init>(JLqav;FFFI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Le5g0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, 0x7c5baef0

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Li9b0;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->n:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    iget-object v2, v1, Le5g0;->c:Lpg5;

    const v5, 0x7f08048f

    invoke-static {v5, v14, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    move-object v9, v6

    move-wide/from16 v37, v7

    move-object v7, v2

    move-object v2, v5

    move-wide/from16 v5, v37

    const/16 v8, 0x1b8

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object v10, v14

    move-object v14, v7

    move-object v7, v10

    move-object/from16 v10, v16

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v1, Le5g0;->a:Ljava/lang/String;

    iget-object v3, v13, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    invoke-virtual {v7, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    move-object v6, v15

    new-instance v15, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v25, v16

    move-object/from16 v28, v17

    const-wide/16 v16, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v28

    move/from16 v28, v0

    move-object/from16 v0, v35

    move-object/from16 v36, v29

    move-object/from16 v35, v33

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v1, Le5g0;->b:Ljava/lang/String;

    move-object/from16 v3, v31

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    move-object/from16 v9, v36

    invoke-virtual {v7, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ldjb0;-><init>(I)V

    move/from16 v16, v3

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v34, v16

    const-wide/16 v16, 0x0

    move/from16 v1, v34

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, -0x5e40b039

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object/from16 v14, v35

    iget-object v8, v14, Lpg5;->a:Ljava/lang/String;

    sget-object v3, Ltra0;->c:Ltra0;

    sget-object v6, Lsra0;->a:Lsra0;

    invoke-static {v1, v0}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v2

    shl-int/lit8 v1, v28, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v17, 0xfac

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x6036

    move-object/from16 v13, p1

    move/from16 v16, v1

    move-object/from16 v14, v24

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v7, v14

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object v7, v14

    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ltu90;

    const/16 v5, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Llr8;I)V
    .locals 13

    move-object v8, p0

    check-cast v8, Lill;

    const p0, -0x3808f9ad

    invoke-virtual {v8, p0}, Lill;->h0(I)Lill;

    and-int/lit8 p0, p1, 0x6

    sget-object v11, Lnav;->a:Lnav;

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    or-int/2addr p0, p1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    and-int/lit8 v1, p0, 0x3

    const/4 v12, 0x1

    if-eq v1, v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p0, v12

    invoke-virtual {v8, p0, v0}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v11, p0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object p0

    sget-object v0, Lcu9;->n:Lde4;

    sget-object v1, Lq42;->c:Ll42;

    const/16 v2, 0x30

    invoke-static {v1, v0, v8, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, v8, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v8, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_3

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v8, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v8, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v8, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x42000000    # 32.0f

    invoke-static {v11, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v8, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-wide v1, Lvg50;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-static {v11, p0, v8, v12}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Laac0;

    invoke-direct {v0, p1}, Laac0;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lf5g0;Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v2, -0x215ee3ba

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v5, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lu4g0;

    invoke-direct {v3, v0, v1, v7}, Lu4g0;-><init>(Lf5g0;II)V

    :goto_2
    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    invoke-static {v5}, Lgbb;->v(Llr8;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lf5g0;->b:Ljava/lang/String;

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_3
    iget-object v2, v0, Lf5g0;->a:Ljava/lang/String;

    goto :goto_3

    :goto_4
    if-nez v10, :cond_4

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lu4g0;

    invoke-direct {v3, v0, v1, v8}, Lu4g0;-><init>(Lf5g0;II)V

    goto :goto_2

    :cond_4
    new-instance v2, Lmdo;

    const/4 v4, 0x0

    const v6, 0xfffe

    invoke-direct {v2, v6, v10, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkdo;

    sget-object v6, Lp9h;->d:Lrzi;

    sget-object v7, Lcu9;->d:Lfe4;

    invoke-direct {v4, v6, v7}, Lkdo;-><init>(Lst9;Lm61;)V

    new-instance v9, Lmdo;

    iget-object v11, v2, Lmdo;->b:Lrdo;

    iget-object v12, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v25}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v2, v9

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v9, Lnav;->a:Lnav;

    const/4 v6, 0x0

    invoke-static {v9, v6, v4, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v6, v4, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v3

    iget v4, v0, Lf5g0;->c:I

    int-to-float v4, v4

    iget v6, v0, Lf5g0;->d:I

    int-to-float v6, v6

    invoke-static {v4, v6, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v9, p1

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lnxa0;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v9, v1, v4}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_2

    :cond_6
    return-void
.end method

.method public static final f(Lg5g0;Llr8;I)V
    .locals 58

    move-object/from16 v0, p0

    sget-object v2, Lcu9;->k:Lee4;

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v4, -0x364e5ec8    # -1455143.0f

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p2, v4

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v11, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->m:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    invoke-static {v13, v11, v3, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    move/from16 v16, v8

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_2

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v16, v13

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_2

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v3, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v3, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v3, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v0, Lg5g0;->a:Ljava/lang/String;

    move-object/from16 v17, v10

    sget-object v10, Lq42;->g:Lcm3;

    if-nez v17, :cond_3

    const v5, 0xe54ad8e

    invoke-virtual {v3, v5}, Lill;->f0(I)V

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    move-object/from16 v30, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v8

    move v1, v9

    move-object/from16 v51, v10

    move-object/from16 v34, v11

    move-object/from16 v31, v13

    move-object/from16 v55, v14

    move-object/from16 v54, v15

    const/4 v4, 0x1

    move-object v2, v0

    move-object v0, v6

    goto/16 :goto_a

    :cond_3
    const v5, 0xe54ad8f

    invoke-virtual {v3, v5}, Lill;->f0(I)V

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v10, v2, v3, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move-object/from16 v24, v13

    iget-wide v12, v3, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v7, v3, Lill;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v7, v24

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v3, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v15, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f14194a

    invoke-static {v3, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v4, Li9b0;->e:Lp0e;

    iget-object v12, v9, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v12

    check-cast v24, Lzqb0;

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v3, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->f()J

    move-result-wide v26

    move-object/from16 v25, v3

    move-object v3, v5

    move-object v13, v6

    move-wide/from16 v5, v26

    const/16 v26, 0x36

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    const-wide/16 v8, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v37, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    move-object/from16 v40, v17

    const/16 v41, 0x2

    const-wide/16 v17, 0x0

    const/16 v42, 0x0

    const/16 v19, 0x0

    const/high16 v43, 0x42400000    # 48.0f

    const/16 v20, 0x0

    const/16 v44, 0x6

    const/16 v21, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v46, 0x0

    const/16 v23, 0x0

    move/from16 v47, v26

    const/16 v26, 0x0

    move-object/from16 v49, v31

    move-object/from16 v1, v32

    move-object/from16 v51, v33

    move-object/from16 v50, v35

    move-object/from16 v48, v36

    move-object/from16 v0, v37

    move-object/from16 v31, v30

    move-object/from16 v30, v2

    move-object/from16 v2, v39

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    sget-object v4, Lcu9;->o:Lde4;

    const/16 v5, 0x30

    invoke-static {v2, v4, v3, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v7, v3, Lill;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v7, v31

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v3, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v34

    invoke-static {v3, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v38

    invoke-static {v4, v3, v5, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v48

    invoke-static {v3, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v49

    iget-object v8, v6, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v8

    check-cast v24, Lzqb0;

    move-object/from16 v8, v50

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    new-instance v10, Ldjb0;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfa

    const/4 v4, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v53, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v32, v1

    move-object/from16 v25, v3

    move-object/from16 v54, v38

    move-object/from16 v3, v40

    move-object/from16 v55, v48

    move-object/from16 v2, v49

    move/from16 v1, v53

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, p0

    move-object/from16 v4, v25

    iget-object v5, v3, Lg5g0;->b:Ljava/lang/String;

    if-nez v5, :cond_6

    const v2, -0x801eb33

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    move-object v2, v3

    move-object v3, v4

    move v1, v6

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_6
    const/4 v6, 0x0

    const v7, -0x801eb32

    invoke-virtual {v4, v7}, Lill;->f0(I)V

    const v7, 0x7f141949

    invoke-static {v4, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    invoke-static {v7, v8, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Lzqb0;

    move-object v3, v5

    move/from16 v19, v6

    sget-wide v5, Lvg50;->a:J

    new-instance v2, Ldjb0;

    invoke-direct {v2, v1}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfa

    move-object/from16 v25, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move/from16 v42, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move/from16 v1, v42

    move-object/from16 v2, p0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    :goto_a
    iget-object v5, v2, Lg5g0;->c:Ljava/lang/String;

    if-nez v5, :cond_7

    const v0, 0xe6a83d9

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    move v1, v4

    goto/16 :goto_d

    :cond_7
    const v6, 0xe6a83da

    invoke-virtual {v3, v6}, Lill;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v9, 0x2

    invoke-static {v0, v7, v6, v9}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    move-object/from16 v6, v30

    move-object/from16 v8, v51

    const/16 v7, 0x36

    invoke-static {v8, v6, v3, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, v32

    invoke-virtual {v3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v9, v31

    goto :goto_c

    :cond_8
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_b

    :goto_c
    invoke-static {v3, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v34

    invoke-static {v3, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v54

    invoke-static {v7, v3, v6, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v55

    invoke-static {v3, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f14194b

    invoke-static {v3, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v29

    iget-object v7, v6, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v7

    check-cast v24, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v3, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v27, 0x0

    const v28, 0x1fffa

    move/from16 v52, v4

    const/4 v4, 0x0

    move-wide/from16 v56, v7

    move-object v8, v5

    move-wide/from16 v5, v56

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v25

    move-object/from16 v25, v1

    move/from16 v1, v52

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lzqb0;

    sget-wide v5, Lvg50;->a:J

    new-instance v0, Ldjb0;

    const/4 v11, 0x6

    invoke-direct {v0, v11}, Ldjb0;-><init>(I)V

    const v28, 0x1fbfa

    const/4 v11, 0x0

    move-object/from16 v16, v0

    move-object/from16 v3, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_e

    :cond_9
    move-object v2, v0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lvbc0;

    const/16 v3, 0x15

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lvbc0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Lh5g0;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x3d47617c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p2, 0x30

    sget-object v10, Lnav;->a:Lnav;

    if-nez v3, :cond_3

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Li9b0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v3, v14, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f08071b

    invoke-static {v2, v7, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v10, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v10, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Lh5g0;->a:Ljava/lang/String;

    iget-object v3, v13, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    move-object v6, v15

    new-instance v15, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move v14, v8

    const-wide/16 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    move-object/from16 v25, v17

    const-wide/16 v16, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v32

    move-object/from16 v1, v33

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    iget-object v2, v0, Lh5g0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const v2, -0x787d9db

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2, v7, v7, v1}, Lrl6;->q(FILill;Lill;Lnav;)V

    iget-object v2, v0, Lh5g0;->b:Ljava/lang/String;

    move-object/from16 v1, v29

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    move-object/from16 v6, v34

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    const v2, -0x7831d58

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ldn10;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Ldn10;-><init>(Lh5g0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V
    .locals 31

    move-object/from16 v4, p1

    move/from16 v11, p2

    move/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v3, -0x7155530a

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_6

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v5

    :cond_6
    move-object/from16 v20, v5

    check-cast v20, Lz5w;

    sget-object v5, Lcu9;->n:Lde4;

    new-instance v6, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v8}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v6, v12, v7, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x30

    invoke-static {v6, v5, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_7

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Le750;->a:Ld750;

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    move-object/from16 v17, v9

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v18, v3

    iget-boolean v3, v0, Lill;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    invoke-static {v0, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v17

    invoke-static {v8, v0, v3, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v7, Lrra0;->b:Lrra0;

    sget-object v9, Lsra0;->a:Lsra0;

    new-instance v8, Lfra0;

    invoke-direct {v8, v1}, Lfra0;-><init>(I)V

    shl-int/lit8 v3, v18, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x61b0

    shr-int/lit8 v5, v18, 0x6

    and-int/lit8 v18, v5, 0xe

    const/16 v19, 0x3a1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object v0, v15

    const/4 v3, 0x0

    move-object/from16 v15, p0

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v16

    if-nez p2, :cond_9

    const v5, 0x7c48efa7

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v0}, Lb05;->a(Lqav;)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p0

    move-object/from16 v6, v20

    invoke-static/range {v5 .. v11}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const v0, 0x7c4e3ad0

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lzqb0;

    if-eqz p2, :cond_a

    const v0, 0x8db14e6

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-static {v0, v12, v3}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v6

    :goto_a
    move-wide v7, v6

    goto :goto_b

    :cond_a
    const v0, 0x8dc6264

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->g()J

    move-result-wide v6

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    new-instance v0, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Ldjb0;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v27

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_b
    move-object v12, v0

    invoke-virtual {v12}, Lill;->Z()V

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lbux;

    move-object/from16 v3, p0

    move/from16 v5, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbux;-><init>(IILkotlin/jvm/functions/Function0;Lqav;ZI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 49

    move-object/from16 v6, p2

    move/from16 v1, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x27744ee4

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x43c80000    # 400.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v13, Ldog;->a:Lx7h;

    invoke-virtual {v11, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    const/4 v14, 0x0

    invoke-static {v13, v5, v14, v2}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v15

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget-object v13, Lcu9;->n:Lde4;

    sget-object v15, Lq42;->e:Lbpg;

    const/16 v7, 0x36

    invoke-static {v15, v13, v11, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v11, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f141cc9

    invoke-static {v11, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v8

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Li9b0;

    iget-object v13, v13, Li9b0;->c:Ltsn;

    iget-object v13, v13, Ltsn;->d:Lzqb0;

    move-object/from16 v17, v8

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ldua0;

    invoke-virtual/range {v19 .. v19}, Ldua0;->f()Lehq;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lehq;->f()J

    move-result-wide v19

    new-instance v14, Ldjb0;

    move-object/from16 v22, v8

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v9

    move-wide/from16 v47, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-wide/from16 v9, v47

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v33, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v22

    const/16 v36, 0x0

    const-wide/16 v21, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move/from16 v40, v26

    const/16 v26, 0x0

    move-object/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v30

    const/16 v30, 0x0

    move-object/from16 v44, v7

    move-object/from16 v45, v34

    move-object/from16 v1, v35

    move-object/from16 v43, v38

    move-object/from16 v46, v39

    move-object/from16 v3, v41

    move-object v7, v5

    move-object/from16 v5, v42

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x7f141cc8

    invoke-static {v7, v8, v11, v11, v3}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Lzqb0;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v9

    new-instance v1, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Ldjb0;-><init>(I)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v11, v3, v5}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v5, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const v8, 0x7f141ec9

    invoke-static {v11, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, Ltra0;->a:Ltra0;

    sget-object v9, Lrra0;->a:Lrra0;

    sget-object v11, Lsra0;->a:Lsra0;

    shl-int/lit8 v10, v0, 0x6

    and-int/lit16 v10, v10, 0x380

    const/16 v22, 0xfa8

    move/from16 v21, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x61b0

    move/from16 v18, v7

    move-object v7, v1

    move/from16 v1, v18

    move-object/from16 v18, p0

    move-object/from16 v19, v29

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v19

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v11, v3, v8}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v5, v1, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    new-instance v5, Ln42;

    new-instance v7, Lj42;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v5, v8, v13, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->j:Lee4;

    invoke-static {v5, v7, v11, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v2, v43

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    goto :goto_7

    :goto_8
    invoke-static {v11, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v44

    invoke-static {v11, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v45

    invoke-static {v7, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v46

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7fb28783

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ls410;

    iget-object v7, v7, Ls410;->a:Lr410;

    sget-object v8, Lr410;->d:Lr410;

    if-eq v7, v8, :cond_a

    sget-object v8, Lr410;->e:Lr410;

    if-eq v7, v8, :cond_a

    sget-object v8, Lr410;->f:Lr410;

    if-ne v7, v8, :cond_9

    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls410;

    new-instance v8, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v8, v5, v13}, Lipq;-><init>(FZ)V

    iget-object v7, v2, Ls410;->a:Lr410;

    sget-object v9, Lv3b0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-ne v9, v13, :cond_c

    const v9, 0x7f0805ad

    :goto_b
    move v10, v9

    goto :goto_c

    :cond_c
    iget v9, v7, Lr410;->a:I

    goto :goto_b

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_13

    if-eq v9, v13, :cond_f

    const/4 v14, 0x2

    if-eq v9, v14, :cond_e

    const/4 v7, 0x3

    if-ne v9, v7, :cond_d

    const v9, 0x7f141cc4

    :goto_d
    move v12, v9

    goto :goto_e

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_e
    const/4 v7, 0x3

    const v9, 0x7f141cca

    goto :goto_d

    :cond_f
    const/4 v7, 0x3

    const/4 v14, 0x2

    const v9, 0x7f141ccf

    goto :goto_d

    :goto_e
    iget-boolean v9, v2, Ls410;->b:Z

    and-int/lit16 v13, v0, 0x380

    const/16 v5, 0x100

    if-ne v13, v5, :cond_10

    const/4 v13, 0x1

    goto :goto_f

    :cond_10
    move v13, v15

    :goto_f
    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_11

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v5, v13, :cond_12

    :cond_11
    new-instance v5, La180;

    const/16 v13, 0x18

    invoke-direct {v5, v13, v6, v2}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move/from16 v37, v7

    move-object v7, v5

    invoke-static/range {v7 .. v13}, Lnqa0;->h(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    goto :goto_a

    :cond_13
    const-string v0, "Unsupported empty content FAB menu item: "

    invoke-static {v7, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v13, 0x1

    invoke-static {v11, v15, v13, v13}, Lub50;->t(Lill;ZZZ)V

    move-object v5, v3

    goto :goto_10

    :cond_15
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v5, p3

    :goto_10
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Ly4r;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(FILlr8;Lqav;Lmsy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 31

    move/from16 v5, p1

    move-object/from16 v13, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v0, -0x44d6f7b5

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v5, 0x6

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v3, p4

    if-nez v1, :cond_3

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_5

    move/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_5
    move/from16 v1, p0

    :goto_3
    and-int/lit16 v6, v5, 0x6000

    if-nez v6, :cond_7

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    new-instance v6, Laq8;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Laq8;-><init>(I)V

    invoke-static {v11}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v7

    const-string v15, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v7, :cond_33

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lqo8;

    const v14, -0x39c0441f

    invoke-static {v14, v11}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v8

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v18, :cond_a

    if-ne v14, v8, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v20, v0

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v14, Lz630;

    move/from16 v20, v0

    const/16 v0, 0x17

    invoke-direct {v14, v6, v9, v2, v0}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v24, Lb2b0;

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "."

    const-string v9, "A `initializer` with the same `clazz` has already been added: "

    if-nez v2, :cond_32

    invoke-static {v0, v14, v12, v0}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v0

    move-object v2, v9

    new-instance v9, Ldqo;

    const/4 v12, 0x0

    new-array v14, v12, [Ldse0;

    invoke-interface {v0, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    array-length v14, v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    invoke-direct {v9, v0}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    instance-of v0, v7, Lsrn;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, Lsrn;

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    :goto_8
    move-object v12, v6

    goto :goto_9

    :cond_b
    sget-object v0, Lfsa;->b:Lfsa;

    goto :goto_8

    :goto_9
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    move-object v14, v8

    const/4 v8, 0x0

    move-object v1, v14

    move-object v14, v2

    move-object v2, v10

    move-object v10, v0

    move-object/from16 v0, v19

    invoke-static/range {v6 .. v11}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v6

    check-cast v6, Lb2b0;

    iget-object v7, v6, Lb2b0;->i1:Le50;

    invoke-static {v7, v11}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v29

    iget-object v7, v6, Lb2b0;->h1:Lh530;

    invoke-static {v7, v11}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v30

    invoke-static {v13, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v8, :cond_d

    if-ne v9, v1, :cond_c

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v9, Lr1b0;

    const/4 v8, 0x0

    invoke-direct {v9, v6, v7, v10, v8}, Lr1b0;-><init>(Lb2b0;Ld7w;Lmy9;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v6, Lb2b0;->b1:Lj530;

    const/4 v9, 0x7

    invoke-static {v7, v10, v11, v8, v9}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "USER"

    if-ne v8, v1, :cond_e

    new-instance v8, Lkotlin/Pair;

    const-string v10, "content_pack_suggestion_source_arg"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Landroid/os/Bundle;

    invoke-static {v9, v8, v11}, Lr6z;->M(Ljava/lang/String;Landroid/os/Bundle;Llr8;)Luya0;

    move-result-object v8

    iget-object v9, v8, Luya0;->e1:Lj530;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x7

    invoke-static {v9, v3, v11, v5, v10}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v18

    new-instance v5, Laq8;

    const/16 v9, 0x1c

    invoke-direct {v5, v9}, Laq8;-><init>(I)V

    move-object/from16 v19, v7

    invoke-static {v11}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqo8;

    const v15, -0x39c0441f

    invoke-static {v15, v11}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_f

    if-ne v3, v1, :cond_10

    :cond_f
    new-instance v3, Lz630;

    const/16 v9, 0x18

    invoke-direct {v3, v5, v0, v2, v9}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-class v0, Li3b0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v2, v3, v15, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v9, Ldqo;

    const/4 v12, 0x0

    new-array v3, v12, [Ldse0;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v9, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    instance-of v2, v7, Lsrn;

    if-eqz v2, :cond_11

    move-object v2, v7

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    goto :goto_c

    :cond_11
    sget-object v2, Lfsa;->b:Lfsa;

    :goto_c
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v15, v8

    const/4 v8, 0x0

    move-object v14, v6

    move v5, v10

    move-object/from16 v12, v29

    const/4 v3, 0x0

    move-object v6, v0

    move-object v10, v2

    move-object/from16 v2, v19

    move-object/from16 v0, v30

    invoke-static/range {v6 .. v11}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v6

    move-object v7, v11

    check-cast v6, Li3b0;

    iget-object v8, v6, Li3b0;->W0:Lj530;

    const/4 v9, 0x0

    invoke-static {v8, v3, v7, v9, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    invoke-static {v12, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    sget-object v9, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    if-ne v11, v1, :cond_13

    :cond_12
    new-instance v11, Lawa0;

    const/4 v10, 0x1

    invoke-direct {v11, v6, v10}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    invoke-static {v9, v3, v11, v7, v10}, Lb5r;->a(Lg4r;Lj5r;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12}, Lyuq;->e()Lpc8;

    move-result-object v9

    invoke-virtual {v12}, Lyuq;->c()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lyuq;->e()Lpc8;

    move-result-object v3

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v14, v9, v11, v3, v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v1, :cond_14

    goto :goto_d

    :cond_14
    move-object v11, v0

    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v25, Lds20;

    const/16 v26, 0x13

    move-object/from16 v30, v0

    move-object/from16 v29, v12

    move-object/from16 v28, v14

    const/16 v27, 0x0

    invoke-direct/range {v25 .. v30}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v25

    move-object/from16 v0, v27

    move-object/from16 v11, v30

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v10, v7}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v7}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    invoke-static {v4, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9w;

    invoke-virtual {v10}, Li9w;->b()Z

    move-result v10

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7, v10}, Lill;->g(Z)Z

    move-result v10

    or-int v10, v19, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    if-nez v10, :cond_16

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, Lbwa0;

    invoke-direct {v0, v3, v2, v4}, Lbwa0;-><init>(Loq50;Ld7w;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_19

    if-ne v4, v1, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v4, Lfwa0;

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v9, v0, v3, v2}, Lfwa0;-><init>(Ld7w;Lxe80;Lmy9;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v14, Lb2b0;->f1:Lh530;

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v1, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    const/4 v10, 0x1

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v3, Lr1b0;

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-direct {v3, v14, v8, v2, v10}, Lr1b0;-><init>(Lb2b0;Ld7w;Lmy9;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    iget v3, v0, Li9w;->a:I

    if-gtz v3, :cond_1c

    iget v3, v0, Li9w;->c:I

    if-lez v3, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Li9w;->b()Z

    move-result v0

    if-nez v0, :cond_1d

    move v0, v10

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v20, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_1e

    move v4, v10

    goto :goto_14

    :cond_1e
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v3, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v1, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v9, 0x0

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v4, Lp1b0;

    const/4 v9, 0x0

    invoke-direct {v4, v14, v13, v9}, Lp1b0;-><init>(Lb2b0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v6

    new-instance v6, Ldwa0;

    move-object/from16 v8, p4

    move v3, v10

    move-object/from16 v17, v18

    move-object/from16 v10, v19

    const/16 v21, 0x6

    move-object/from16 v18, v5

    move-object v5, v7

    move/from16 v19, v9

    move-object/from16 v7, v22

    move/from16 v9, p0

    invoke-direct/range {v6 .. v18}, Ldwa0;-><init>(Loq50;Lmsy;FLd7w;Lyuq;Lyuq;Lkotlin/jvm/functions/Function1;Lb2b0;Luya0;Li3b0;Ld7w;Ld7w;)V

    const v7, -0xea9bc20

    invoke-static {v7, v5, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    shl-int/lit8 v7, v20, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v7, v7, 0xc00

    invoke-static {v0, v4, v6, v5, v7}, Lvqa0;->b(ZLkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    invoke-virtual {v0}, Li9w;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_35

    new-instance v0, Lt73;

    move/from16 v3, p0

    move/from16 v5, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lt73;-><init>(Lkotlin/jvm/functions/Function1;Lmsy;FLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_21
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9w;

    iget-object v0, v0, Li9w;->j:Lakg;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9w;

    iget-object v7, v4, Li9w;->k:Lkdk;

    if-eqz v0, :cond_22

    move v12, v3

    goto :goto_17

    :cond_22
    move/from16 v12, v19

    :goto_17
    if-eqz v0, :cond_23

    iget-object v10, v0, Lakg;->b:Ljava/lang/String;

    goto :goto_18

    :cond_23
    move-object v10, v2

    :goto_18
    if-nez v10, :cond_24

    const-string v10, ""

    :cond_24
    if-eqz v0, :cond_25

    iget-boolean v2, v0, Lakg;->d:Z

    goto :goto_19

    :cond_25
    move/from16 v2, v19

    :goto_19
    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v1, :cond_27

    :cond_26
    new-instance v21, Lor70;

    const/16 v27, 0x0

    const/16 v28, 0x19

    const/16 v22, 0x0

    const-string v25, "cancelEditingFolder"

    const-string v26, "cancelEditingFolder()V"

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v28}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v21

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_28

    if-ne v8, v1, :cond_29

    :cond_28
    new-instance v8, Lbu60;

    const/16 v4, 0x1c

    invoke-direct {v8, v4, v0, v14}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v16, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object v8, v1

    move-object v1, v10

    move v0, v12

    move/from16 v10, v16

    invoke-static/range {v0 .. v6}, Lmhb;->c(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v11, v5

    if-eqz v7, :cond_2a

    move v0, v10

    goto :goto_1a

    :cond_2a
    move/from16 v0, v19

    :goto_1a
    if-eqz v7, :cond_2b

    iget-boolean v1, v7, Lkdk;->c:Z

    if-ne v1, v10, :cond_2b

    move v3, v10

    goto :goto_1b

    :cond_2b
    move/from16 v3, v19

    :goto_1b
    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v8, :cond_2d

    :cond_2c
    new-instance v21, Lor70;

    const/16 v27, 0x0

    const/16 v28, 0x1a

    const/16 v22, 0x0

    const-string v25, "confirmDeleteFolder"

    const-string v26, "confirmDeleteFolder()V"

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v28}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lg0q;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v8, :cond_2f

    :cond_2e
    new-instance v21, Lor70;

    const/16 v27, 0x0

    const/16 v28, 0x1b

    const/16 v22, 0x0

    const-string v25, "dismissDeleteFolder"

    const-string v26, "dismissDeleteFolder()V"

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v28}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lg0q;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const v1, 0x7f141ef7

    const v2, 0x7f141cc5

    const/4 v6, 0x0

    move-object v7, v11

    invoke-static/range {v0 .. v9}, Ljza0;->a(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lln50;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v1, v0

    goto :goto_1c

    :cond_30
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_31
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_32
    move-object v12, v6

    move-object v14, v9

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_33
    invoke-static {v15}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v1, p3

    :goto_1c
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_35

    new-instance v0, Lyya0;

    move/from16 v4, p0

    move/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lyya0;-><init>(Lqav;Lkotlin/jvm/functions/Function1;Lmsy;FLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x2fe0a049

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    :goto_1
    move-wide/from16 v7, p1

    goto :goto_2

    :cond_1
    move v2, v6

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_3

    :cond_2
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v2, v9

    and-int/lit16 v9, v6, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_4

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_4

    :cond_3
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_4
    and-int/lit16 v9, v6, 0xc00

    const/16 v11, 0x800

    if-nez v9, :cond_6

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v11

    goto :goto_5

    :cond_5
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v2, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v9, v12, :cond_7

    move v9, v13

    goto :goto_6

    :cond_7
    move v9, v14

    :goto_6
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    sget-object v12, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v12, v15, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    and-int/lit8 v9, v2, 0x7e

    invoke-static {v1, v3, v0, v9, v14}, Lpqa0;->h(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Llr8;II)V

    and-int/lit16 v3, v2, 0x1c00

    if-ne v3, v11, :cond_9

    move v3, v13

    :goto_8
    const/4 v9, 0x4

    goto :goto_9

    :cond_9
    move v3, v14

    goto :goto_8

    :goto_9
    if-ne v4, v9, :cond_a

    move v4, v13

    goto :goto_a

    :cond_a
    move v4, v14

    :goto_a
    or-int/2addr v3, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v3, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    new-instance v4, Le31;

    const/16 v3, 0x8

    invoke-direct {v4, v5, v1, v3}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v14}, Lnqa0;->l(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    sget-object v3, Leuo;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_d

    xor-int/2addr v3, v13

    invoke-static {v3, v0}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v4

    :cond_d
    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_e

    const v3, 0x730bd408

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    sget-object v3, Lh8d0;->o:Lrm8;

    const/16 v12, 0x6000

    invoke-static {v11, v11, v3, v0, v12}, Lil1;->b(Lm61;Lli00;Lrm8;Llr8;I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_b

    :cond_e
    const v3, 0x7310908b

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v10, :cond_f

    goto :goto_c

    :cond_f
    move v13, v14

    :goto_c
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    if-ne v2, v9, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v10, p3

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v2, Lzu4;

    const/4 v9, 0x3

    move-object/from16 v10, p3

    invoke-direct {v2, v10, v4, v11, v9}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_f

    :cond_12
    move-object v10, v4

    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lf8l;

    move-wide v2, v7

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lf8l;-><init>(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v0, -0x10b8dd99

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v8, p2, v0

    and-int/lit8 v0, v8, 0x3

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "trophyQuestCompletedContainer"

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v1, 0x43b60000    # 364.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->c()J

    move-result-wide v3

    sget-object v1, Llhb;->v:Ly0o;

    invoke-static {v0, v3, v4, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->n:Lde4;

    const/16 v3, 0x36

    sget-object v4, Lq42;->e:Lbpg;

    invoke-static {v4, v1, v5, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0803d7

    invoke-static {v0, v5, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x7f141afc

    invoke-static {v0, v1, v5, v5, v10}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v1, 0x40800000    # 4.0f

    const v2, 0x7f141afd

    invoke-static {v1, v2, v5, v5, v10}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lzqb0;

    const v37, 0x1fbfe

    move-object/from16 v25, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v10, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "trophyQuestGotItButton"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const v1, 0x7f141add

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v14, v1, 0x380

    const/16 v15, 0xfbe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    const/4 v13, 0x6

    move-object/from16 v12, v34

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v5, v12

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ls9a0;

    const/4 v2, 0x5

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v11}, Ls9a0;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final m(Ljava/util/List;Lg370;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x3250044c

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eq v6, v9, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v3, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Lad3;->r:Lbgf0;

    invoke-static {v12, v13}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    const-string v14, "socialGamesViewAll"

    invoke-static {v12, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v14, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v14, v15, v3, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v14

    iget-wide v9, v3, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v15, v3, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_3

    invoke-virtual {v3, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v3, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v3, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v12, v13, v11, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v5, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v3, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v3, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v3, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    invoke-static {v3, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v10, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v4, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v7, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Ln4d0;

    const/16 v7, 0x16

    invoke-direct {v8, v1, v7}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v10, v11, v3, v7, v8}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v11}, Lill;->q(Z)V

    const/4 v7, 0x6

    if-eqz v0, :cond_e

    const v6, 0x2863222c

    invoke-virtual {v3, v6}, Lill;->f0(I)V

    const/16 v6, 0x20

    if-ne v5, v6, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Lrfc0;

    const/16 v8, 0x1d

    invoke-direct {v6, v1, v8}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x20

    if-ne v5, v8, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Lvbc0;

    invoke-direct {v5, v1, v7}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v3, v0, v6, v5}, Lmqa0;->h(ILlr8;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    :goto_8
    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    const v4, 0x28666d97

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v3, v7}, Ls8b;->k(Lqav;Llr8;I)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Lill;->Z()V

    :goto_a
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lnxa0;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v1, v2, v5}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final n(Lqav;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 49

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, -0x12b4dcad

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, p5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    or-int v4, p5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move/from16 v4, p5

    :goto_1
    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v7, p2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v10, p3

    :goto_5
    move v11, v4

    goto :goto_7

    :cond_6
    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_6

    :cond_7
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_5

    :goto_7
    and-int/lit16 v4, v11, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v4, v12, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    move v4, v13

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v6, v12, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v0, :cond_9

    move-object v0, v12

    goto :goto_9

    :cond_9
    move-object v0, v3

    :goto_9
    sget-object v15, Lkr8;->a:Le0i;

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_a

    new-instance v3, Libf0;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Libf0;-><init>(I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_b
    move-object v3, v7

    :goto_a
    if-eqz v8, :cond_d

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_c

    new-instance v4, Lbgf0;

    invoke-direct {v4, v1}, Lbgf0;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v10, v4

    :cond_d
    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v2, v5, v6, v4, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_e

    const v7, 0x7f080630

    invoke-static {v7, v8}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpif0;

    iget-object v8, v8, Lpif0;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    if-ne v1, v15, :cond_10

    :cond_f
    new-instance v1, Lmdo;

    const v14, 0xfffe

    invoke-direct {v1, v14, v8, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, Lhs7;->a:Lhs7;

    new-instance v14, Lzf70;

    const/16 v5, 0xd

    invoke-direct {v14, v7, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lzf70;

    invoke-direct {v9, v7, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Lmdo;

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v5, v1, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    move-object/from16 v26, v5

    move-object/from16 v17, v8

    move-object/from16 v23, v9

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lmdo;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v7

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v5, v7, v8, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    move/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_11

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 p3, v14

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_b

    :goto_c
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v6, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v3

    invoke-static {v12, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lpif0;

    iget-object v9, v9, Lpif0;->b:Ljava/lang/String;

    invoke-static {v9}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v9

    move-object/from16 v17, v7

    const/4 v7, 0x6

    move-object/from16 v19, v8

    const/4 v8, 0x4

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 p0, v13

    move-object/from16 v34, v17

    move-object/from16 v35, v19

    move-object v13, v4

    move-object v4, v9

    move-object/from16 v9, v20

    invoke-static/range {v3 .. v8}, Lewy;->d(Lqav;Libu;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    and-int/lit16 v5, v11, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v15, :cond_13

    goto :goto_e

    :cond_13
    const/4 v11, 0x1

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v7, Lyoe0;

    const/4 v11, 0x1

    invoke-direct {v7, v10, v11}, Lyoe0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v18, v3

    move-object v3, v7

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-wide v3, Lta8;->k:J

    move-object/from16 v25, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x2

    move-object/from16 v7, v25

    invoke-static/range {v3 .. v8}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v8

    move-object v6, v7

    new-instance v3, Lpi1;

    const/4 v4, 0x6

    invoke-direct {v3, v13, v4}, Lpi1;-><init>(Ld7w;I)V

    const v5, -0x25e4683c

    invoke-static {v5, v6, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance v5, Ls9a0;

    const/16 v7, 0xa

    invoke-direct {v5, v9, v7}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x6868baba

    invoke-static {v7, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    move/from16 v7, v18

    const/16 v18, 0x0

    const/16 v19, 0x1fda

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x186

    move-object/from16 v37, p3

    move-object/from16 v29, v0

    move/from16 v0, v20

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move-object/from16 v2, v23

    move-object/from16 v16, v25

    move-object/from16 v20, p0

    move-object/from16 p0, v1

    move-object/from16 v1, v27

    invoke-static/range {v3 .. v19}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v6, v16

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-ne v4, v1, :cond_15

    new-instance v4, Lbgf0;

    invoke-direct {v4, v5}, Lbgf0;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lg41;

    const/4 v12, 0x7

    invoke-direct {v7, v4, v12}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v7}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->h:Lfe4;

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    sget-object v4, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v4

    iget-object v4, v4, La3g0;->e:Lun1;

    invoke-static {v4, v6}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v4

    invoke-static {v3, v4}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v3

    sget-object v13, Lcu9;->m:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    const/4 v15, 0x0

    invoke-static {v14, v13, v6, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_16

    move-object/from16 v9, v37

    invoke-virtual {v6, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v10, v26

    goto :goto_11

    :cond_16
    move-object/from16 v9, v37

    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v34

    invoke-static {v6, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v20

    invoke-static {v7, v6, v8, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v35

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpif0;

    iget-boolean v3, v3, Lpif0;->h:Z

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_17

    new-instance v11, Lbo8;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Lbo8;-><init>(I)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Lmxh;->p(Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v5

    invoke-virtual {v11, v5}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v5

    new-instance v11, Lhc3;

    move-object/from16 p2, v13

    move-object/from16 v12, v24

    const/4 v13, 0x1

    invoke-direct {v11, v12, v13}, Lhc3;-><init>(Ld7w;I)V

    const v13, 0x6474cf27

    invoke-static {v13, v6, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    move-object/from16 v26, v10

    const v10, 0x180c06

    move-object/from16 v20, v8

    move-object v8, v11

    const/16 v11, 0x1a

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v40, v9

    move-object/from16 v12, v17

    move-object/from16 v39, v19

    move-object/from16 v38, v20

    move-object/from16 v9, v25

    move-object/from16 v13, v26

    invoke-static/range {v3 .. v11}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    move-object v6, v9

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->b()F

    move-result v3

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v5

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v5, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpif0;

    iget-object v5, v5, Lpif0;->d:Ljava/util/List;

    invoke-static {v15, v6, v4, v5}, Lq1c;->y(ILlr8;Lqav;Ljava/util/List;)V

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->b()F

    move-result v4

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v6, v4}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v5

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->c()F

    move-result v5

    const/4 v8, 0x2

    invoke-static {v3, v5, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v5, v6, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v6, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_18

    move-object/from16 v8, v40

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_18
    move-object/from16 v8, v40

    invoke-virtual {v6}, Lill;->s0()V

    :goto_12
    invoke-static {v6, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v38

    invoke-static {v10, v6, v9, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v10, v39

    invoke-static {v6, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    move-object v4, v5

    sget-object v5, Lrra0;->b:Lrra0;

    move-object v11, v4

    sget-object v4, Ltra0;->c:Ltra0;

    new-instance v15, Lfra0;

    const v0, 0x7f0803cf

    invoke-direct {v15, v0}, Lfra0;-><init>(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    new-instance v0, Libf0;

    move-object/from16 p4, v3

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Libf0;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    move-object/from16 p4, v3

    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v18, 0xdb0

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v37, v8

    const/4 v8, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x1

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    const/16 v36, 0x0

    const v16, 0x301801b6

    move-object/from16 v32, v15

    move-object v15, v6

    move-object/from16 v6, v32

    move-object/from16 v43, p2

    move-object/from16 v32, v1

    move-object/from16 v46, v3

    move-object/from16 v45, v14

    move-object/from16 v42, v19

    move-object/from16 v1, v21

    move-object/from16 v44, v37

    move-object/from16 v41, v38

    move-object/from16 v3, p4

    move-object v14, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v33, v5

    move-object v6, v15

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->a()Ltg5;

    move-result-object v3

    invoke-virtual {v3}, Ltg5;->a()F

    move-result v3

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->d()J

    move-result-wide v3

    const/16 v5, 0x32

    invoke-static {v5}, Le750;->a(I)Ld750;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v4, v7

    const-wide/16 v10, 0x0

    cmpl-double v4, v4, v10

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v4, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-static {v12}, Lhqo;->a(Ljava/lang/String;)V

    :goto_14
    new-instance v4, Lipq;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v7, v13

    if-lez v5, :cond_1b

    move v5, v13

    goto :goto_15

    :cond_1b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_15
    invoke-direct {v4, v5, v0}, Lipq;-><init>(FZ)V

    invoke-interface {v3, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    move-object/from16 v5, v46

    const/16 v4, 0x30

    invoke-static {v5, v1, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_1c

    move-object/from16 v14, v44

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v15, v26

    goto :goto_17

    :cond_1c
    move-object/from16 v14, v44

    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_16

    :goto_17
    invoke-static {v6, v1, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v34

    invoke-static {v6, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v41

    invoke-static {v4, v6, v5, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v42

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42200000    # 40.0f

    move-object/from16 v19, v4

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object/from16 v38, v5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-wide/from16 p2, v10

    move-object/from16 v11, v19

    move-object/from16 v10, v38

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v2, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v3, v7

    cmpl-double v3, v3, p2

    if-lez v3, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-static {v12}, Lhqo;->a(Ljava/lang/String;)V

    :goto_18
    new-instance v3, Lipq;

    cmpl-float v4, v7, v13

    if-lez v4, :cond_1e

    goto :goto_19

    :cond_1e
    move v13, v7

    :goto_19
    invoke-direct {v3, v13, v0}, Lipq;-><init>(FZ)V

    move-object/from16 v4, v43

    move-object/from16 v7, v45

    const/4 v5, 0x0

    invoke-static {v7, v4, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_1f
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1a
    invoke-static {v6, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-static {v6}, Lot5;->g(Lill;)J

    move-result-wide v3

    const v5, 0x7f142068

    invoke-static {v6, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v6

    move-wide/from16 v47, v3

    move-object v3, v5

    move-wide/from16 v5, v47

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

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

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v47, v24

    move-object/from16 v24, v1

    move/from16 v1, v47

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    const/4 v12, 0x6

    const/16 v13, 0x3e

    const v3, 0x356497

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v11, v25

    invoke-static/range {v3 .. v13}, Lq1c;->m(ILqav;Lkotlin/jvm/functions/Function0;Lszd0;JJLlr8;II)V

    move-object v6, v11

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Lsra0;->c:Lsra0;

    sget-object v4, Ltra0;->a:Ltra0;

    new-instance v1, Lfra0;

    const v5, 0x7f080bbf

    invoke-direct {v1, v5}, Lfra0;-><init>(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v32

    if-ne v5, v8, :cond_20

    new-instance v5, Libf0;

    const/4 v12, 0x7

    invoke-direct {v5, v12}, Libf0;-><init>(I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v18, 0xda0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x301861b6

    move-object v15, v6

    move-object/from16 v5, v33

    move-object v6, v1

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v6, v15

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v1

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->a()Ltg5;

    move-result-object v1

    invoke-virtual {v1}, Ltg5;->a()F

    move-result v1

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v25, v6

    sget-object v6, Lvwn;->b:Lvwn;

    sget-object v7, Llwa;->p:Lrm8;

    const/16 v9, 0x6c00

    const/4 v10, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, v25

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v6, v8

    invoke-static {v6, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v1, v29

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    goto :goto_1b

    :cond_21
    invoke-virtual {v6}, Lill;->Z()V

    move-object v1, v3

    move-object v3, v7

    move-object v4, v10

    :goto_1b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Lnx0;

    const/16 v7, 0x1b

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final o(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x700d6e3b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v3, Lx4g0;

    xor-int/2addr v2, v8

    new-instance v7, Lqx30;

    invoke-direct {v7, v3, v4, v5}, Lqx30;-><init>(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v8, -0x4f3fbf21

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 v22, 0x180

    const/16 v23, 0xff8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-object v7, v6

    move v6, v2

    invoke-static/range {v6 .. v23}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    move-object/from16 v7, p4

    :goto_5
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Luuz;

    const/16 v2, 0x16

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final p(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p3, Lill;

    const v0, 0x6b80b44a

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    sget-object v1, Lnav;->a:Lnav;

    invoke-virtual {p3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lx4g0;->a:Lx4g0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x36779df2

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lt4g0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lt4g0;-><init>(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    instance-of p0, v1, Ly4g0;

    if-eqz p0, :cond_6

    const p0, 0x3678795e

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    shr-int/lit8 p0, v0, 0x9

    and-int/lit8 p0, p0, 0xe

    invoke-static {p3, p0}, Lnqa0;->d(Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    instance-of p0, v1, Lv4g0;

    if-eqz p0, :cond_7

    const p0, 0x367a9e2a

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    move-object p0, v1

    check-cast p0, Lv4g0;

    iget-object p0, p0, Lv4g0;->a:Lb5g0;

    and-int/lit8 p1, v0, 0x70

    shr-int/lit8 p2, v0, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int/2addr p1, p2

    invoke-static {p0, v2, p3, p1}, Lnqa0;->a(Lb5g0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    instance-of p0, v1, Lw4g0;

    if-eqz p0, :cond_8

    const p0, 0x367df174

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    move-object p0, v1

    check-cast p0, Lw4g0;

    iget-object p0, p0, Lw4g0;->a:Le5g0;

    shr-int/lit8 p1, v0, 0x3

    and-int/lit8 p1, p1, 0x70

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, p3, p1}, Lnqa0;->c(Le5g0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    instance-of p0, v1, Lz4g0;

    if-eqz p0, :cond_9

    const p0, 0x3680ae39

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    move-object p0, v1

    check-cast p0, Lz4g0;

    iget-object p0, p0, Lz4g0;->a:Lh5g0;

    shr-int/lit8 p1, v0, 0x6

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, p3, p1}, Lnqa0;->g(Lh5g0;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    const p0, -0x71db2024

    invoke-static {p0, p3, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_a
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_b

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lt4g0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lt4g0;-><init>(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Ljava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljsu;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "asyncTraceBegin"

    :try_start_0
    sget-object v1, Lnqa0;->j:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lnqa0;->j:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-wide v2, Lnqa0;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0, p0}, Lnqa0;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final r()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final s(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljsu;->c(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "asyncTraceEnd"

    :try_start_0
    sget-object v1, Lnqa0;->k:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lnqa0;->k:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-wide v2, Lnqa0;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0, p0}, Lnqa0;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final t(Le6f0;)J
    .locals 2

    if-eqz p0, :cond_0

    iget-wide v0, p0, Le6f0;->a:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final v()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ljsu;->i()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    :try_start_0
    sget-object v1, Lnqa0;->i:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lnqa0;->h:J

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lnqa0;->i:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-wide v3, Lnqa0;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0, v1}, Lnqa0;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final w(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lta8;->c(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lta8;->b(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final x(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljsu;->r(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lnqa0;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "traceCounter"

    :try_start_0
    sget-object v1, Lnqa0;->l:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lnqa0;->l:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-wide v2, Lnqa0;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0, p0}, Lnqa0;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    if-lez v3, :cond_4

    move v2, v3

    :cond_4
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {p0, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    return-object v1
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
