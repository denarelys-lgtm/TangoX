.class public final synthetic Lwzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv9l;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLmdo;Ll510;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lwzn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzn;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lwzn;->c:Z

    iput-object p3, p0, Lwzn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwzn;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwzn;->h:Lv9l;

    iput-boolean p6, p0, Lwzn;->d:Z

    iput p7, p0, Lwzn;->e:F

    iput-object p8, p0, Lwzn;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lns90;FZLqav;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0o;I)V
    .locals 0

    const/4 p9, 0x0

    iput p9, p0, Lwzn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzn;->f:Ljava/lang/Object;

    iput p2, p0, Lwzn;->e:F

    iput-boolean p3, p0, Lwzn;->c:Z

    iput-object p4, p0, Lwzn;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lwzn;->d:Z

    iput-object p6, p0, Lwzn;->h:Lv9l;

    iput-object p7, p0, Lwzn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lwzn;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lwzn;->a:I

    iget-object v2, v0, Lwzn;->i:Ljava/lang/Object;

    iget-object v3, v0, Lwzn;->h:Lv9l;

    iget-object v4, v0, Lwzn;->g:Ljava/lang/Object;

    iget-object v5, v0, Lwzn;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Llhb;->v:Ly0o;

    move-object v6, v5

    check-cast v6, Lmdo;

    check-cast v4, Ll510;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v7, v8, :cond_0

    move v7, v13

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    and-int/2addr v5, v13

    move-object v9, v2

    check-cast v9, Lill;

    invoke-virtual {v9, v5, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x42d80000    # 108.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v2, v14}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v2, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v23, 0x1f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lwzn;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v23}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v15, Lcu9;->a:Lfe4;

    invoke-static {v15, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v11, v9, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v12, v9, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_1

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v9, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v9, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v9, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v14, v0, Lwzn;->c:Z

    if-eqz v14, :cond_3

    const v6, -0x349d03b

    invoke-virtual {v9, v6}, Lill;->f0(I)V

    invoke-static {v5, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->j()Ltfa0;

    move-result-object v16

    move/from16 v26, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Ltfa0;->e()J

    move-result-wide v14

    invoke-static {v2, v14, v15, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 v16, v6

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    invoke-static {v9, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v11, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v37, v9

    const/4 v9, 0x1

    move-object v1, v12

    const/16 v12, 0x180

    move-object v2, v7

    iget-boolean v7, v0, Lwzn;->d:Z

    move-object v6, v8

    iget v8, v0, Lwzn;->e:F

    move-object v0, v1

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v11, v37

    invoke-static/range {v7 .. v12}, Lmcb;->u(ZFZLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v9, v11

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    move v2, v1

    move-object v12, v6

    move-object/from16 v6, v16

    goto :goto_3

    :cond_3
    move-object v0, v12

    move/from16 v26, v14

    move-object/from16 v17, v15

    move-object v14, v7

    move-object v12, v8

    move-object v15, v11

    const v7, -0x341318a

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->c()J

    move-result-wide v10

    invoke-static {v5, v10, v11, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object/from16 v41, v7

    move-object v7, v1

    move-object/from16 v1, v41

    invoke-static/range {v6 .. v11}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    move-object v6, v1

    :goto_3
    iget-boolean v1, v4, Ll510;->r:Z

    sget-object v7, Lb05;->a:Lb05;

    if-eqz v1, :cond_4

    const v1, -0x33c94a2

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const v1, 0x7f0801b6

    invoke-static {v1, v9, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v7, v5, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v2, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v24, 0x8

    const/16 v25, 0x3c

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v15

    move-object v15, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v9

    invoke-static/range {v15 .. v25}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v1, v15

    const v8, -0x33817f0

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_4
    iget-boolean v15, v4, Ll510;->n:Z

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_5

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v8, v2, :cond_6

    :cond_5
    new-instance v8, Lou10;

    const/16 v2, 0xa

    invoke-direct {v8, v3, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcu9;->c:Lfe4;

    invoke-virtual {v7, v5, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v24}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    iget-object v15, v4, Ll510;->e:Ljava/lang/String;

    if-nez v15, :cond_7

    const v0, -0x3332417

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_7
    const v2, -0x3332416

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->i:Lfe4;

    invoke-virtual {v7, v5, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    if-eqz v26, :cond_8

    const v4, 0x43d3af7e

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    const v4, 0x43d5887c

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->d()J

    move-result-wide v4

    invoke-virtual {v9, v7}, Lill;->q(Z)V

    :goto_5
    sget-object v7, Le750;->a:Ld750;

    invoke-static {v2, v4, v5, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lill;->s0()V

    :goto_6
    invoke-static {v9, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v1, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v17

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    invoke-static/range {v15 .. v40}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v5

    check-cast v1, Lns90;

    check-cast v4, Lqav;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, La0o;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x180039

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v10

    iget v2, v0, Lwzn;->e:F

    iget-boolean v3, v0, Lwzn;->c:Z

    iget-boolean v5, v0, Lwzn;->d:Z

    iget-object v7, v0, Lwzn;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v10}, Lbzb;->l(Lns90;FZLqav;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0o;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
