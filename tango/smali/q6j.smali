.class public abstract Lq6j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    sput-object v0, Lq6j;->a:Ld750;

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->m:Lde4;

    sget-object v7, Lcu9;->a:Lfe4;

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v8, -0x650ca1a8

    invoke-virtual {v13, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, p2, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int v8, p2, v8

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    and-int/2addr v8, v12

    invoke-virtual {v13, v8, v9}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v13}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    sget-object v14, Lad3;->t:Lbgf0;

    invoke-static {v10, v14}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    invoke-static {v7, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object/from16 p1, v9

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    move/from16 v17, v15

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_3

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    invoke-static {v13, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcu9;->i:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    sget-object v10, Lnav;->a:Lnav;

    invoke-virtual {v9, v10, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v17

    const/high16 v21, 0x42180000    # 38.0f

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    new-instance v14, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x42200000    # 40.0f

    move-object/from16 v19, v9

    const/4 v9, 0x1

    invoke-direct {v14, v11, v9, v12}, Ln42;-><init>(FZLo42;)V

    const/4 v11, 0x6

    invoke-static {v14, v6, v13, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    move-object/from16 v17, v10

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x1f6f9aaf

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x3

    if-ge v8, v9, :cond_5

    move v9, v8

    sget-object v8, Le750;->a:Ld750;

    new-instance v10, Lq0h;

    const/high16 v11, 0x42000000    # 32.0f

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    const/16 v14, 0xd80

    move-object v11, v15

    const/16 v15, 0x10

    move-object/from16 v20, v11

    const/high16 v11, 0x42000000    # 32.0f

    const/16 v21, 0x1

    const/4 v12, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move/from16 v18, v9

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v7, v20

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    add-int/lit8 v8, v18, 0x1

    move-object v15, v7

    move-object/from16 v7, v23

    move-object/from16 v2, v24

    move-object/from16 v0, p0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p1

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move-object v7, v15

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    sget-object v10, Lcu9;->g:Lfe4;

    invoke-virtual {v1, v0, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v6, v13, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    invoke-static {v13, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v24

    invoke-static {v13, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v22, 0x6

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v11, Lq42;->a:Lk42;

    sget-object v12, Lcu9;->j:Lee4;

    invoke-static {v11, v12, v13, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v21, v8

    sget-object v8, Le750;->a:Ld750;

    move-object v0, v10

    new-instance v10, Lq0h;

    const/high16 v11, 0x42400000    # 48.0f

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    const/16 v14, 0xd80

    const/16 v15, 0x10

    move v12, v11

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v2, v16

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move-object/from16 v10, v17

    invoke-static {v8, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v8, v23

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    invoke-static {v13, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lq0h;

    const/high16 v3, 0x43200000    # 160.0f

    invoke-direct {v2, v3}, Lq0h;-><init>(F)V

    const/high16 v3, -0x3f800000    # -4.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v4, v3, v5}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v12

    const/16 v14, 0x6d86

    const/4 v15, 0x0

    sget-object v8, Lq6j;->a:Ld750;

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v25, v10

    move-object v10, v2

    move-object/from16 v2, v25

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    new-instance v10, Lq0h;

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-direct {v10, v3}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v2, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v4, v1, v5}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v12

    const/16 v14, 0xd86

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    const/high16 v21, 0x41a00000    # 20.0f

    const/16 v22, 0x2

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/high16 v20, 0x42880000    # 68.0f

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/16 v14, 0x6d86

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v15}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lau0;

    const/16 v2, 0xc

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2, v11}, Lau0;-><init>(Lqav;IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V
    .locals 9

    move-object v0, p5

    check-cast v0, Lill;

    const v1, 0x4a4b57b6    # 3331565.5f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p6

    goto :goto_1

    :cond_1
    move v1, p6

    :goto_1
    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_3
    and-int/lit16 v3, p6, 0x6000

    if-nez v3, :cond_5

    invoke-virtual {v0, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_3

    :cond_4
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_6

    move v4, v8

    goto :goto_5

    :cond_6
    move v4, v7

    :goto_5
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lnav;->a:Lnav;

    if-eqz v2, :cond_7

    move-object v3, v1

    goto :goto_6

    :cond_7
    move-object v3, p4

    :goto_6
    if-eqz p2, :cond_8

    iget v2, p2, Lq0h;->a:F

    invoke-static {v1, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    goto :goto_7

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    :goto_7
    invoke-interface {v3, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-static {v1, p3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, p0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, p1, v2}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lrz4;->a(Lqav;Llr8;I)V

    move-object v5, v3

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    move-object v5, p4

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Liw4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Liw4;-><init>(Lyu60;Ljava/util/List;Lq0h;FLqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
