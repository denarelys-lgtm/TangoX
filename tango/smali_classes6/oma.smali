.class public abstract Loma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc7r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lta8;->b:J

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, Lta8;->k:J

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lwo6;->h([Lkotlin/Pair;FFI)Lc7r;

    move-result-object v0

    sput-object v0, Loma;->a:Lc7r;

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->n:Lde4;

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v8, -0x24cfd8a2

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int/2addr v8, v1

    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v9, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    and-int/2addr v8, v12

    invoke-virtual {v7, v8, v10}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcu9;->m:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    invoke-static {v10, v8, v7, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_2

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v15, v2, v8, v12}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v9

    invoke-static {v9, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v13, Lq42;->e:Lbpg;

    const/16 v14, 0x36

    invoke-static {v13, v6, v7, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v9, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v14, 0x43700000    # 240.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v14, v15, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v13

    invoke-static {v13, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v15}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v13, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v14, v7, v15, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v9, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v12, 0x43210000    # 161.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v12, v8, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v12, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v12, v14, v7, v15, v13}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v20, 0x0

    move/from16 v19, v8

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move/from16 v12, v18

    const/high16 v13, 0x42f80000    # 124.0f

    invoke-static {v13, v12, v8}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v12}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v8, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v8, v14, v7, v15, v13}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/4 v8, 0x3

    invoke-static {v8, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v12, v13, :cond_4

    new-instance v12, Lh1a;

    const/16 v15, 0x17

    invoke-direct {v12, v15}, Lh1a;-><init>(I)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_5

    new-instance v12, Lh1a;

    const/16 v13, 0x18

    invoke-direct {v12, v13}, Lh1a;-><init>(I)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    sget-object v12, Lcu9;->a:Lfe4;

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v22, 0x4

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v21, v19

    const/high16 v19, 0x41200000    # 10.0f

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move/from16 v12, v19

    sget-object v13, Lq42;->a:Lk42;

    sget-object v14, Lcu9;->j:Lee4;

    const/4 v15, 0x0

    invoke-static {v13, v14, v7, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    invoke-static {v7, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, -0x2d875ddf

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    const/4 v12, 0x1

    :goto_6
    const/16 v8, 0x8

    if-ge v12, v8, :cond_9

    const/16 v8, 0x30

    invoke-static {v10, v6, v7, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v17, v6

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lill;->s0()V

    :goto_7
    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v9, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v13, v13, v8}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v14, Le750;->a:Ld750;

    invoke-static {v8, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v8, v13, v7, v15, v14}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-static {v9, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v6, v13, v8}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v6, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v15, v14}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v17

    goto :goto_6

    :cond_9
    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Lill;->Z()V

    :goto_8
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lh33;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v4}, Lh33;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
