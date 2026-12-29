.class public abstract Lf2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg2c;

    const v1, 0x7f140750

    const-string v2, "https://resources.tango.me/DailyRewards/DR%20v2%20assets/howItWorksComeBack.png"

    const v3, 0x7f140751

    invoke-direct {v0, v3, v1, v2}, Lg2c;-><init>(IILjava/lang/String;)V

    new-instance v1, Lg2c;

    const v2, 0x7f140752

    const-string v3, "https://resources.tango.me/DailyRewards/DR%20v2%20assets/howItWorksUnlock.png"

    const v4, 0x7f140753

    invoke-direct {v1, v4, v2, v3}, Lg2c;-><init>(IILjava/lang/String;)V

    new-instance v2, Lg2c;

    const v3, 0x7f14074e

    const-string v4, "https://resources.tango.me/DailyRewards/DR%20v2%20assets/howItWorksClaimBoth.png"

    const v5, 0x7f14074f

    invoke-direct {v2, v5, v3, v4}, Lg2c;-><init>(IILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lg2c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf2c;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ILlr8;Lqav;Ljava/util/List;)V
    .locals 46

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v4, 0x2ffd1261

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p0, v4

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

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    const-string v4, "dailyRewardsFaq"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-static {v4}, Lot5;->D(Leog;)F

    move-result v14

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v11, v10, v3, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v3, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v3, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v3, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v15, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v15

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v15, v7, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v15, Lcu9;->e:Lfe4;

    invoke-static {v15, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v3, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    invoke-static {v3, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v12, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140b6f

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v3, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v15, Ldjb0;

    invoke-direct {v15, v6}, Ldjb0;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x1abfa

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    move-wide/from16 v44, v7

    move v8, v6

    move-wide/from16 v5, v44

    const/4 v7, 0x0

    move/from16 v20, v8

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const-wide/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v19, 0x2

    move/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x1

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v40, v29

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move/from16 v0, v36

    move-object/from16 v41, v37

    move-object/from16 v43, v38

    move-object/from16 v42, v39

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lj42;-><init>(I)V

    invoke-direct {v5, v4, v0, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v6, 0x6

    invoke-static {v5, v4, v3, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v7, v3, Lill;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v3, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v1, v40

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v3, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v41

    invoke-static {v3, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v42

    invoke-static {v5, v3, v1, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v43

    invoke-static {v3, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x5ae1ea09

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v2, Lg2c;

    const/4 v7, 0x0

    invoke-static {v4, v2, v3, v7}, Lf2c;->b(ILg2c;Llr8;I)V

    move v8, v4

    goto :goto_7

    :cond_6
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v0}, Lub50;->t(Lill;ZZZ)V

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lill;->Z()V

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La80;

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v8, 0x3

    invoke-direct {v1, v4, v3, v2, v8}, La80;-><init>(Ljava/util/List;Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(ILg2c;Llr8;I)V
    .locals 35

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v3, 0xf2c9d1d

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v6, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->c()Lvb6;

    move-result-object v3

    invoke-virtual {v3}, Lvb6;->a()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "dailyRewardsFaqStep:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->d()J

    move-result-wide v7

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v5, v7, v8, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->i()Lfu90;

    move-result-object v7

    invoke-virtual {v7}, Lfu90;->b()J

    move-result-wide v7

    invoke-static {v5, v12, v7, v8, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v7, v5}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v5

    new-instance v7, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v10}, Lj42;-><init>(I)V

    invoke-direct {v7, v8, v9, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v13, 0x36

    invoke-static {v7, v8, v6, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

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

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_3

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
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

    iget-object v5, v1, Lg2c;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v10, v5, :cond_5

    :cond_4
    iget-object v5, v1, Lg2c;->c:Ljava/lang/String;

    new-instance v10, Lmdo;

    const/4 v9, 0x0

    const v12, 0xfffe

    invoke-direct {v10, v12, v5, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lkdo;

    sget-object v12, Lp9h;->d:Lrzi;

    invoke-direct {v9, v12, v4}, Lkdo;-><init>(Lst9;I)V

    new-instance v16, Lmdo;

    iget-object v4, v10, Lmdo;->b:Lrdo;

    iget-object v12, v10, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v10, v10, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v26, v9

    move-object/from16 v29, v10

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v10, v16

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lmdo;

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v11, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    move-object v3, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x4

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v34, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v10, v34

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    new-instance v3, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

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

    if-eqz v8, :cond_6

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    invoke-static {v6, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v13, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lj42;-><init>(I)V

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v3, v5, v7, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    const/4 v5, 0x6

    invoke-static {v3, v4, v6, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v11, v6, Lill;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    invoke-static {v6, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v13, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v4

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->a()J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move/from16 v33, v7

    const/4 v7, 0x0

    move-object/from16 v25, v6

    move-wide v5, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v0, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    iget v3, v1, Lg2c;->a:I

    invoke-static {v6, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v4

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v5

    invoke-virtual {v5}, Ldua0;->b()Lj05;

    move-result-object v5

    invoke-virtual {v5}, Lj05;->a()J

    move-result-wide v7

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-wide v5, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    iget v3, v1, Lg2c;->b:I

    invoke-static {v6, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v4

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lzqb0;

    invoke-static/range {v25 .. v25}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lill;->Z()V

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Lvr0;

    move/from16 v4, p0

    invoke-direct {v3, v4, v1, v2}, Lvr0;-><init>(ILg2c;I)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
