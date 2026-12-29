.class public abstract Lsyq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvcp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lsyq;->a:Lx7h;

    return-void
.end method

.method public static final a(Lk880;ZILkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, 0x7cdb98af

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x800

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v6, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v9, 0x0

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v6, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v6}, Le750;->a(I)Ld750;

    move-result-object v9

    sget v6, Lrc2;->a:F

    if-eqz v2, :cond_5

    const v6, -0x4ba77aea

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhb8;

    iget-wide v14, v12, Lhb8;->a:J

    :goto_5
    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    const v6, -0x4ba775ff

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhb8;

    iget-wide v14, v12, Lhb8;->h:J

    goto :goto_5

    :goto_6
    sget-wide v16, Lta8;->l:J

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    iget-object v12, v6, Lhb8;->a0:Lnp7;

    if-nez v12, :cond_6

    new-instance v18, Lnp7;

    sget-wide v19, Lta8;->k:J

    sget-object v12, Lsc2;->d:Lib8;

    invoke-static {v6, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v21

    sget-object v12, Lsc2;->h:Lib8;

    invoke-static {v6, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v23

    invoke-static {v6, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v25

    sget-object v12, Lsc2;->a:Lib8;

    invoke-static {v6, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    sget v12, Lsc2;->b:F

    invoke-static {v10, v11, v12}, Lta8;->b(JF)J

    move-result-wide v29

    sget-object v10, Lsc2;->f:Lib8;

    invoke-static {v6, v10}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v11

    sget v7, Lsc2;->g:F

    invoke-static {v11, v12, v7}, Lta8;->b(JF)J

    move-result-wide v31

    invoke-static {v6, v10}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    invoke-static {v10, v11, v7}, Lta8;->b(JF)J

    move-result-wide v33

    move-wide/from16 v27, v19

    invoke-direct/range {v18 .. v34}, Lnp7;-><init>(JJJJJJJJ)V

    move-object/from16 v12, v18

    iput-object v12, v6, Lhb8;->a0:Lnp7;

    :cond_6
    const-wide/16 v6, 0x10

    cmp-long v10, v14, v6

    if-eqz v10, :cond_7

    :goto_7
    move-wide/from16 v19, v14

    goto :goto_8

    :cond_7
    iget-wide v14, v12, Lnp7;->a:J

    goto :goto_7

    :goto_8
    cmp-long v6, v16, v6

    if-eqz v6, :cond_8

    move-wide/from16 v21, v16

    goto :goto_9

    :cond_8
    iget-wide v10, v12, Lnp7;->b:J

    move-wide/from16 v21, v10

    :goto_9
    if-eqz v6, :cond_9

    move-wide/from16 v23, v16

    goto :goto_a

    :cond_9
    iget-wide v10, v12, Lnp7;->c:J

    move-wide/from16 v23, v10

    :goto_a
    if-eqz v6, :cond_a

    move-wide/from16 v25, v16

    goto :goto_b

    :cond_a
    iget-wide v10, v12, Lnp7;->d:J

    move-wide/from16 v25, v10

    :goto_b
    if-eqz v6, :cond_b

    move-wide/from16 v27, v16

    goto :goto_c

    :cond_b
    iget-wide v10, v12, Lnp7;->e:J

    move-wide/from16 v27, v10

    :goto_c
    if-eqz v6, :cond_c

    move-wide/from16 v29, v16

    goto :goto_d

    :cond_c
    iget-wide v10, v12, Lnp7;->f:J

    move-wide/from16 v29, v10

    :goto_d
    if-eqz v6, :cond_d

    move-wide/from16 v31, v16

    goto :goto_e

    :cond_d
    iget-wide v10, v12, Lnp7;->g:J

    move-wide/from16 v31, v10

    :goto_e
    if-eqz v6, :cond_e

    move-wide/from16 v33, v16

    goto :goto_f

    :cond_e
    iget-wide v6, v12, Lnp7;->h:J

    move-wide/from16 v33, v6

    :goto_f
    new-instance v10, Lnp7;

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v34}, Lnp7;-><init>(JJJJJJJJ)V

    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v8, :cond_f

    const/4 v6, 0x1

    goto :goto_10

    :cond_f
    const/4 v6, 0x0

    :goto_10
    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_10

    const/16 v35, 0x1

    goto :goto_11

    :cond_10
    const/16 v35, 0x0

    :goto_11
    or-int v0, v6, v35

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v6, v0, :cond_12

    :cond_11
    new-instance v6, Lmx0;

    const/4 v0, 0x5

    invoke-direct {v6, v3, v0, v4}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lkg0;

    const/16 v7, 0xb

    invoke-direct {v0, v1, v2, v7}, Lkg0;-><init>(Ljava/lang/Object;ZI)V

    const v7, -0x51bbac6e

    invoke-static {v7, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v12, 0x0

    const v14, 0x300001b0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v5 .. v14}, Lwp7;->a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;ZLyu60;Lnp7;Lpp7;Lew4;Llr8;I)V

    goto :goto_12

    :cond_13
    invoke-virtual {v13}, Lill;->Z()V

    :goto_12
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcg0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Lk880;ZILkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final b(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x7e099411

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    or-int/lit8 v2, p5, 0x6

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v13, Lmvd0;->g:Lrm8;

    sget-object v14, Lmvd0;->h:Lrm8;

    new-instance v3, Ludj;

    invoke-direct {v3, v4, v1, v5}, Ludj;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v8, -0x22ca6f1

    invoke-static {v8, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0xdb6000

    or-int v17, v2, v3

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    move-object/from16 v16, v0

    move-object v0, v6

    move v6, v1

    invoke-static/range {v6 .. v17}, Livy;->f(ILqav;JJFLrm8;Lrm8;Lrm8;Llr8;I)V

    move-object v3, v0

    goto :goto_4

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ll3b;

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(IILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lqav;Ltyq;Lc4w;Lm880;Llr8;I)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v6, v4, Ltyq;->a:Ljava/time/Duration;

    move-object/from16 v7, p4

    check-cast v7, Lill;

    const v0, -0x3e424f01

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v5, p2

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int v9, v0, v1

    and-int/lit16 v0, v9, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v10

    :goto_3
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v0, v12, :cond_4

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v7}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v0

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v0

    check-cast v13, Lj7a;

    and-int/lit8 v0, v9, 0x70

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v10

    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    if-ne v14, v12, :cond_a

    :cond_6
    iget-object v1, v4, Ltyq;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v10

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkxq;

    iget-boolean v15, v15, Lkxq;->b:Z

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v14, -0x1

    :goto_6
    if-gez v14, :cond_9

    move v14, v10

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v0, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move v1, v10

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_c

    if-ne v15, v12, :cond_d

    :cond_c
    new-instance v15, Lnhq;

    const/16 v1, 0x8

    invoke-direct {v15, v4, v1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    invoke-static {v14, v15, v7, v10, v1}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v1

    iget-object v15, v1, Lawy;->d:Lff70;

    iget-object v15, v15, Lff70;->c:Ljava/lang/Object;

    check-cast v15, Li1z;

    invoke-virtual {v15}, Li1z;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    move v0, v10

    :goto_8
    or-int v0, v16, v0

    and-int/lit16 v2, v9, 0x380

    if-ne v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    move v2, v10

    :goto_9
    or-int/2addr v0, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v12, :cond_10

    goto :goto_a

    :cond_10
    move-object v0, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v0, Lmrp;

    move-object v2, v1

    const/16 v1, 0xb

    move-object v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    move-object v1, v4

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v1, v0, v7}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v7, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_12

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Lill;->s0()V

    :goto_c
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_13

    const v0, -0x142a7ee4

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-static {v6, v7, v10}, Lmgq;->g(Ljava/time/Duration;Llr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_d
    move-object v4, v1

    goto :goto_e

    :cond_13
    const v0, -0x1429c6f3

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_d

    :goto_e
    iget-object v1, v4, Ltyq;->b:Ljava/util/List;

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v12, :cond_15

    :cond_14
    new-instance v3, Lqyq;

    invoke-direct {v3, v13, v2, v10}, Lqyq;-><init>(Lj7a;Li2f;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    move v4, v14

    invoke-static/range {v0 .. v5}, Lsyq;->b(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v9, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v2, v9, 0x3

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v2, v6

    move v6, v0

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object v5, v3

    move-object v4, v8

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lsyq;->i(Lqav;Lc4w;Li2f;Ltyq;Lm880;Llr8;I)V

    move-object v3, v5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    move-object v3, v7

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v15, p0

    :goto_f
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lmwm;

    const/4 v2, 0x7

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final d(Lbf80;Lm880;Lc4w;Llr8;I)V
    .locals 5

    check-cast p3, Lill;

    const v0, 0x575c1e4d

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lill;->b0()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lill;->Z()V

    :cond_5
    :goto_4
    invoke-virtual {p3}, Lill;->r()V

    new-instance v0, Lmyq;

    invoke-direct {v0, p2, p0, p1}, Lmyq;-><init>(Lc4w;Lbf80;Lm880;)V

    const v1, 0x2244f574

    invoke-static {v1, p3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p3, v1, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lmyq;

    invoke-direct {v0, p0, p1, p2, p4}, Lmyq;-><init>(Lbf80;Lm880;Lc4w;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Lqav;Lc4w;Lk880;Lm880;Llr8;I)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, 0x9be8a51

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x800

    if-eqz v1, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v1, v8, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    and-int/lit16 v1, v0, 0x1c00

    if-ne v1, v7, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v9

    :goto_4
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v3, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v9

    :goto_5
    or-int/2addr v1, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    const/4 v12, 0x0

    if-nez v1, :cond_6

    if-ne v8, v11, :cond_7

    :cond_6
    new-instance v8, Lpzm;

    const/16 v1, 0xa

    invoke-direct {v8, v6, v5, v12, v1}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v12, v8}, Lxxy;->q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxq;

    sget-object v14, Lnav;->a:Lnav;

    if-nez v8, :cond_8

    const v0, -0xb988ade

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-static {v12, v13, v9}, Ljgb;->o(Lqav;Llr8;I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move-object v2, v14

    goto/16 :goto_b

    :cond_8
    const v8, -0xb966919

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_9

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyxq;

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lyxq;

    if-ne v7, v3, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, v9

    :goto_6
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    if-ne v15, v11, :cond_c

    :cond_b
    iget-object v15, v8, Lyxq;->a:Lqrj;

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lqrj;

    invoke-static {v15, v13}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v1

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v15

    iget-object v15, v15, Lpc8;->a:Laes;

    instance-of v9, v15, Lxds;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_f

    const v0, -0xb93b778

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-static {v14, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const v0, 0x7f141b6d

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f14178c

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljg5;

    const v2, 0x7f1418ea

    invoke-static {v13, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lhg5;->b:Lhg5;

    invoke-direct {v0, v2, v3}, Ljg5;-><init>(Ljava/lang/String;Lhg5;)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, Lba1;

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v8, 0x7f08071e

    move-object v11, v0

    const/4 v0, 0x0

    invoke-static/range {v7 .. v15}, Lkfb;->e(Lqav;ILjava/lang/String;Ljava/lang/String;Ljg5;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object v2, v1

    goto/16 :goto_a

    :cond_f
    const/4 v9, 0x0

    instance-of v15, v15, Lyds;

    if-eqz v15, :cond_10

    const v0, -0xb8a106e

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-static {v12, v13, v9}, Ljgb;->o(Lqav;Llr8;I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move v0, v9

    move-object v2, v14

    goto/16 :goto_a

    :cond_10
    const v12, -0xb87ee2d

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v12

    if-nez v12, :cond_15

    const v1, -0xb87bef3

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static {v14, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const v8, 0x7f141185

    invoke-static {v13, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f141184

    invoke-static {v13, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljg5;

    const v15, 0x7f14118b

    invoke-static {v13, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lhg5;->a:Lhg5;

    invoke-direct {v12, v15, v9}, Ljg5;-><init>(Ljava/lang/String;Lhg5;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_11

    const/4 v9, 0x1

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    :goto_7
    if-ne v7, v3, :cond_12

    const/16 v16, 0x1

    goto :goto_8

    :cond_12
    const/16 v16, 0x0

    :goto_8
    or-int v0, v9, v16

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    new-instance v2, Ldtq;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v4, v5}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    const v8, 0x7f080705

    move-object v7, v1

    move-object v11, v12

    move-object v12, v2

    move-object v2, v0

    const/4 v0, 0x0

    invoke-static/range {v7 .. v15}, Lkfb;->e(Lqav;ILjava/lang/String;Ljava/lang/String;Ljg5;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_15
    move v0, v9

    move-object v2, v14

    const v3, -0xb7bdaa7

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_16

    invoke-static {v3}, Lh8d0;->I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v3, Lsyq;->a:Lx7h;

    invoke-virtual {v3, v7}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v3

    new-instance v7, Lk7i;

    invoke-direct {v7, v8, v4, v1}, Lk7i;-><init>(Lyxq;Lc4w;Lyuq;)V

    const v1, -0x14f22898

    invoke-static {v1, v13, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v7, 0x38

    invoke-static {v3, v1, v13, v7}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_b
    move-object v3, v2

    goto :goto_c

    :cond_17
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lmwm;

    const/4 v2, 0x5

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final f(Lqav;Lc4w;Lvxq;Llr8;I)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, -0x3b6e0a87

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p4, 0x6

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x100

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v1, v6, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lsyq;->a:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v7

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Ldtq;

    const/4 v0, 0x4

    invoke-direct {v4, v0, v2, v3}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v21, v19

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move/from16 v4, v20

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v9, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v15, v9, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_7

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v9, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v9, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v9, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    sget-object v8, Lcu9;->j:Lee4;

    invoke-static {v12, v8, v9, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    move-object v12, v11

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lill;->s0()V

    :goto_6
    invoke-static {v9, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v14, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v7, v0

    const-wide/16 v10, 0x0

    cmpl-double v4, v7, v10

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v7}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v4, Lipq;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v0, v8

    if-lez v12, :cond_a

    move v0, v8

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-direct {v4, v0, v12}, Lipq;-><init>(FZ)V

    invoke-static {v9, v4}, Lnyy;->o(Llr8;Lqav;)V

    iget-wide v13, v3, Lvxq;->b:J

    iget-object v0, v3, Lvxq;->e:Lzif0;

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v15, v13, v14, v9, v4}, Lo8z;->d(IJLlr8;Lqav;)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v6, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v9, v13}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v6, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    iget-object v13, v0, Lzif0;->a:Ljava/lang/String;

    sget-object v14, Lhs7;->a:Lhs7;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, Lzf70;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lmdo;

    const v5, 0xfff8

    invoke-direct {v1, v5, v13, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, Ln73;->e:Ln73;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lzif0;->b:Le6f0;

    if-eqz v0, :cond_d

    iget v0, v0, Le6f0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_a

    :cond_d
    const/16 v24, 0x0

    :goto_a
    new-instance v25, Lyj80;

    const/16 v32, 0x0

    const/16 v33, 0xff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v33}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    new-instance v21, Ltpd0;

    const/16 v27, 0x1

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    const/4 v1, 0x6

    invoke-static {v12, v0, v9, v1}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v6, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v4, v0

    cmpl-double v1, v4, v10

    if-lez v1, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v7}, Lhqo;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v5, Lipq;

    cmpl-float v1, v0, v8

    if-lez v1, :cond_f

    move v10, v8

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    move v10, v0

    goto :goto_c

    :goto_d
    invoke-direct {v5, v10, v0}, Lipq;-><init>(FZ)V

    iget-object v4, v3, Lvxq;->c:Ljava/lang/String;

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb8;

    iget-wide v7, v7, Lhb8;->a:J

    sget-object v25, Ls6d0;->k:Lzqb0;

    const/16 v28, 0x6180

    const v29, 0x1aff8

    move-object v10, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x2

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x1

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move/from16 v2, v30

    move-object/from16 v0, v32

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f0807cb

    const/4 v15, 0x0

    invoke-static {v2, v9, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-wide v7, Lta8;->l:J

    const/16 v10, 0xc38

    const/4 v11, 0x4

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v6, v1, Lhb8;->a:J

    iget-wide v1, v3, Lvxq;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v25, Ls6d0;->t:Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    move-object v1, v0

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lk7i;

    const/16 v5, 0xe

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Lqav;Lc4w;Lvxq;Lyuq;Llr8;I)V
    .locals 12

    move-object/from16 v4, p4

    check-cast v4, Lill;

    const v0, 0x779c47e0

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int v7, v0, v1

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x3

    invoke-static {v2, v2, v9, v4}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v4, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v4, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v6, v4, Lill;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v4, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v4, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v4, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    and-int/lit8 v2, v7, 0x70

    or-int/lit16 v2, v2, 0x206

    shr-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v5, v2, v3

    const/4 v6, 0x0

    move-object v2, p3

    move-object v3, v0

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lsyq;->h(Lqav;Lc4w;Lyuq;Lsuq;Llr8;II)V

    move-object v0, v3

    shl-int/lit8 v1, v7, 0x3

    and-int/lit16 v2, v1, 0x380

    const v3, 0x8c06

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v5, v2, v1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lsyq;->j(Lsuq;Lc4w;Lvxq;Lyuq;Llr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lmwm;

    const/4 v7, 0x6

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    move/from16 v6, p5

    invoke-direct/range {v5 .. v11}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Lqav;Lc4w;Lyuq;Lsuq;Llr8;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x39c9e560

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_6

    and-int/lit16 v4, v5, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_9

    and-int/lit8 v4, p6, 0x8

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v15}, Lill;->b0()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v15}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    :goto_8
    and-int/lit16 v0, v0, -0x1c01

    goto :goto_a

    :cond_c
    :goto_9
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    const/4 v4, 0x3

    invoke-static {v10, v10, v4, v15}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v4

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v15}, Lill;->r()V

    and-int/lit16 v8, v0, 0x380

    if-eq v8, v7, :cond_f

    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_e

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    move v7, v10

    goto :goto_c

    :cond_f
    :goto_b
    move v7, v11

    :goto_c
    and-int/lit8 v8, v0, 0x70

    if-ne v8, v6, :cond_10

    move v10, v11

    :cond_10
    or-int v6, v7, v10

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lbvq;

    invoke-direct {v7, v11, v3, v2}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v16, v6, v0

    const/16 v17, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v7, v4

    invoke-static/range {v6 .. v17}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_d

    :cond_13
    invoke-virtual {v15}, Lill;->Z()V

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lnx0;

    const/16 v7, 0xc

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Lqav;Lc4w;Li2f;Ltyq;Lm880;Llr8;I)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x646a8768

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    or-int/lit8 v2, v1, 0x6

    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v5, p2

    if-nez v3, :cond_3

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_1

    :cond_2
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_2

    :cond_4
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_3

    :cond_6
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v2, 0x2493

    const/16 v8, 0x2492

    if-eq v3, v8, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    new-instance v3, Lb31;

    const/4 v10, 0x2

    invoke-direct {v3, v10, v6, v4, v7}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x5375ce77

    invoke-static {v10, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const v3, 0x6006000

    or-int v23, v2, v3

    const/16 v24, 0x6000

    const/16 v25, 0x3eec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object v0, v8

    move-object v8, v5

    invoke-static/range {v8 .. v25}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_5
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lwr0;

    const/16 v2, 0x14

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Lsuq;Lc4w;Lvxq;Lyuq;Llr8;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, -0x5c7f5c66

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    sget-object v2, Lb05;->a:Lb05;

    if-nez v0, :cond_1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_a

    const v7, 0x8000

    and-int/2addr v7, v1

    if-nez v7, :cond_8

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_8
    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_a
    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v7, v9, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    move v7, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6}, Lyuq;->d()Lvlp;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v10

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvxq;

    if-eqz v12, :cond_c

    iget-object v12, v12, Lvxq;->a:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v12, v14

    :goto_9
    iget-object v15, v5, Lvxq;->a:Ljava/lang/String;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    const/4 v9, -0x1

    :goto_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v7, v12, :cond_f

    sget-object v7, Lwr80;->c:Lwr80;

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ld7w;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v8, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    move v0, v10

    :goto_b
    invoke-virtual {v13, v9}, Lill;->d(I)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    new-instance v8, Lqvm;

    invoke-direct {v8, v3, v7, v9, v14}, Lqvm;-><init>(Lsuq;Ld7w;ILmy9;)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v15, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    new-instance v0, Lnpm;

    const/16 v8, 0xb

    invoke-direct {v0, v7, v8}, Lnpm;-><init>(Ld7w;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lxe80;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_14

    new-instance v8, Lnpm;

    const/16 v9, 0xc

    invoke-direct {v8, v7, v9}, Lnpm;-><init>(Ld7w;I)V

    invoke-static {v8}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v8

    check-cast v16, Lxe80;

    const/4 v7, 0x3

    invoke-static {v14, v7}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v9

    invoke-static {v14, v7}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v8

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v12, Lcu9;->b:Lfe4;

    sget-object v15, Lnav;->a:Lnav;

    invoke-virtual {v2, v15, v12}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    sget-object v11, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lhb8;

    move-object/from16 v18, v15

    iget-wide v14, v7, Lhb8;->n:J

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v12, v14, v15, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v12

    new-instance v14, Loyq;

    invoke-direct {v14, v4, v5, v10}, Loyq;-><init>(Lc4w;Lvxq;I)V

    const v10, -0x6983238e

    invoke-static {v10, v13, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const v14, 0x30d80

    const/16 v15, 0x10

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object v1, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v1

    move-object v1, v7

    move-object/from16 v4, v18

    const/4 v3, 0x3

    const/4 v6, 0x0

    move v7, v0

    move-object/from16 v0, v19

    invoke-static/range {v7 .. v15}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-static {v6, v3}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v9

    invoke-static {v6, v3}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v3, Lcu9;->h:Lfe4;

    invoke-virtual {v2, v4, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v3, v0, Lhb8;->n:J

    invoke-static {v2, v3, v4, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    new-instance v0, Loyq;

    move-object/from16 v4, p1

    const/4 v1, 0x1

    invoke-direct {v0, v4, v5, v1}, Loyq;-><init>(Lc4w;Lvxq;I)V

    const v1, -0x63039757

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    invoke-static/range {v7 .. v15}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_c

    :cond_15
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lyk;

    const/16 v2, 0x1d

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final k(Lqav;Lc4w;Llr8;I)V
    .locals 30

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0x56399a32

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    or-int/lit8 v3, v1, 0x6

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x42600000    # 56.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v9, Lcu9;->k:Lee4;

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v7}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v8, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v10, v9, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lpyq;

    invoke-direct {v4, v0, v8}, Lpyq;-><init>(Lc4w;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v7, v2, v3, v4}, Lm5n;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f14118c

    invoke-static {v2, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v23, Ls6d0;->q:Lzqb0;

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->a:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    move-object/from16 v0, v29

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lz3m;

    const/16 v4, 0x19

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
