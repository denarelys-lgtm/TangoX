.class public abstract Lzpa0;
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


# direct methods
.method public static final a(Lqav;JLrm8;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v4, 0x5adba8b5

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    or-int/lit16 v4, v4, 0xd80

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lill;->r()V

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v6, v5, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_4

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v13, Lv750;->a:Lv750;

    sget-object v14, Lnav;->a:Lnav;

    invoke-virtual {v13, v4, v14, v8}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v4

    sget-object v15, Lcu9;->a:Lfe4;

    invoke-static {v15, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v1, v0, Lill;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    invoke-static {v0, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_6

    new-instance v4, Lgn9;

    const/16 v8, 0xa

    invoke-direct {v4, v1, v8}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v4}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lxe80;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    new-instance v8, Lgn9;

    const/16 v15, 0xb

    invoke-direct {v8, v1, v15}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v8}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v8

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lxe80;

    sget-object v15, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf9g;

    move-object/from16 v16, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lp9g;->e(ILill;)Li1z;

    move-result-object v17

    goto :goto_5

    :cond_8
    move-object/from16 v17, v4

    :goto_5
    move-object/from16 v4, v17

    check-cast v4, Ly5w;

    move-object/from16 v17, v4

    check-cast v17, Li1z;

    move-object/from16 v18, v8

    invoke-virtual/range {v17 .. v17}, Li1z;->j()I

    move-result v8

    invoke-interface {v15, v8}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v8

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v1, v2, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    new-instance v3, Lz31;

    const/16 v7, 0xd

    invoke-direct {v3, v4, v7}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lj42;-><init>(I)V

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v3, v5, v0, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    move v7, v4

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    invoke-static {v0, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v4, v13, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    sget-object v9, Lb05;->a:Lb05;

    if-eqz v1, :cond_b

    const v1, 0x2ad01a38

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v2, v8, v14}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    new-instance v10, Lta8;

    move-wide/from16 v11, p1

    invoke-direct {v10, v11, v12}, Lta8;-><init>(J)V

    sget-wide v2, Lta8;->k:J

    new-instance v13, Lta8;

    invoke-direct {v13, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v10, v13}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7, v7, v6}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v2

    const/4 v15, 0x6

    invoke-static {v1, v2, v5, v7, v15}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->d:Lfe4;

    invoke-virtual {v9, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    move-wide/from16 v11, p1

    const/4 v2, 0x0

    const v1, 0x2ad53fd7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    :goto_7
    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x2ad5d69a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v8, v14}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    sget-wide v2, Lta8;->k:J

    new-instance v8, Lta8;

    invoke-direct {v8, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lta8;

    invoke-direct {v2, v11, v12}, Lta8;-><init>(J)V

    filled-new-array {v8, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7, v7, v6}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v2

    const/4 v15, 0x6

    invoke-static {v1, v2, v5, v7, v15}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->f:Lfe4;

    invoke-virtual {v9, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_8
    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    const/4 v15, 0x0

    const v1, 0x2adaf4b7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const v1, 0x1f8af47

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    move-object/from16 v4, p3

    move-wide v11, v2

    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lki1;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-wide v2, v11

    invoke-direct/range {v0 .. v5}, Lki1;-><init>(Lqav;JLrm8;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x120943ef

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p2, v2

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->c()J

    move-result-wide v13

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->b()J

    move-result-wide v6

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->a()Lq6a;

    move-result-object v5

    invoke-virtual {v5}, Lq6a;->a()Ljg3;

    move-result-object v5

    invoke-virtual {v5}, Ljg3;->a()F

    move-result v5

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v15

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v9, v8, v10}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11, v12, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->j:Lee4;

    const/4 v11, 0x6

    invoke-static {v9, v10, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x3a6d5781

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_9

    new-instance v8, Lipq;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10}, Lipq;-><init>(FZ)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v8, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v15}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v8, v13, v14, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v8

    and-int/lit8 v11, v2, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_5

    const/4 v11, 0x1

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_6
    or-int/2addr v8, v11

    and-int/lit16 v11, v2, 0x380

    const/16 v9, 0x100

    if-ne v11, v9, :cond_6

    const/4 v11, 0x1

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v8, v11

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_8

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v11, v8, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v16, v5

    move-object v3, v11

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    :goto_8
    new-instance v3, Lw7b0;

    move-object/from16 v8, p5

    move-object/from16 v16, v5

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v5, p1

    invoke-direct/range {v3 .. v8}, Lw7b0;-><init>(IIJLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, Lrz4;->a(Lqav;Llr8;I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p5

    move-object/from16 v5, v16

    goto :goto_5

    :cond_9
    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    move-object/from16 v2, v16

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v2, p4

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lhh5;

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lhh5;-><init>(ILqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 14

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, -0x62f67004

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v5, p0, p1}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, v0, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    new-instance v3, Lewb0;

    invoke-direct {v3, v1}, Lewb0;-><init>(I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    goto :goto_5

    :cond_7
    move-object v3, v4

    :goto_5
    and-int/lit8 v1, v0, 0xe

    if-ne v1, v2, :cond_8

    move v2, v9

    goto :goto_6

    :cond_8
    move v2, v8

    :goto_6
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v6, :cond_b

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, p0, v6

    const-wide/32 v10, 0x5265c00

    div-long/2addr v6, v10

    const-wide/16 v10, 0x1

    cmp-long v2, v6, v10

    if-ltz v2, :cond_a

    move v8, v9

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Lmgq;->k:Lrm8;

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v6, v1, v0

    const/4 v7, 0x0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    move-object v13, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lill;->Z()V

    move-object v13, v4

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, Lv41;

    move-wide v11, p0

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v8 .. v13}, Lv41;-><init>(IIJLkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final d(Lkef0;Loqq;ZLlr8;I)V
    .locals 13

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v1, 0x2fdf9a3b

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v8, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move v9, p2

    invoke-virtual {v8, p2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v10, v1, v3

    and-int/lit16 v1, v10, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v8, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leef0;->Y0:Lh530;

    invoke-static {v1, v8}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v11

    and-int/lit8 v12, v10, 0xe

    if-ne v12, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v0, Lhvc0;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x1

    const-class v3, Lkef0;

    const-string v4, "changeScreenState"

    const-string v5, "changeScreenState(Lme/tango/vip_store/contract/VipStoreBILogger$ScreenState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v0, v12, 0x200

    shl-int/lit8 v2, v10, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v10, 0x9

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v6, v0, v2

    move-object v0, p0

    move-object v4, p1

    move-object v5, v8

    move v3, v9

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lypa0;->g(Lfef0;Lkotlin/jvm/functions/Function1;Lyuq;ZLoqq;Llr8;I)V

    goto :goto_4

    :cond_7
    move-object v5, v8

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ld40;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x1f0c2c89

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lvq8;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lvq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, Lso8;->a:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v8, -0x39c0441f

    invoke-static {v8, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Ljvc0;

    invoke-direct {v10, v2, v1, v5, v6}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Lisf0;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1, v10, v8, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v2, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v3, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v3

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lisf0;

    iget-object v1, v14, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v11, :cond_5

    :cond_4
    new-instance v12, Llof0;

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/4 v13, 0x1

    const-string v16, "onCheckedChange"

    const-string v17, "onCheckedChange(Z)V"

    invoke-direct/range {v12 .. v19}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lzpa0;->f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lpc90;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v4}, Lpc90;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x238c26ed

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f142119

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f14211a

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x18

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;)Lkpg0;
    .locals 5

    new-instance v0, Lecg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lecg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lrpg0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lmmg0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Ln50;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p0, v0}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    :try_start_2
    instance-of v2, v3, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/fingerprintjs/android/fpjs_pro_internal/k0;

    check-cast v3, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_1
    move-object p0, v1

    :goto_2
    invoke-direct {v2, v3, p0}, Lcom/fingerprintjs/android/fpjs_pro_internal/k0;-><init>(Ljava/util/concurrent/TimeoutException;Ljava/util/List;)V

    throw v2

    :cond_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    :try_start_3
    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    sget-object p0, Lwp40;->b:Lqp40;

    goto :goto_5

    :cond_3
    new-instance p0, Lsp40;

    invoke-direct {p0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, p0

    :cond_4
    :goto_5
    invoke-static {v2}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    instance-of v0, p0, Lxng0;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    instance-of v0, p0, Loig0;

    if-eqz v0, :cond_7

    check-cast p0, Loig0;

    iget-object p0, p0, Loig0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lcom/fingerprintjs/android/fpjs_pro_internal/k0;

    if-eqz v0, :cond_6

    new-instance v0, Lkgg0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, p0}, Lkgg0;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    new-instance v0, Lkgg0;

    invoke-direct {v0, p0}, Lkgg0;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance p0, Loig0;

    invoke-direct {p0, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static h(Lkotlin/jvm/functions/Function0;)Lkpg0;
    .locals 2

    new-instance v0, Lecg0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lecg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p0

    instance-of v0, p0, Lxng0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Loig0;

    if-eqz v0, :cond_1

    check-cast p0, Loig0;

    iget-object p0, p0, Loig0;->a:Ljava/lang/Object;

    check-cast p0, Lkgg0;

    iget-object p0, p0, Lkgg0;->a:Ljava/lang/Throwable;

    new-instance v0, Loig0;

    invoke-direct {v0, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Ly0e0;)Ll7d0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ll7d0;->c:Ll7d0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll7d0;->b:Ll7d0;

    return-object p0

    :cond_2
    sget-object p0, Ll7d0;->d:Ll7d0;

    return-object p0
.end method

.method public static j(Landroid/content/Context;Libu;)Ljava/lang/String;
    .locals 4

    iget-object p1, p1, Libu;->b:Labu;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Labu;->b:Ljava/lang/String;

    iget-object p1, p1, Labu;->a:Landroid/net/Uri;

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge p1, v2, :cond_1a

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lya5;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v3, v1

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x16

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "tiff"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x15

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "svgz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x14

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v3, 0x13

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "jfif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v3, 0x12

    goto/16 :goto_1

    :sswitch_5
    const-string p1, "heif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v3, 0x11

    goto/16 :goto_1

    :sswitch_6
    const-string p1, "heic"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_1

    :sswitch_7
    const-string p1, "avif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 v3, 0xf

    goto/16 :goto_1

    :sswitch_8
    const-string p1, "tif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 v3, 0xe

    goto/16 :goto_1

    :sswitch_9
    const-string p1, "svg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_a
    const-string p1, "raw"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0xc

    goto/16 :goto_1

    :sswitch_b
    const-string p1, "png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_c
    const-string p1, "jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_d
    const-string p1, "jpe"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_e
    const-string p1, "jif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x8

    goto :goto_1

    :sswitch_f
    const-string p1, "jfi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_10
    const-string p1, "k25"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_11
    const-string p1, "ico"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_12
    const-string p1, "gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_13
    const-string p1, "dib"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_14
    const-string p1, "cr2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_15
    const-string p1, "bmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :sswitch_16
    const-string p1, "arw"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x0

    :cond_19
    :goto_1
    packed-switch v3, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string p0, "image/webp"

    return-object p0

    :pswitch_1
    const-string p0, "image/heif"

    return-object p0

    :pswitch_2
    const-string p0, "image/heic"

    return-object p0

    :pswitch_3
    const-string p0, "image/avif"

    return-object p0

    :pswitch_4
    const-string p0, "image/tiff"

    return-object p0

    :pswitch_5
    const-string p0, "image/svg+xml"

    return-object p0

    :pswitch_6
    const-string p0, "image/png"

    return-object p0

    :pswitch_7
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_8
    const-string p0, "image/x-icon"

    return-object p0

    :pswitch_9
    const-string p0, "image/gif"

    return-object p0

    :pswitch_a
    const-string p0, "image/bmp"

    return-object p0

    :pswitch_b
    const-string p0, "image/raw"

    return-object p0

    :cond_1a
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17a66 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x181a3 -> :sswitch_14
        0x1847d -> :sswitch_13
        0x18fc4 -> :sswitch_12
        0x19695 -> :sswitch_11
        0x197ee -> :sswitch_10
        0x19aad -> :sswitch_f
        0x19b07 -> :sswitch_e
        0x19bdf -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b828 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c091 -> :sswitch_8
        0x2de012 -> :sswitch_7
        0x30ced7 -> :sswitch_6
        0x30ceda -> :sswitch_5
        0x31bb59 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x360e96 -> :sswitch_2
        0x3651f5 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lo3v;->h(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    :cond_0
    return p0
.end method

.method public static final l(Landroid/content/Context;)Le0g;
    .locals 1

    new-instance v0, Lyqd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lqrn;

    invoke-interface {p0}, Lqrn;->androidInjector()Lxj1;

    move-result-object p0

    invoke-interface {p0, v0}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object p0, v0, Lyqd0;->a:Le0g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lzdo;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    new-instance v4, Lan1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lan1;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v4, Lan1;->a:I

    new-instance v6, Lzvq;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lzvq;-><init>(I)V

    iput-object v6, v4, Lan1;->e:Ljava/lang/Object;

    iget-object v6, v4, Lan1;->c:Ljava/lang/Object;

    check-cast v6, Lorg/xmlpull/v1/XmlPullParser;

    sget-object v8, Lkhb;->a:[I

    invoke-static {v1, v0, v3, v8}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lan1;->d(I)V

    const-string v9, "autoMirrored"

    invoke-static {v2, v9}, Lbqa0;->X(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x5

    if-nez v9, :cond_0

    move/from16 v20, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move/from16 v20, v9

    :goto_0
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v4, v9}, Lan1;->d(I)V

    const-string v9, "viewportWidth"

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v9, v11, v12}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v15

    const-string v9, "viewportHeight"

    const/16 v13, 0x8

    invoke-virtual {v4, v8, v9, v13, v12}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v16

    cmpg-float v9, v15, v12

    if-lez v9, :cond_30

    cmpg-float v9, v16, v12

    if-lez v9, :cond_2f

    const/4 v9, 0x3

    invoke-virtual {v8, v9, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lan1;->d(I)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v4, v12}, Lan1;->d(I)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_3

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v12, v13}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v13, v13, Landroid/util/TypedValue;->type:I

    if-ne v13, v11, :cond_1

    sget-wide v22, Lta8;->l:J

    move-wide/from16 v23, v22

    goto :goto_1

    :cond_1
    invoke-static {v8, v2, v0}, Lbqa0;->P(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lan1;->d(I)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v11

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v23

    goto :goto_1

    :cond_2
    sget-wide v23, Lta8;->l:J

    goto :goto_1

    :cond_3
    sget-wide v23, Lta8;->l:J

    :goto_1
    const/4 v11, 0x6

    const/4 v13, -0x1

    invoke-virtual {v8, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v4, v11}, Lan1;->d(I)V

    if-eq v12, v13, :cond_4

    if-eq v12, v9, :cond_6

    if-eq v12, v10, :cond_4

    if-eq v12, v7, :cond_5

    packed-switch v12, :pswitch_data_0

    :cond_4
    move v12, v10

    goto :goto_2

    :pswitch_0
    const/16 v12, 0xc

    goto :goto_2

    :pswitch_1
    const/16 v12, 0xe

    goto :goto_2

    :pswitch_2
    const/16 v12, 0xd

    goto :goto_2

    :cond_5
    move v12, v7

    goto :goto_2

    :cond_6
    move v12, v9

    :goto_2
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v14, v11

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v18, v11

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v11, Lxdo;

    move/from16 v19, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x8

    const/16 v21, 0x1

    move v5, v8

    move v13, v14

    move/from16 v14, v18

    move-wide/from16 v17, v23

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-direct/range {v11 .. v21}, Lxdo;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v7, :cond_2e

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v7, :cond_7

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v9, :cond_7

    goto/16 :goto_1c

    :cond_7
    iget-object v13, v4, Lan1;->e:Ljava/lang/Object;

    check-cast v13, Lzvq;

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const-string v15, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    iget-object v5, v11, Lxdo;->i:Ljava/util/ArrayList;

    const-string v10, "group"

    if-eq v14, v8, :cond_f

    if-eq v14, v9, :cond_9

    :cond_8
    move/from16 v17, v9

    const/16 v10, 0xd

    const/16 v25, 0x6

    const/16 v27, -0x1

    move v9, v7

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_9
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v12, :cond_b

    iget-boolean v13, v11, Lxdo;->k:Z

    if-eqz v13, :cond_a

    invoke-static {v15}, Ljqo;->c(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwdo;

    invoke-static {v7, v5}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwdo;

    iget-object v14, v14, Lwdo;->j:Ljava/util/ArrayList;

    new-instance v29, Lk3e0;

    iget-object v9, v13, Lwdo;->a:Ljava/lang/String;

    iget v8, v13, Lwdo;->b:F

    iget v7, v13, Lwdo;->c:F

    iget v2, v13, Lwdo;->d:F

    move/from16 v33, v2

    iget v2, v13, Lwdo;->e:F

    move/from16 v34, v2

    iget v2, v13, Lwdo;->f:F

    move/from16 v35, v2

    iget v2, v13, Lwdo;->g:F

    move/from16 v36, v2

    iget v2, v13, Lwdo;->h:F

    move/from16 v37, v2

    iget-object v2, v13, Lwdo;->i:Ljava/util/List;

    iget-object v13, v13, Lwdo;->j:Ljava/util/ArrayList;

    move-object/from16 v38, v2

    move/from16 v32, v7

    move/from16 v31, v8

    move-object/from16 v30, v9

    move-object/from16 v39, v13

    invoke-direct/range {v29 .. v39}, Lk3e0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v29

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    goto :goto_4

    :cond_b
    iget-object v2, v4, Lan1;->d:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v2, :cond_e

    iget v5, v4, Lan1;->b:I

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lan1;->b:I

    aget v2, v2, v5

    move v12, v2

    :cond_d
    :goto_5
    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xd

    :goto_6
    const/16 v17, 0x3

    const/16 v25, 0x6

    const/16 v27, -0x1

    goto/16 :goto_1b

    :cond_e
    :goto_7
    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xd

    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x624e8b7e

    const-string v9, ""

    if-eq v7, v8, :cond_29

    const v8, 0x346425

    const/4 v14, 0x4

    if-eq v7, v8, :cond_16

    const v8, 0x5e0f67f

    if-eq v7, v8, :cond_10

    :goto_8
    goto :goto_5

    :cond_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_9
    goto :goto_8

    :cond_11
    sget-object v2, Lkhb;->b:[I

    invoke-static {v1, v0, v3, v2}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    const-string v7, "rotation"

    const/4 v8, 0x5

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v7, v8, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v31

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v32

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v33

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    const-string v7, "scaleX"

    const/4 v8, 0x3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v7, v8, v13}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v7, "scaleY"

    invoke-virtual {v4, v2, v7, v14, v13}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v7, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v4, v2, v7, v8, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v7, "translateY"

    const/4 v8, 0x7

    invoke-virtual {v4, v2, v7, v8, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    if-nez v10, :cond_12

    move-object/from16 v30, v9

    goto :goto_a

    :cond_12
    move-object/from16 v30, v10

    :goto_a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v38, Ll3e0;->a:Llqh;

    iget-boolean v2, v11, Lxdo;->k:Z

    if-eqz v2, :cond_13

    invoke-static {v15}, Ljqo;->c(Ljava/lang/String;)V

    :cond_13
    new-instance v29, Lwdo;

    const/16 v39, 0x200

    invoke-direct/range {v29 .. v39}, Lwdo;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v29

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lan1;->d:Ljava/lang/Object;

    check-cast v2, [I

    if-nez v2, :cond_14

    new-array v2, v14, [I

    iput-object v2, v4, Lan1;->d:Ljava/lang/Object;

    goto :goto_b

    :cond_14
    iget v5, v4, Lan1;->b:I

    array-length v7, v2

    if-lt v5, v7, :cond_15

    array-length v5, v2

    const/16 v18, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v4, Lan1;->d:Ljava/lang/Object;

    :cond_15
    :goto_b
    iget v5, v4, Lan1;->b:I

    add-int/lit8 v7, v5, 0x1

    iput v7, v4, Lan1;->b:I

    aput v12, v2, v5

    goto/16 :goto_7

    :cond_16
    const/4 v8, 0x7

    const-string v7, "path"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_9

    :cond_17
    sget-object v2, Lkhb;->c:[I

    invoke-static {v1, v0, v3, v2}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    const-string v7, "pathData"

    const-string v10, "http://schemas.android.com/apk/res/android"

    invoke-interface {v6, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    if-nez v21, :cond_18

    move-object/from16 v30, v9

    :goto_c
    const/4 v7, 0x2

    goto :goto_d

    :cond_18
    move-object/from16 v30, v21

    goto :goto_c

    :goto_d
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    if-nez v9, :cond_19

    sget-object v7, Ll3e0;->a:Llqh;

    :goto_e
    move-object/from16 v31, v7

    goto :goto_f

    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v9, v7}, Lzvq;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_e

    :goto_f
    const-string v7, "fillColor"

    const/4 v9, 0x1

    invoke-static {v2, v6, v0, v7, v9}, Lbqa0;->Q(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Luj1;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v4, v13}, Lan1;->d(I)V

    const-string v13, "fillAlpha"

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0xc

    const/16 v21, 0x0

    invoke-virtual {v4, v2, v13, v10, v8}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v8, "strokeLineCap"

    const/16 v10, 0x8

    const/4 v13, -0x1

    invoke-static {v2, v6, v8, v10, v13}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v4, v10}, Lan1;->d(I)V

    if-eqz v8, :cond_1c

    if-eq v8, v9, :cond_1b

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1a

    :goto_10
    const/16 v38, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v38, v10

    goto :goto_11

    :cond_1b
    const/4 v10, 0x2

    move/from16 v38, v9

    goto :goto_11

    :cond_1c
    const/4 v10, 0x2

    goto :goto_10

    :goto_11
    const-string v8, "strokeLineJoin"

    const/16 v14, 0x9

    invoke-static {v2, v6, v8, v14, v13}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v4, v13}, Lan1;->d(I)V

    if-eqz v8, :cond_1d

    if-eq v8, v9, :cond_1f

    if-eq v8, v10, :cond_1e

    :cond_1d
    const/16 v39, 0x0

    goto :goto_12

    :cond_1e
    move/from16 v39, v10

    goto :goto_12

    :cond_1f
    const/16 v39, 0x1

    :goto_12
    const/16 v8, 0xa

    const/high16 v9, 0x40800000    # 4.0f

    const-string v13, "strokeMiterLimit"

    invoke-virtual {v4, v2, v13, v8, v9}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v8, "strokeColor"

    const/4 v9, 0x3

    invoke-static {v2, v6, v0, v8, v9}, Lbqa0;->Q(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Luj1;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v4, v13}, Lan1;->d(I)V

    const-string v13, "strokeAlpha"

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v13, v9, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v9, "strokeWidth"

    const/4 v13, 0x4

    invoke-virtual {v4, v2, v9, v13, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v9, "trimPathEnd"

    const/4 v13, 0x6

    invoke-virtual {v4, v2, v9, v13, v10}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v9, "trimPathOffset"

    const/4 v10, 0x7

    const/4 v14, 0x0

    invoke-virtual {v4, v2, v9, v10, v14}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v9, "trimPathStart"

    const/4 v10, 0x5

    invoke-virtual {v4, v2, v9, v10, v14}, Lan1;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v9, "fillType"

    const/16 v10, 0xd

    const/4 v13, 0x0

    invoke-static {v2, v6, v9, v10, v13}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v4, v13}, Lan1;->d(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v7, Luj1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_20
    iget v13, v7, Luj1;->b:I

    if-eqz v13, :cond_22

    :goto_13
    if-eqz v2, :cond_21

    new-instance v7, Lf95;

    invoke-direct {v7, v2}, Lf95;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v33, v7

    move-object/from16 v19, v15

    goto :goto_14

    :cond_21
    new-instance v2, Lmx70;

    iget v7, v7, Luj1;->b:I

    move-object/from16 v19, v15

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v14

    invoke-direct {v2, v14, v15}, Lmx70;-><init>(J)V

    move-object/from16 v33, v2

    goto :goto_14

    :cond_22
    move-object/from16 v19, v15

    move-object/from16 v33, v21

    :goto_14
    iget-object v2, v8, Luj1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    if-eqz v2, :cond_23

    goto :goto_15

    :cond_23
    iget v7, v8, Luj1;->b:I

    if-eqz v7, :cond_25

    :goto_15
    if-eqz v2, :cond_24

    new-instance v7, Lf95;

    invoke-direct {v7, v2}, Lf95;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v35, v7

    goto :goto_16

    :cond_24
    new-instance v2, Lmx70;

    iget v7, v8, Luj1;->b:I

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Lmx70;-><init>(J)V

    move-object/from16 v35, v2

    goto :goto_16

    :cond_25
    move-object/from16 v35, v21

    :goto_16
    if-nez v9, :cond_26

    const/16 v32, 0x0

    goto :goto_17

    :cond_26
    const/16 v32, 0x1

    :goto_17
    iget-boolean v2, v11, Lxdo;->k:Z

    if-eqz v2, :cond_27

    invoke-static/range {v19 .. v19}, Ljqo;->c(Ljava/lang/String;)V

    :cond_27
    const/4 v7, 0x1

    invoke-static {v7, v5}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwdo;

    iget-object v2, v2, Lwdo;->j:Ljava/util/ArrayList;

    new-instance v29, Lo3e0;

    invoke-direct/range {v29 .. v43}, Lo3e0;-><init>(Ljava/lang/String;Ljava/util/List;ILe95;FLe95;FFIIFFFF)V

    move-object/from16 v5, v29

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_28
    const/16 v21, 0x0

    const-string v0, "No path data available"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v21

    :cond_29
    move-object/from16 v19, v15

    const/16 v10, 0xd

    const/16 v17, 0x3

    const/16 v25, 0x6

    const/16 v27, -0x1

    const-string v7, "clip-path"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_1b

    :cond_2a
    sget-object v2, Lkhb;->d:[I

    invoke-static {v1, v0, v3, v2}, Lbqa0;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v4, v7}, Lan1;->d(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v4, v14}, Lan1;->d(I)V

    if-nez v8, :cond_2b

    move-object/from16 v29, v9

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :cond_2b
    move-object/from16 v29, v8

    goto :goto_18

    :goto_19
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v4, v14}, Lan1;->d(I)V

    if-nez v8, :cond_2c

    sget-object v8, Ll3e0;->a:Llqh;

    move-object/from16 v37, v8

    goto :goto_1a

    :cond_2c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v8, v14}, Lzvq;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v37, v14

    :goto_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v2, v11, Lxdo;->k:Z

    if-eqz v2, :cond_2d

    invoke-static/range {v19 .. v19}, Ljqo;->c(Ljava/lang/String;)V

    :cond_2d
    new-instance v28, Lwdo;

    const/16 v38, 0x200

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v28 .. v38}, Lwdo;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    :goto_1b
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v2, p2

    move v7, v9

    move/from16 v9, v17

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x5

    goto/16 :goto_3

    :cond_2e
    :goto_1c
    iget v0, v4, Lan1;->a:I

    or-int v0, p3, v0

    new-instance v1, Lzdo;

    invoke-virtual {v11}, Lxdo;->b()Lydo;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lzdo;-><init>(Lydo;I)V

    return-object v1

    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Lnfo;Lgnk;)F
    .locals 11

    iget v0, p1, Lgnk;->z:I

    iget v1, p1, Lgnk;->v:I

    iget p1, p1, Lgnk;->u:I

    rem-int/lit16 v2, v0, 0xb4

    if-nez v2, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-ge v4, v6, :cond_a

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhh;

    instance-of v9, v6, Landroidx/media3/effect/GlEffect;

    if-nez v9, :cond_2

    return v8

    :cond_2
    move-object v9, v6

    check-cast v9, Landroidx/media3/effect/GlEffect;

    instance-of v10, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;

    if-eqz v10, :cond_8

    check-cast v6, Landroidx/media3/effect/ScaleAndRotateTransformation;

    iget v0, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;->scaleX:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;->scaleY:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    iget v0, v6, Landroidx/media3/effect/ScaleAndRotateTransformation;->rotationDegrees:F

    rem-float v2, v0, v7

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_4

    return v8

    :cond_4
    add-float/2addr v5, v0

    const/high16 v0, 0x43340000    # 180.0f

    rem-float v0, v5, v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    move v2, p1

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-nez v0, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    move v0, p1

    goto :goto_5

    :cond_7
    :goto_4
    return v8

    :cond_8
    invoke-interface {v9, v2, v0}, Landroidx/media3/effect/GlEffect;->isNoOp(II)Z

    move-result v6

    if-nez v6, :cond_9

    return v8

    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr v5, p0

    rem-float p0, v5, v7

    cmpl-float p0, p0, v3

    if-nez p0, :cond_b

    return v5

    :cond_b
    return v8
.end method

.method public static final o(ILlr8;I)Lydo;
    .locals 6

    sget-object v0, Lbi1;->b:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lbi1;->c:Lfv8;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    and-int/lit8 v3, p2, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-le v3, v5, :cond_0

    invoke-virtual {p1, p0}, Lill;->d(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v5, :cond_2

    :cond_1
    move p2, v4

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v2, p2, :cond_5

    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p0, p2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_1
    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_1

    :cond_4
    if-ne v2, v3, :cond_6

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget p2, p2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v0, v1, p0, p2}, Lzpa0;->m(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lzdo;

    move-result-object p0

    iget-object v2, p0, Lzdo;->a:Lydo;

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lydo;

    return-object v2

    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Lzqb0;Lill;)Lzqb0;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-wide v2, Lgrb0;->c:J

    iget-object v4, v1, Lzqb0;->a:Lq280;

    iget-object v5, v1, Lzqb0;->b:Ltzy;

    iget-wide v6, v4, Lq280;->b:J

    new-instance v8, Lgrb0;

    invoke-direct {v8, v6, v7}, Lgrb0;-><init>(J)V

    invoke-static {v6, v7, v2, v3}, Lgrb0;->a(JJ)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const/4 v6, 0x0

    if-nez v8, :cond_1

    const v8, 0x4bbfaa0a    # 2.5121812E7f

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    move-object v10, v7

    goto :goto_1

    :cond_1
    const v9, 0x760e70d7

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    iget-wide v8, v8, Lgrb0;->a:J

    invoke-static {v8, v9, v0}, Ln1l;->l(JLlr8;)J

    move-result-wide v8

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    new-instance v10, Lgrb0;

    invoke-direct {v10, v8, v9}, Lgrb0;-><init>(J)V

    :goto_1
    if-eqz v10, :cond_2

    iget-wide v8, v10, Lgrb0;->a:J

    goto :goto_2

    :cond_2
    iget-wide v8, v4, Lq280;->b:J

    :goto_2
    iget-wide v10, v5, Ltzy;->c:J

    new-instance v12, Lgrb0;

    invoke-direct {v12, v10, v11}, Lgrb0;-><init>(J)V

    invoke-static {v10, v11, v2, v3}, Lgrb0;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v7

    :goto_3
    if-nez v12, :cond_4

    const v10, 0x4bc11a2a    # 2.5310292E7f

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    move-object v12, v7

    goto :goto_4

    :cond_4
    const v10, 0x760e7cb7

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    iget-wide v10, v12, Lgrb0;->a:J

    invoke-static {v10, v11, v0}, Ln1l;->l(JLlr8;)J

    move-result-wide v10

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    new-instance v12, Lgrb0;

    invoke-direct {v12, v10, v11}, Lgrb0;-><init>(J)V

    :goto_4
    if-eqz v12, :cond_5

    iget-wide v10, v12, Lgrb0;->a:J

    :goto_5
    move-wide v14, v10

    goto :goto_6

    :cond_5
    iget-wide v10, v5, Ltzy;->c:J

    goto :goto_5

    :goto_6
    iget-wide v10, v4, Lq280;->h:J

    new-instance v5, Lgrb0;

    invoke-direct {v5, v10, v11}, Lgrb0;-><init>(J)V

    invoke-static {v10, v11, v2, v3}, Lgrb0;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    move-object v5, v7

    :goto_7
    if-nez v5, :cond_7

    const v2, 0x4bc2a94a    # 2.5514644E7f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v2, 0x760e8997

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    iget-wide v2, v5, Lgrb0;->a:J

    invoke-static {v2, v3, v0}, Ln1l;->l(JLlr8;)J

    move-result-wide v2

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    new-instance v7, Lgrb0;

    invoke-direct {v7, v2, v3}, Lgrb0;-><init>(J)V

    :goto_8
    if-eqz v7, :cond_8

    iget-wide v2, v7, Lgrb0;->a:J

    goto :goto_9

    :cond_8
    iget-wide v2, v4, Lq280;->h:J

    :goto_9
    const/16 v17, 0x0

    const v18, 0xfdff7d

    move-wide v4, v8

    move-wide v8, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v0

    return-object v0
.end method
