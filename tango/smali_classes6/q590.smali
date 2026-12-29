.class public abstract Lq590;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Lv72;ZLlr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, 0x7686b147

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lill;->g(Z)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v4, v8, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    iget-object v12, v2, Lv72;->i:Ljava/util/List;

    new-instance v13, Lwsf;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lwsf;-><init>(I)V

    invoke-static {v4, v13}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v13

    new-instance v14, Lut0;

    const/4 v15, 0x3

    const v10, 0x3e75c28f    # 0.24f

    invoke-direct {v14, v12, v10, v15}, Lut0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v13, v14}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    invoke-interface {v11, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    invoke-static {v10, v7, v9}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v8, v10, :cond_5

    new-instance v8, Lav80;

    const/16 v11, 0x1c

    invoke-direct {v8, v11}, Lav80;-><init>(I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v9

    :goto_5
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_7

    const/4 v9, 0x1

    :cond_7
    or-int v0, v5, v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    if-ne v5, v10, :cond_9

    :cond_8
    new-instance v5, Lgo;

    const/16 v0, 0xd

    invoke-direct {v5, v2, v3, v0}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v8

    const/16 v8, 0x36

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ld40;

    const/16 v5, 0x16

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
