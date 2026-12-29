.class public abstract Lfj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static final a(Lij6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, 0x7e72cb49

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v7, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v15

    :goto_4
    and-int/2addr v0, v14

    invoke-virtual {v6, v0, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lij6;->a:Ljava/util/List;

    iget-object v7, v1, Lij6;->b:Lc1g0;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Ldj6;

    const/4 v6, 0x0

    move/from16 v5, p5

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Ldj6;-><init>(Lij6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;II)V

    :goto_5
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v8, v3

    move-object v9, v4

    sget v0, Lgj6;->a:I

    iget-boolean v0, v1, Lij6;->c:Z

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v14, :cond_7

    if-ne v3, v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    const/16 v0, 0x30

    goto :goto_7

    :cond_8
    move v0, v15

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v0, 0x90

    :goto_7
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v2, v10, :cond_a

    sget-object v2, Lc1g0;->a:Lc1g0;

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v2}, Lx3h;->d(F)Ldo1;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ldo1;

    invoke-static {v8, v6}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v3

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v10, :cond_c

    :cond_b
    move v1, v0

    new-instance v0, Ldw2;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldw2;-><init>(ILdo1;Lij6;Ld7w;Lmy9;)V

    move-object v1, v3

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v5, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    invoke-static {v6}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_d
    check-cast v3, Lz5w;

    iget-object v4, v1, Lij6;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk6;

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v9, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v11, 0x43300000    # 176.0f

    invoke-static {v7, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v7

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v6, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v6, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v6, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x1

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk6;

    sget-object v14, Lnav;->a:Lnav;

    if-nez v4, :cond_f

    const v4, -0x1955ecfb

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    move-object v9, v0

    move-object v8, v3

    move-object v3, v6

    move-object/from16 v17, v10

    move-object v12, v11

    move-object v6, v2

    move-object v10, v5

    goto/16 :goto_9

    :cond_f
    const v7, -0x1955ecfa

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-static {v4, v6}, Lsk6;->a(Lrk6;Llr8;)Ltk6;

    move-result-object v4

    sget-object v15, Lmk6;->b:Lmk6;

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_10

    if-ne v12, v10, :cond_11

    :cond_10
    new-instance v12, Lej6;

    const/4 v7, 0x0

    invoke-direct {v12, v2, v0, v7}, Lej6;-><init>(Ldo1;Lf9g;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v7, v11, v12}, Lvd70;->x(Lqav;Lm61;Z)Lqav;

    move-result-object v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_12

    new-instance v12, Lqe6;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lqe6;-><init>(I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    move-object v12, v11

    const/4 v11, 0x0

    const/16 v13, 0x1c

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v8, v3

    move-object v3, v12

    move-object/from16 v17, v16

    move-object/from16 v12, p1

    invoke-static/range {v7 .. v13}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    move-object v9, v0

    move-object v0, v4

    const/16 v4, 0x180

    move-object v10, v5

    const/4 v5, 0x0

    move-object v12, v3

    move-object v3, v6

    move-object v1, v7

    move-object v6, v2

    move-object v2, v15

    invoke-static/range {v0 .. v5}, Li5n;->d(Ltk6;Lqav;Lmk6;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    :goto_9
    invoke-static {v10, v3}, Lsk6;->a(Lrk6;Llr8;)Ltk6;

    move-result-object v0

    invoke-virtual {v3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    move-object/from16 v1, v17

    :goto_a
    new-instance v2, Lej6;

    const/4 v7, 0x1

    invoke-direct {v2, v6, v9, v7}, Lej6;-><init>(Ldo1;Lf9g;I)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-static {v2, v12, v7}, Lvd70;->x(Lqav;Lm61;Z)Lqav;

    move-result-object v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    new-instance v4, Lqe6;

    const/4 v1, 0x6

    invoke-direct {v4, v1}, Lqe6;-><init>(I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v7 .. v13}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Li5n;->d(Ltk6;Lqav;Lmk6;Llr8;II)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_c

    :cond_16
    move-object v3, v6

    invoke-virtual {v3}, Lill;->Z()V

    :goto_c
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Ldj6;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldj6;-><init>(Lij6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;II)V

    goto/16 :goto_5

    :cond_17
    return-void
.end method
