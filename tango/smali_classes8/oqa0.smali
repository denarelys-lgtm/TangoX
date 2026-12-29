.class public abstract Loqa0;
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
.method public static final a(Lp0d0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v3, 0x4f79c3bc

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lp0d0;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "trophyChallenge_"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v8, v9, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_3

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v10, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v10, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-static {v6, v15, v5, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    new-instance v4, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v7}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v4, v7, v13, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->k:Lee4;

    const/16 v15, 0x36

    invoke-static {v4, v7, v10, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    move-object v7, v14

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    invoke-static {v10, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v11, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v4, v3, 0x70

    const/4 v5, 0x6

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    invoke-static {v0, v1, v10, v3}, Loqa0;->b(Lp0d0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v4, v3, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->n:Lde4;

    new-instance v5, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v5, v15, v13, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v14, 0x36

    invoke-static {v5, v4, v10, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    invoke-static {v10, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v11, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f080e93

    const/4 v15, 0x0

    invoke-static {v3, v10, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    iget v3, v0, Lp0d0;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    invoke-static {v10, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lnxa0;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2}, Lnxa0;-><init>(Lp0d0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Lp0d0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x20a8c5f5

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    sget-object v4, Lv750;->a:Lv750;

    if-nez v3, :cond_1

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v2, 0x180

    const/16 v7, 0x100

    if-nez v5, :cond_6

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_7

    move v5, v11

    goto :goto_5

    :cond_7
    move v5, v10

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-virtual {v4, v5, v9, v11}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v12

    and-int/lit16 v4, v3, 0x380

    if-ne v4, v7, :cond_8

    move v4, v11

    goto :goto_6

    :cond_8
    move v4, v10

    :goto_6
    and-int/lit8 v7, v3, 0x70

    if-eq v7, v6, :cond_a

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_9

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v11

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Ldnb0;

    const/16 v3, 0xd

    invoke-direct {v4, v3, v1, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v10}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v4, v7, v11, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->m:Lde4;

    const/4 v7, 0x6

    invoke-static {v4, v6, v8, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_d

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lill;->s0()V

    :goto_9
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v3, v8, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v8, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    invoke-static {v8, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v7, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lp0d0;->c:Ljava/lang/String;

    new-instance v4, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v10}, Lipq;-><init>(FZ)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->a:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffc

    move-object/from16 v24, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v1, v29

    move-object/from16 v31, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    const v3, 0x7f0803f7

    invoke-static {v3, v8, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v13, v31

    invoke-static {v13, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    iget v4, v0, Lp0d0;->a:I

    iget v5, v0, Lp0d0;->b:I

    invoke-static {v4, v5, v1, v8}, Loqa0;->e(IIILlr8;)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Lz260;

    const/16 v4, 0x12

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final c(ILlr8;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 17

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v0, -0xcb99766

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x3

    invoke-static {v10, v10, v6, v14}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v6

    shl-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0x70

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v8, v11

    invoke-static {v6, v1, v3, v14, v8}, Loqa0;->d(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v7, :cond_7

    goto :goto_5

    :cond_7
    move v9, v10

    :goto_5
    or-int v0, v8, v9

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v7, v0, :cond_9

    :cond_8
    new-instance v7, Ljd5;

    invoke-direct {v7, v5, v1, v2}, Ljd5;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1fd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ltu90;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 10

    check-cast p3, Lill;

    const v0, -0x3ba83b01

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_8

    move v5, v6

    :cond_8
    or-int v0, v1, v5

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v3, Ll1t;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Ll1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    invoke-virtual {p3, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :cond_b
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual {p3}, Lill;->Z()V

    :goto_8
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    new-instance v4, Lh1t;

    const/4 v9, 0x1

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lh1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(IIILlr8;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v3, 0x5dbe279b

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v6, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v6, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v3, v0

    int-to-float v4, v1

    div-float/2addr v3, v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmgq;->i(FFLqav;Llr8;II)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v7}, Lta8;->b(JF)J

    move-result-wide v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v6

    move-wide v5, v4

    const/4 v4, 0x0

    move-object/from16 v24, v7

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

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lwxg;

    const/16 v4, 0x9

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lwxg;-><init>(IIII)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f(Ll510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v3, v1, Ll510;->b:Ljava/lang/String;

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v2, 0x45b54b89

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v2, v9

    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_6

    :cond_6
    move v9, v11

    :goto_6
    and-int/2addr v2, v12

    invoke-virtual {v0, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Ll510;->f:Lemu;

    sget-object v9, Lemu;->c:Lemu;

    if-ne v2, v9, :cond_7

    move/from16 v19, v12

    goto :goto_7

    :cond_7
    move/from16 v19, v11

    :goto_7
    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v2, Lmdo;

    const/4 v9, 0x0

    const v10, 0xfffe

    invoke-direct {v2, v10, v3, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lmdo;

    iget-object v4, v2, Lmdo;->b:Lrdo;

    iget-object v5, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    iget-object v12, v2, Lmdo;->j:Lkdo;

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object v15, v2

    move-object/from16 v2, v20

    invoke-direct/range {v2 .. v18}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v10, v2

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_9
    move-object v3, v9

    check-cast v3, Lmdo;

    if-eqz v19, :cond_a

    sget-object v2, Lx8b0;->d:Lx8b0;

    :goto_8
    move-object v9, v2

    goto :goto_9

    :cond_a
    sget-object v2, Lx8b0;->b:Lx8b0;

    goto :goto_8

    :goto_9
    sget-object v10, Lvwn;->a:Lvwn;

    move-object v2, v0

    new-instance v0, Lwzn;

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object v4, v1

    move-object v11, v2

    move/from16 v2, v19

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lwzn;-><init>(Lkotlin/jvm/functions/Function0;ZLmdo;Ll510;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;)V

    const v1, 0x63e41698

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    move-object v7, v10

    const/16 v10, 0x6c00

    move-object v2, v11

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v9

    move-object v9, v2

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_a

    :cond_b
    move-object v2, v0

    invoke-virtual {v2}, Lill;->Z()V

    :goto_a
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lo2b0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lo2b0;-><init>(Ll510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g(Lyuq;Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v2, 0x4bebb1b6    # 3.0892908E7f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    and-int/lit8 v5, p12, 0x4

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_8

    and-int/lit8 v8, p12, 0x8

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v8, p3

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    goto :goto_6

    :cond_8
    move-object/from16 v8, p3

    :goto_6
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_c

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    :cond_c
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_f

    and-int/lit8 v9, p12, 0x40

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_d
    move-object/from16 v9, p6

    :cond_e
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_a

    :cond_f
    move-object/from16 v9, p6

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    if-nez v10, :cond_11

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x400000

    :goto_b
    or-int/2addr v2, v13

    goto :goto_c

    :cond_11
    move-object/from16 v10, p7

    :goto_c
    const/high16 v13, 0x6000000

    and-int/2addr v13, v11

    if-nez v13, :cond_13

    move-object/from16 v13, p8

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v14, 0x2000000

    :goto_d
    or-int/2addr v2, v14

    goto :goto_e

    :cond_13
    move-object/from16 v13, p8

    :goto_e
    const/high16 v14, 0x30000000

    and-int/2addr v14, v11

    if-nez v14, :cond_15

    move-object/from16 v14, p9

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x20000000

    goto :goto_f

    :cond_14
    const/high16 v16, 0x10000000

    :goto_f
    or-int v2, v2, v16

    goto :goto_10

    :cond_15
    move-object/from16 v14, p9

    :goto_10
    const v16, 0x12492493

    and-int v12, v2, v16

    const v15, 0x12492492

    const/4 v4, 0x0

    if-eq v12, v15, :cond_16

    const/4 v12, 0x1

    goto :goto_11

    :cond_16
    move v12, v4

    :goto_11
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v12, v11, 0x1

    const v15, -0x380001

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v12, p12, 0x4

    if-eqz v12, :cond_18

    and-int/lit16 v2, v2, -0x381

    :cond_18
    and-int/lit8 v12, p12, 0x8

    if-eqz v12, :cond_19

    and-int/lit16 v2, v2, -0x1c01

    :cond_19
    and-int/lit8 v12, p12, 0x40

    if-eqz v12, :cond_1a

    and-int/2addr v2, v15

    :cond_1a
    move/from16 v24, v2

    move-object v12, v9

    move-object/from16 v2, p2

    move-object v9, v8

    move-object/from16 v8, p1

    goto :goto_14

    :cond_1b
    :goto_12
    and-int/lit8 v12, p12, 0x4

    if-eqz v12, :cond_1c

    const v12, 0x7f141cce

    invoke-static {v0, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit16 v2, v2, -0x381

    goto :goto_13

    :cond_1c
    move-object/from16 v12, p2

    :goto_13
    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_1d

    const v8, 0x7f1401ec

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v2, v2, -0x1c01

    :cond_1d
    and-int/lit8 v17, p12, 0x40

    if-eqz v17, :cond_1e

    and-int/2addr v2, v15

    sget-object v9, Ldqh;->a:Ldqh;

    :cond_1e
    sget-object v15, Lnav;->a:Lnav;

    move/from16 v24, v2

    move-object v2, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v15

    :goto_14
    invoke-virtual {v0}, Lill;->r()V

    const/4 v15, 0x3

    invoke-static {v4, v4, v15, v0}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v15

    invoke-static {v0}, Lmcb;->d0(Llr8;)Leel;

    move-result-object v3

    and-int/lit8 v14, v24, 0xe

    invoke-static {v1, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 p1, v14

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v17, :cond_20

    if-ne v4, v14, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v5, v12

    move-object/from16 v26, v15

    goto :goto_16

    :cond_20
    :goto_15
    new-instance v17, Lp2b0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    move-object/from16 v5, v20

    move-object/from16 v26, v21

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v12, Ldog;->a:Lx7h;

    invoke-virtual {v0, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-static {v15}, Lot5;->d(Leog;)F

    move-result v15

    move-object/from16 p2, v2

    new-instance v2, Ln42;

    move-object/from16 p3, v5

    new-instance v5, Lj42;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v2, v15, v6, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v6, 0x0

    invoke-static {v2, v5, v0, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_21

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Lill;->s0()V

    :goto_17
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v7, :cond_22

    const v2, -0x7a4fb909

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v22, 0x30db6

    const/16 v23, 0x1d0

    const/high16 v12, 0x42d80000    # 108.0f

    const/high16 v13, 0x43100000    # 144.0f

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v23}, Lrqa0;->a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    move-object/from16 v27, p2

    move-object/from16 v6, p3

    move-object v12, v0

    const/4 v10, 0x1

    goto/16 :goto_1f

    :cond_22
    const v2, -0x7a4a5890

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    if-eqz p4, :cond_23

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_18

    :cond_23
    move-object/from16 v17, v9

    :goto_18
    shr-int/lit8 v2, v24, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const/high16 v4, 0xe000000

    and-int v4, v24, v4

    or-int v22, v2, v4

    const/16 v23, 0xdc

    const-string v13, "recent_media_add_button"

    move-object v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v4, 0x20000000

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p8

    move-object/from16 v21, v0

    move-object v6, v2

    move-object v2, v12

    const/high16 v5, 0x800000

    move/from16 v0, p1

    move-object/from16 v12, p2

    invoke-static/range {v12 .. v23}, Lqqa0;->c(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v27, v12

    move-object/from16 v12, v21

    new-instance v15, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-direct {v15, v14, v4, v13}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v14, v2, v13}, Lvqs;->k(IFF)Lmsy;

    move-result-object v14

    const/4 v2, 0x4

    if-eq v0, v2, :cond_25

    and-int/lit8 v0, v24, 0x8

    if-eqz v0, :cond_24

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_19

    :cond_24
    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    :goto_19
    move v0, v4

    :goto_1a
    const/high16 v2, 0x1c00000

    and-int v2, v24, v2

    if-ne v2, v5, :cond_26

    move v2, v4

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v24, v2

    const/high16 v5, 0x20000000

    if-ne v2, v5, :cond_27

    move v2, v4

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v0, v2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v6, :cond_28

    goto :goto_1d

    :cond_28
    move-object/from16 v6, p3

    move v10, v4

    const/16 v25, 0x0

    goto :goto_1e

    :cond_29
    :goto_1d
    new-instance v0, Lgo00;

    const/16 v5, 0xa

    move-object v2, v10

    move v10, v4

    move-object v4, v2

    move-object/from16 v6, p3

    move-object/from16 v2, p9

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v5}, Lgo00;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1e
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6000

    const/16 v23, 0x1e9

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v0, v25

    move-object/from16 v13, v26

    invoke-static/range {v12 .. v23}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :goto_1f
    invoke-virtual {v12, v10}, Lill;->q(Z)V

    move-object v7, v6

    move-object v2, v8

    move-object v4, v9

    move-object/from16 v3, v27

    goto :goto_20

    :cond_2a
    move-object v12, v0

    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object v7, v9

    :goto_20
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Lwpq;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lwpq;-><init>(Lyuq;Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final h(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 33

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v6, 0x2360fcbf

    invoke-virtual {v0, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x3

    const/4 v12, 0x0

    invoke-static {v12, v12, v8, v8, v9}, Le750;->d(FFFFI)Ld750;

    move-result-object v8

    invoke-static {v4, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->c()J

    move-result-wide v13

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v8, v13, v14, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v8, v9, v12, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v8, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v8, v12, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lnav;->a:Lnav;

    const v8, 0x7f141afa

    invoke-static {v9, v8, v0, v0, v7}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->d:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffe

    move v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v4, v28

    move-object/from16 v28, v0

    move/from16 v0, v32

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {v0, v6, v1, v3, v2}, Loqa0;->c(ILlr8;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lft50;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lft50;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lill;

    const p1, -0x566e8771

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lbi1;->b:Lx7h;

    invoke-virtual {v3, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, Lgbb;->v(Llr8;)Z

    move-result p1

    invoke-virtual {v3, p1}, Lill;->g(Z)Z

    move-result v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f13002a

    goto :goto_1

    :cond_2
    const p1, 0x7f130029

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    sget-object v0, Lnav;->a:Lnav;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lewy;->d(Lqav;Libu;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lpc90;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lc5g0;Lwsa;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v1, 0x17c8b199

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfls;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnz;

    sget-object v2, Lwsa;->a:Lwsa;

    if-ne v4, v2, :cond_4

    iget-wide v8, v3, Lc5g0;->a:J

    :goto_4
    move-wide/from16 v31, v8

    goto :goto_5

    :cond_4
    iget v2, v3, Lc5g0;->b:I

    int-to-long v8, v2

    goto :goto_4

    :goto_5
    sget-object v11, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const-string v8, "CreatorStatisticsTestTags_WithdrawCard"

    invoke-static {v5, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->m:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    invoke-static {v9, v8, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    move/from16 p3, v2

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_5

    invoke-virtual {v10, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v10, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v10, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v10, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object/from16 v17, v12

    const/high16 v12, 0x41c00000    # 24.0f

    move-object/from16 v18, v13

    move v13, v12

    move-object/from16 v19, v14

    move v14, v12

    move-object/from16 v6, v17

    move-object/from16 v34, v18

    move-object/from16 v33, v19

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    const/16 v14, 0x9

    invoke-static {v15, v12, v12, v15, v14}, Le750;->d(FFFFI)Ld750;

    move-result-object v14

    invoke-static {v13, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ldua0;

    invoke-virtual/range {v17 .. v17}, Ldua0;->a()Lqe3;

    move-result-object v17

    move-object/from16 v19, v8

    invoke-virtual/range {v17 .. v17}, Lqe3;->b()J

    move-result-wide v7

    new-instance v15, Lta8;

    invoke-direct {v15, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->a()Lqe3;

    move-result-object v14

    invoke-virtual {v14}, Lqe3;->b()J

    move-result-wide v14

    move-object/from16 v35, v1

    new-instance v1, Lta8;

    invoke-direct {v1, v14, v15}, Lta8;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v20, 0xffe2c5ffL

    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v3

    new-instance v8, Lta8;

    invoke-direct {v8, v3, v4}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v14, v3}, [Lkotlin/Pair;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v1, v3, v4, v7, v8}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v13, v1, v3, v7, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->j:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/4 v7, 0x0

    invoke-static {v4, v3, v10, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v10, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    invoke-static {v10, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v33

    invoke-static {v7, v10, v3, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v34

    invoke-static {v10, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v19

    const/4 v8, 0x0

    invoke-static {v9, v1, v10, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    invoke-static {v10, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v10, v3, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140634

    invoke-static {v10, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li9b0;

    iget-object v13, v13, Li9b0;->d:Ltsn;

    iget-object v13, v13, Ltsn;->e:Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    move v14, v8

    const-wide/16 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    move-object/from16 v25, v20

    const-wide/16 v19, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v33, v3

    move-object/from16 v41, v34

    move-object/from16 v43, v36

    move-object/from16 v0, v38

    move-object/from16 v42, v39

    move-object/from16 v3, v40

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v3, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v10, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lcu9;->k:Lee4;

    const/16 v6, 0x30

    invoke-static {v4, v5, v10, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v10, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    invoke-static {v10, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v33

    invoke-static {v5, v10, v0, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v41

    invoke-static {v10, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lwsa;->b:Lwsa;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_9

    const v0, -0x61269451

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const v0, 0x7f0805a0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    move-object/from16 v0, v42

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v3, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v10, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    const v0, -0x61204623

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    :goto_a
    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v7, v4

    move-wide/from16 v5, v31

    move-object/from16 v4, v35

    invoke-static/range {v4 .. v9}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, v43

    invoke-virtual {v10, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->b:Llpb;

    iget-object v0, v0, Llpb;->d:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v26

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    new-instance v2, Lipq;

    move/from16 v4, p3

    invoke-direct {v2, v4, v0}, Lipq;-><init>(FZ)V

    invoke-static {v10, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f0809c6

    invoke-static {v2, v10, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/high16 v13, 0x40a00000    # 5.0f

    move v15, v13

    move-object v11, v3

    move/from16 v14, v37

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move-object/from16 v28, v11

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v2, v3, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const/16 v12, 0x38

    const/16 v13, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, v26

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v10, v11

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    sget-object v7, Lvwn;->b:Lvwn;

    new-instance v1, Ls9a0;

    const/16 v2, 0xb

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x35ccb8e

    invoke-static {v2, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    move-object/from16 v26, v10

    const/16 v10, 0x6c00

    const/4 v11, 0x7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v9, v26

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v10, v9

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object/from16 v6, v28

    goto :goto_b

    :cond_a
    move-object v3, v0

    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v6, p3

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lfg50;

    const/16 v2, 0x18

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object v5, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljnk;

    iget-object v2, v2, Ljnk;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lxn2;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Lrm50;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lrm50;-><init>(I)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lxn2;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static final l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance p2, Lwdf;

    const/16 v0, 0xa

    invoke-direct {p2, p3, p1, v1, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p4}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    new-instance p2, Lwdf;

    const/16 v0, 0x9

    invoke-direct {p2, p3, p1, v1, v0}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lwdf;

    const/4 p3, 0x6

    invoke-direct {p1, p2, v1, p3}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iget-object p2, p0, Lx150;->a:Ltx9;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    iget-object p2, p2, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Ld040;

    const/16 v0, 0x10

    invoke-direct {p3, p0, p1, v1, v0}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p3, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p3, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m()Ljava/util/List;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    mul-int/lit8 v3, v3, 0x2

    new-array v4, v3, [Ljava/lang/Thread;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v5, v4, v2

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4w;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    invoke-interface {v2}, Lp4w;->getFadeEffect()Ljoi;

    move-result-object v4

    iget-wide v4, v4, Ljoi;->a:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, 0x2

    const-string v10, "ms"

    const-wide/16 v11, 0x3e8

    if-eqz v8, :cond_0

    new-instance v8, Ljnk;

    invoke-interface {v2}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v13

    new-instance v14, Lhz20;

    invoke-direct {v14, v6, v7, v9}, Lhz20;-><init>(JI)V

    new-instance v15, Lhz20;

    invoke-direct {v15, v4, v5, v11, v12}, Lhz20;-><init>(JJ)V

    move-wide/from16 v16, v6

    const-string v6, "afade=t=in:d="

    invoke-static {v4, v5, v6, v10}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v13, v14, v15, v4}, Ljnk;-><init>(Landroid/os/ParcelUuid;Lhz20;Lhz20;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-wide/from16 v16, v6

    :goto_1
    invoke-interface {v2}, Lp4w;->getFadeEffect()Ljoi;

    move-result-object v4

    iget-wide v4, v4, Ljoi;->b:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1

    invoke-interface {v2}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v8, Ljnk;

    invoke-interface {v2}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v2

    new-instance v13, Lhz20;

    invoke-direct {v13, v6, v7, v11, v12}, Lhz20;-><init>(JJ)V

    new-instance v11, Lhz20;

    const-wide v14, 0x7fffffffffffffffL

    invoke-direct {v11, v14, v15, v9}, Lhz20;-><init>(JI)V

    const-string v9, "afade=t=out:st="

    const-string v12, "ms:d="

    invoke-static {v6, v7, v9, v12}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v10, v4, v5}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v2, v13, v11, v4}, Ljnk;-><init>(Landroid/os/ParcelUuid;Lhz20;Lhz20;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v2

    invoke-static {v2, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Loqa0;->k(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final o(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;
    .locals 11

    new-instance v0, Lrm50;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrm50;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln680;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4w;

    invoke-interface {v4}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v5

    invoke-interface {v4}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget v5, v1, Lax3;->f:I

    int-to-long v5, v5

    invoke-interface {v4}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-ltz v5, :cond_0

    iget v5, v1, Lax3;->c:I

    int-to-long v5, v5

    cmp-long v5, v7, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    new-instance p0, Lhz20;

    iget p1, v1, Lax3;->c:I

    int-to-long v2, p1

    invoke-interface {v4}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v5

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-gez p1, :cond_2

    move-wide v2, v5

    :cond_2
    const-wide/16 v5, 0x3e8

    invoke-direct {p0, v2, v3, v5, v6}, Lhz20;-><init>(JJ)V

    new-instance p0, Lhz20;

    iget p1, v1, Lax3;->f:I

    int-to-long v2, p1

    invoke-interface {v4}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v7

    sub-long/2addr v2, v7

    invoke-interface {v4}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v7

    cmp-long p1, v2, v7

    if-lez p1, :cond_3

    move-wide v2, v7

    :cond_3
    invoke-direct {p0, v2, v3, v5, v6}, Lhz20;-><init>(JJ)V

    invoke-virtual {v1}, Ln680;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Loqa0;->k(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lc2g;JI)Le6f0;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {p0, p3}, Lc2g;->b(I)Le6f0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(F)I
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int v0, v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final s(Lkuq;Lyuq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Leel;)V
    .locals 4

    invoke-virtual {p1}, Lyuq;->c()I

    move-result v0

    new-instance v1, Lixa0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lixa0;-><init>(I)V

    new-instance v2, Lopq;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, v1}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ltm4;

    invoke-direct {v1, p1, p4, p2, p3}, Ltm4;-><init>(Lyuq;Leel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lrm8;

    const p2, 0x24be463f

    const/4 p3, 0x1

    invoke-direct {p1, v1, p2, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x4

    invoke-static {p0, v0, v2, p1, p2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method public static t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
