.class public abstract Lmwa;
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

    sput-object v0, Lmwa;->a:Ld750;

    return-void
.end method

.method public static final a(Lqav;Loux;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0xdee0f2c

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v15, p2

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lnav;->a:Lnav;

    sget-object v1, Lmwa;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v3, v9, v10, v4}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x1d

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v7, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->i()Lfu90;

    move-result-object v6

    invoke-virtual {v6}, Lfu90;->b()J

    move-result-wide v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v10, v11, v1}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v1

    const-string v3, "creator_store_offer"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_3

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Leuo;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v6, Lb05;->a:Lb05;

    if-eqz v1, :cond_4

    const v1, -0x488ee8a5

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lb05;->a(Lqav;)Lqav;

    move-result-object v1

    sget-wide v5, Lta8;->c:J

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v1, v5, v6, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    move-object v1, v3

    move v12, v4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const v1, -0x488c48b2

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lb05;->a(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v8, 0xfffe

    const-string v4, "https://resources.tango.me/creators_store/background-hearts.png"

    invoke-direct {v5, v8, v4, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lmdo;

    const/16 v28, 0x0

    iget-object v6, v5, Lmdo;->b:Lrdo;

    iget-object v8, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v12, v5, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v4

    move-object/from16 v29, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v6, v25

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v7, v6

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    :goto_4
    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4, v3, v4, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->m:Lde4;

    sget-object v6, Lq42;->e:Lbpg;

    const/16 v8, 0x36

    invoke-static {v6, v5, v7, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    move-object/from16 p3, v9

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    invoke-static {v7, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7, v15, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v6, v3, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    invoke-static {v7, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v15, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x790f7c31

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    iget-object v1, v2, Loux;->d:Lmd20;

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v3, v9

    const-wide/16 v29, 0x0

    cmpl-double v3, v3, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-lez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-static/range {v31 .. v31}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v3, Lipq;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v9, v32

    if-lez v4, :cond_8

    move/from16 v5, v32

    goto :goto_8

    :cond_8
    move v5, v9

    :goto_8
    invoke-direct {v3, v5, v10}, Lipq;-><init>(FZ)V

    iget-object v4, v1, Lmd20;->a:Ljava/lang/String;

    iget-object v5, v1, Lmd20;->b:Ljava/lang/String;

    iget-object v6, v1, Lmd20;->d:Lucd0;

    const/4 v8, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static/range {v3 .. v8}, Lu2c;->B(Lqav;Ljava/lang/String;Ljava/lang/String;Lucd0;Llr8;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->h()J

    move-result-wide v13

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object v6, v3

    const-string v3, "+"

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move/from16 v34, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move/from16 v37, v26

    const/16 v26, 0x6

    move/from16 v1, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v36

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const v3, -0x790f3c72

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    iget-object v3, v2, Loux;->e:Losa;

    float-to-double v4, v1

    cmpl-double v4, v4, v29

    if-lez v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static/range {v31 .. v31}, Lhqo;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Lipq;

    cmpl-float v5, v1, v32

    if-lez v5, :cond_a

    move/from16 v12, v32

    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_a
    move v12, v1

    goto :goto_a

    :goto_b
    invoke-direct {v4, v12, v9}, Lipq;-><init>(FZ)V

    move-object v5, v4

    iget-object v4, v3, Losa;->a:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v3, Losa;->b:Ljava/lang/String;

    iget-object v3, v3, Losa;->d:Lucd0;

    const/4 v8, 0x0

    move-object/from16 v40, v6

    move-object v6, v3

    move-object/from16 v3, v40

    invoke-static/range {v3 .. v8}, Lu2c;->B(Lqav;Ljava/lang/String;Ljava/lang/String;Lucd0;Llr8;I)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v7, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v3, v38

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->h()J

    move-result-wide v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    const-string v4, "creator_offer_price"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    iget-object v1, v2, Loux;->b:Ljava/lang/String;

    move-object/from16 v6, v39

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->b:Lzqb0;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v10

    new-instance v6, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v5

    move-object/from16 v16, v6

    move-wide v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v37, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, v37

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const v0, 0x7f1412d0

    invoke-static {v7, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v10, 0x6

    move-object/from16 v9, v25

    invoke-static/range {v3 .. v10}, Lv7b;->m(Lqav;Ljava/lang/String;JJLlr8;I)V

    move-object v7, v9

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lwd7;

    const/16 v5, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
