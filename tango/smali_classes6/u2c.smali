.class public abstract Lu2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static f:Z = false

.field public static g:Ljava/lang/reflect/Method; = null

.field public static h:Z = false

.field public static i:Ljava/lang/reflect/Field;

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I


# direct methods
.method public static final A(Lk1x;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x2e1331e9

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lk1x;->d:Ljz40;

    sget-object v2, Ljz40;->a:Ljz40;

    iget-object v3, p0, Lk1x;->a:Lxt10;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lxt10;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lxt10;->a:Ljava/lang/String;

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14134c

    invoke-static {v2, v0, p1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v4, p1, v1}, Lcqa0;->a(Ljava/lang/String;IILlr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ldyw;

    invoke-direct {v0, p0, p2, v4}, Ldyw;-><init>(Lk1x;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final B(Lqav;Ljava/lang/String;Ljava/lang/String;Lucd0;Llr8;I)V
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    check-cast v2, Lill;

    const v5, 0x25df2702

    invoke-virtual {v2, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v7, 0x36

    sget-object v10, Lq42;->e:Lbpg;

    invoke-static {v10, v6, v2, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_5

    invoke-virtual {v2, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v2, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v2, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->d()Lipj;

    move-result-object v14

    invoke-virtual {v14}, Lipj;->h()J

    move-result-wide v14

    new-instance v9, Lta8;

    invoke-direct {v9, v14, v15}, Lta8;-><init>(J)V

    sget-wide v14, Lta8;->k:J

    new-instance v8, Lta8;

    invoke-direct {v8, v14, v15}, Lta8;-><init>(J)V

    filled-new-array {v9, v8}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Lrw20;

    const/16 v19, 0x0

    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v22, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v17 .. v22}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v8, v17

    const/4 v9, 0x0

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x6

    invoke-static {v14, v8, v15, v9, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->e:Lfe4;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    move-object/from16 v16, v12

    iget-wide v11, v2, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v2, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v15, v16

    goto :goto_7

    :cond_6
    invoke-virtual {v2}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v2, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2, v10, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v14, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v9, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "creator_offer_image_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v21

    new-instance v9, Lmdo;

    const v11, 0xfffe

    const/4 v12, 0x0

    invoke-direct {v9, v11, v4, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lmdo;

    move-object v11, v6

    iget-object v6, v9, Lmdo;->b:Lrdo;

    move-object v12, v7

    iget-object v7, v9, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v8

    const/4 v8, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    iget-object v14, v9, Lmdo;->j:Lkdo;

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    iget-object v9, v9, Lmdo;->m:Llco;

    const/16 v29, 0x6

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v20

    const/16 v20, 0x0

    move-object/from16 v3, v22

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v0, v27

    move-object/from16 v32, v31

    const/4 v1, 0x1

    move-object/from16 v26, v2

    move/from16 v22, v5

    move-object/from16 v2, v23

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v20}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object/from16 v5, v21

    move-object/from16 v7, v26

    invoke-static/range {v4 .. v9}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v11, v7

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const v4, -0x209a91c2

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v5, v4, v11, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    move-object/from16 v15, v34

    invoke-static {v11, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_7

    move-object/from16 v8, v33

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    invoke-static {v11, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v3, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v12, v24

    invoke-static {v11, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const v0, 0x7f0806c9

    const/4 v2, 0x0

    invoke-static {v0, v11, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/16 v12, 0x1b8

    const/16 v13, 0x78

    const-string v5, "coins_icon"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    const-string v0, "creator_offer_coins_count"

    invoke-static {v15, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    move-object/from16 v3, v32

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v6

    shr-int/lit8 v4, v22, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v27, v4, 0x30

    const/16 v28, 0x0

    const v29, 0x1fff8

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v4, p2

    move-object/from16 v25, v0

    move-object/from16 v0, v34

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    move-object/from16 v3, v32

    move-object/from16 v0, v34

    const/4 v2, 0x0

    const v4, -0x20908a16

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "creator_offer_percent_bonus_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    instance-of v4, v5, Lscd0;

    if-eqz v4, :cond_9

    const v4, -0x74a9b43c

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    move-object v4, v5

    check-cast v4, Lscd0;

    iget v6, v4, Lscd0;->a:I

    iget-object v4, v4, Lscd0;->b:Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_a

    :cond_9
    instance-of v4, v5, Ltcd0;

    if-eqz v4, :cond_a

    const v4, -0x74a9a984

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    move-object v2, v5

    check-cast v2, Ltcd0;

    iget-object v4, v2, Ltcd0;->a:Ljava/lang/String;

    :goto_a
    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v6

    const/16 v28, 0x6180

    const v29, 0x1aff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object v5, v0

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    const v0, -0x74a9c322

    invoke-static {v0, v11, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v11, v2

    invoke-virtual {v11}, Lill;->Z()V

    :goto_b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lmwm;

    const/16 v2, 0x12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final C(Lqav;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, 0x532cfd16

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/16 v1, 0x30

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v0, v2, p1, v1}, Lu2c;->D(Lqav;FLlr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lqco;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final D(Lqav;FLlr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, 0x462202d6

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {p0, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-wide v1, Lfua0;->e:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {p2}, Lgbb;->v(Llr8;)Z

    move-result v1

    const/16 v2, 0xe

    invoke-static {v2, v0, v1}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    invoke-static {p2, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Llwm;

    invoke-direct {v0, p0, p1, p3}, Llwm;-><init>(Lqav;FI)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final E(Llr8;I)V
    .locals 11

    check-cast p0, Lill;

    const v0, 0x7c47cc4

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    const/16 v3, 0xe

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->e:Lfe4;

    const/4 v6, 0x2

    invoke-static {v2, v5, v6}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v2

    sget-object v5, Lq42;->e:Lbpg;

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v10, 0x36

    invoke-static {v5, v6, p0, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, p0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v8, p0, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {p0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v4, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v2, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-wide v5, Lfua0;->e:J

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v2, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {p0}, Lgbb;->v(Llr8;)Z

    move-result v5

    invoke-static {v3, v2, v5}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v2

    invoke-static {v2, p0, v0}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2, p0, v10}, Lu2c;->D(Lqav;FLlr8;I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const v4, 0x3ef0a3d7    # 0.47f

    invoke-static {v0, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v2, p0, v10}, Lu2c;->D(Lqav;FLlr8;I)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Le7p;

    invoke-direct {v0, p1, v3}, Le7p;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final F(Llr8;I)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x79f71137

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/high16 v6, 0x42100000    # 36.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3f28f5c3    # 0.66f

    float-to-double v5, v3

    const-wide/16 v8, 0x0

    cmpl-double v5, v5, v8

    const-string v6, "invalid weight; must be greater than zero"

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lhqo;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v5, Lipq;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v3, v16

    if-lez v10, :cond_3

    move/from16 v3, v16

    :cond_3
    invoke-direct {v5, v3, v2}, Lipq;-><init>(FZ)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v5, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10, v1, v7}, Lu2c;->D(Lqav;FLlr8;I)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v10

    move-object v10, v4

    move/from16 v4, v17

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-static {v1, v5}, Lnyy;->o(Llr8;Lqav;)V

    const v5, 0x3e75c28f    # 0.24f

    float-to-double v10, v5

    cmpl-double v8, v10, v8

    if-lez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v6, Lipq;

    cmpl-float v8, v5, v16

    if-lez v8, :cond_5

    move/from16 v5, v16

    :cond_5
    invoke-direct {v6, v5, v2}, Lipq;-><init>(FZ)V

    invoke-static {v6, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v4, v1, v7}, Lu2c;->D(Lqav;FLlr8;I)V

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Le7p;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Le7p;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final G(Lj5r;Lqrj;Lkotlin/jvm/functions/Function1;)Lz880;
    .locals 3

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lo1s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lo1s;-><init>(Lqrj;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lz5w;Llr8;I)Ld7w;
    .locals 5

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ld7w;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    move p2, v3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lf3h;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lf3h;-><init>(Lz5w;Ld7w;Lmy9;I)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final I(Lvx80;Lln90;)Lvx80;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lvx80;->a:Ljava/lang/String;

    iget-object v2, v0, Lvx80;->b:Le690;

    iget-object v3, v0, Lvx80;->c:Ljava/lang/Integer;

    iget-object v4, v0, Lvx80;->d:Ljava/lang/String;

    iget-object v6, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v7, v0, Lvx80;->g:Lux80;

    iget-object v8, v0, Lvx80;->h:Ljava/lang/String;

    iget-object v9, v0, Lvx80;->i:Ljava/lang/String;

    iget-object v10, v0, Lvx80;->j:Ljava/lang/String;

    iget-object v11, v0, Lvx80;->k:Ljava/lang/String;

    iget-object v12, v0, Lvx80;->l:Ljava/lang/String;

    iget-object v13, v0, Lvx80;->m:Ljava/lang/String;

    iget v14, v0, Lvx80;->n:I

    iget-object v5, v0, Lvx80;->u:Lzyi;

    iget v15, v0, Lvx80;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Lvx80;->p:I

    move/from16 v17, v1

    iget v1, v0, Lvx80;->q:I

    move/from16 v18, v1

    iget-object v1, v0, Lvx80;->r:Lgi90;

    move-object/from16 v19, v1

    iget-object v1, v0, Lvx80;->s:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Lvx80;->t:Ltx80;

    move-object/from16 v21, v1

    iget-object v1, v0, Lvx80;->v:Lqo90;

    move-object/from16 v22, v1

    iget-object v1, v0, Lvx80;->w:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lvx80;->x:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lvx80;->y:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Lvx80;->z:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lvx80;->C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lvx80;->D:Z

    move/from16 v30, v1

    iget-object v1, v0, Lvx80;->E:Lhr2;

    move-object/from16 v31, v1

    iget-object v1, v0, Lvx80;->F:Lwqc;

    iget-object v0, v0, Lvx80;->H:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    new-instance v0, Lvx80;

    const/high16 v35, 0xc000000

    const/16 v36, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v36}, Lvx80;-><init>(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Lln90;Ljava/lang/String;Lux80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILgi90;Ljava/util/List;Ltx80;Lzyi;Lqo90;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lbx10;Ljava/lang/Integer;Ljava/lang/String;ZLhr2;Lwqc;Lj1w;Ljava/lang/Boolean;II)V

    return-object v0
.end method

.method public static J(Lgnk;)Landroid/media/MediaFormat;
    .locals 8

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "bitrate"

    iget v2, p0, Lgnk;->j:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "max-bitrate"

    iget v2, p0, Lgnk;->i:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "channel-count"

    iget v2, p0, Lgnk;->F:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, p0, Lgnk;->D:Lya8;

    invoke-static {v0, v1}, Lu2c;->P(Landroid/media/MediaFormat;Lya8;)V

    iget-object v1, p0, Lgnk;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "mime"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lgnk;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "codecs-string"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lgnk;->y:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    const-string v1, "width"

    iget v2, p0, Lgnk;->u:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "height"

    iget v2, p0, Lgnk;->v:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, p0, Lgnk;->q:Ljava/util/List;

    invoke-static {v0, v1}, Lu2c;->U(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v1, p0, Lgnk;->H:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "exo-pcm-encoding-int"

    invoke-static {v0, v2, v1}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/16 v2, 0x15

    if-eq v1, v2, :cond_6

    const/16 v2, 0x16

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    move v2, v3

    :cond_6
    :goto_0
    const-string v1, "pcm-encoding"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_1
    iget-object v1, p0, Lgnk;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "max-input-size"

    iget v2, p0, Lgnk;->o:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "sample-rate"

    iget v2, p0, Lgnk;->G:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "caption-service-number"

    iget v2, p0, Lgnk;->K:I

    invoke-static {v0, v1, v2}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "rotation-degrees"

    iget v2, p0, Lgnk;->z:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lgnk;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    const-string v6, "is-autoselect"

    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    const-string v6, "is-default"

    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    move v3, v5

    :cond_a
    const-string v1, "is-forced-subtitle"

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "encoder-delay"

    iget v2, p0, Lgnk;->I:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "encoder-padding"

    iget v2, p0, Lgnk;->J:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, Lgnk;->A:F

    const-string v2, "exo-pixel-width-height-ratio-float"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    const/high16 v4, 0x4e800000

    const/high16 v6, 0x40000000    # 2.0f

    if-gez v3, :cond_b

    mul-float/2addr v1, v4

    float-to-int v5, v1

    goto :goto_4

    :cond_b
    cmpl-float v2, v1, v2

    if-lez v2, :cond_c

    div-float/2addr v4, v1

    float-to-int v5, v4

    move v7, v6

    move v6, v5

    move v5, v7

    goto :goto_4

    :cond_c
    move v6, v5

    :goto_4
    const-string v1, "sar-width"

    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "sar-height"

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p0, p0, Lgnk;->a:Ljava/lang/String;

    if-eqz p0, :cond_d

    :try_start_0
    const-string v1, "track-id"

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object v0
.end method

.method public static K(Lp7q;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-interface {p0, p3}, Lp7q;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x52

    if-ne v1, v4, :cond_5

    if-eqz p1, :cond_5

    sget-boolean v1, Lu2c;->f:Z

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "onMenuKeyEvent"

    const-class v5, Landroid/view/KeyEvent;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lu2c;->g:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, Lu2c;->f:Z

    :cond_2
    sget-object v1, Lu2c;->g:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p3, p0}, Lype0;->d(Landroid/view/KeyEvent;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    return v3

    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    if-eqz v1, :cond_10

    check-cast p2, Landroid/app/Dialog;

    sget-boolean p0, Lu2c;->h:Z

    if-nez p0, :cond_a

    :try_start_2
    const-class p0, Landroid/app/Dialog;

    const-string p1, "mOnKeyListener"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Lu2c;->i:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v3, Lu2c;->h:Z

    :cond_a
    sget-object p0, Lu2c;->i:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_b

    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    :cond_b
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p3, p0}, Lype0;->d(Landroid/view/KeyEvent;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    return v3

    :cond_10
    if-eqz p1, :cond_11

    invoke-static {p3, p1}, Lype0;->d(Landroid/view/KeyEvent;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_11
    invoke-interface {p0, p3}, Lp7q;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_12
    return v3

    :cond_13
    :goto_4
    return v0
.end method

.method public static final L(Lj6y;II)Ljava/util/List;
    .locals 9

    if-ne p1, p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    if-eqz v2, :cond_3

    if-ge p1, p2, :cond_b

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_b

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v5, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-nez v5, :cond_4

    :goto_2
    move-object v7, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v5, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_9

    add-int/lit8 v8, p1, 0x1

    if-gt v8, v7, :cond_8

    if-gt v7, p2, :cond_8

    goto :goto_4

    :cond_9
    if-gt p2, v7, :cond_8

    if-ge v7, p1, :cond_8

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    move p1, v7

    goto :goto_5

    :cond_a
    move v5, v0

    :goto_5
    if-nez v5, :cond_2

    :goto_6
    return-object v4

    :cond_b
    return-object v3
.end method

.method public static M(Lawy;Llr8;I)Lel70;
    .locals 10

    new-instance v0, Lsvy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld780;->a(Llr8;)Lsxc;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    sget-object v2, Llkf0;->a:Lic30;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    sget-object v3, Lxt8;->h:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {p1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    and-int/lit8 v6, p2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-le v6, v7, :cond_0

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v7, :cond_2

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, p2, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v9, 0x20

    if-le v7, v9, :cond_3

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_4

    goto :goto_1

    :cond_4
    move v5, v8

    :cond_5
    :goto_1
    or-int p2, v6, v5

    invoke-virtual {p1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1, v3}, Lill;->d(I)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_6

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v3, p2, :cond_7

    :cond_6
    new-instance p2, Lzwm;

    const/4 v3, 0x7

    invoke-direct {p2, v3, p0, v4}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luvy;

    invoke-direct {v3, p0, p2, v0}, Luvy;-><init>(Lawy;Lzwm;Lsvy;)V

    new-instance p0, Lel70;

    invoke-direct {p0, v3, v1, v2}, Lel70;-><init>(Lkl70;Lsxc;Lj780;)V

    invoke-virtual {p1, p0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, p0

    :cond_7
    check-cast v3, Lel70;

    return-object v3
.end method

.method public static final N(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final O(Lxfc;II)Z
    .locals 1

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iget-boolean p2, p0, Lxfc;->l:Z

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lxfc;->m:Ljava/util/Set;

    iget-boolean p0, p0, Lxfc;->k:Z

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static P(Landroid/media/MediaFormat;Lya8;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "color-transfer"

    iget v1, p1, Lya8;->c:I

    invoke-static {p0, v0, v1}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "color-standard"

    iget v1, p1, Lya8;->a:I

    invoke-static {p0, v0, v1}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "color-range"

    iget v1, p1, Lya8;->b:I

    invoke-static {p0, v0, v1}, Lu2c;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p1, p1, Lya8;->d:[B

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "hdr-static-info"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static R(Lawy;Ltky;Llr8;I)Lh2f;
    .locals 3

    sget-object v0, Lxt8;->n:Lx7h;

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmq;

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lill;->d(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v1, p3, :cond_4

    :cond_3
    new-instance v1, Lh2f;

    invoke-direct {v1, p0, p1, v0}, Lh2f;-><init>(Lawy;Ltky;Lhmq;)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lh2f;

    return-object v1
.end method

.method public static S(Ljava/lang/CharSequence;)Ll4o;
    .locals 6

    const-string v0, "/"

    const-string v1, "."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "HTTP"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-ne v2, v1, :cond_0

    if-ne v0, v1, :cond_0

    sget-object p0, Ll4o;->e:Ll4o;

    return-object p0

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v2, v3, :cond_1

    if-nez v0, :cond_1

    sget-object p0, Ll4o;->d:Ll4o;

    return-object p0

    :cond_1
    new-instance v1, Ll4o;

    invoke-direct {v1, p0, v2, v0}, Ll4o;-><init>(Ljava/lang/String;II)V

    return-object v1

    :cond_2
    const-string v0, "Failed to parse HttpProtocolVersion. Expected format: protocol/major.minor, but actual: "

    invoke-static {p0, v0}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T(JJZ)Lzg3;
    .locals 0

    if-nez p4, :cond_0

    sget-object p0, Lzg3;->a:Lzg3;

    return-object p0

    :cond_0
    cmp-long p0, p2, p0

    if-gez p0, :cond_1

    sget-object p0, Lzg3;->b:Lzg3;

    return-object p0

    :cond_1
    sget-object p0, Lzg3;->c:Lzg3;

    return-object p0
.end method

.method public static U(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v1, "csd-"

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;
    .locals 42

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p3

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, p7, 0x40

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    move-object v7, v0

    check-cast v7, Lci90;

    iget-object v7, v7, Lci90;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v0

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->V:Le690;

    :cond_6
    move-object v8, v0

    check-cast v8, Lci90;

    iget-object v9, v8, Lci90;->b:Ljava/lang/String;

    iget-object v10, v8, Lci90;->A:Ljava/lang/Integer;

    iget-object v11, v8, Lci90;->E:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    move-object v12, v10

    sget-object v10, Lln90;->g:Lln90;

    move-object v13, v9

    move-object v9, v11

    iget-object v11, v8, Lci90;->z:Ljava/lang/String;

    if-nez v3, :cond_c

    iget-object v3, v8, Lci90;->I:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_a

    :cond_9
    move-object v3, v13

    :cond_a
    if-eqz v3, :cond_b

    new-instance v14, Lux80;

    const/4 v15, 0x0

    invoke-direct {v14, v3, v15}, Lux80;-><init>(Ljava/lang/String;I)V

    move-object v3, v14

    goto :goto_7

    :cond_b
    move-object v3, v2

    :cond_c
    :goto_7
    iget-object v14, v8, Lci90;->F:Ljava/lang/String;

    iget-object v15, v8, Lci90;->G:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object/from16 v18, v13

    goto :goto_8

    :cond_d
    move-object/from16 v18, v4

    :goto_8
    iget v4, v8, Lci90;->L:I

    instance-of v13, v0, Luy90;

    if-eqz v13, :cond_e

    move-object v13, v0

    check-cast v13, Luy90;

    goto :goto_9

    :cond_e
    move-object v13, v2

    :goto_9
    if-eqz v13, :cond_f

    invoke-interface {v13}, Luy90;->e()Lzyi;

    move-result-object v2

    :cond_f
    move-object/from16 v26, v2

    iget v2, v8, Lci90;->N:I

    iget v13, v8, Lci90;->K:I

    iget-object v0, v8, Lci90;->W:Lgi90;

    move-object/from16 v23, v0

    iget-object v0, v8, Lci90;->X:Ljava/util/ArrayList;

    new-instance v25, Ltx80;

    move-object/from16 v24, v0

    iget-object v0, v8, Lci90;->V:Le690;

    const-wide/16 v19, 0x0

    const-string v17, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p4, v0

    move-object/from16 p7, v17

    move-wide/from16 p5, v19

    move/from16 p2, v21

    move/from16 p3, v22

    move-object/from16 p1, v25

    invoke-direct/range {p1 .. p7}, Ltx80;-><init>(IILe690;JLjava/lang/String;)V

    if-nez v5, :cond_10

    iget-object v0, v8, Lci90;->H:Lfr60;

    iget-object v0, v0, Lfr60;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqo90;

    :cond_10
    move-object/from16 v27, v5

    iget-object v0, v8, Lci90;->Y:Ljava/util/List;

    sget-object v30, Llqh;->a:Llqh;

    if-nez v6, :cond_11

    invoke-interface/range {p0 .. p0}, Ljg90;->d()Ljava/lang/String;

    move-result-object v6

    :cond_11
    move-object/from16 v34, v6

    iget-boolean v5, v8, Lci90;->Z:Z

    iget-object v6, v8, Lci90;->a0:Lhr2;

    move-object/from16 v29, v0

    iget-object v0, v8, Lci90;->b0:Lwqc;

    iget-object v8, v8, Lci90;->C:Ljava/lang/Boolean;

    move/from16 v35, v5

    new-instance v5, Lvx80;

    const/high16 v40, 0xe000000

    const/16 v41, 0x1

    move/from16 v21, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const-string v28, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move/from16 v20, v2

    move/from16 v19, v4

    move-object/from16 v36, v6

    move-object v6, v7

    move-object/from16 v39, v8

    move-object v8, v12

    move-object v7, v1

    move-object v12, v3

    invoke-direct/range {v5 .. v41}, Lvx80;-><init>(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Lln90;Ljava/lang/String;Lux80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILgi90;Ljava/util/List;Ltx80;Lzyi;Lqo90;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lbx10;Ljava/lang/Integer;Ljava/lang/String;ZLhr2;Lwqc;Lj1w;Ljava/lang/Boolean;II)V

    return-object v5
.end method

.method public static final W(Lv5s;)Le690;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unknown LiveStreamKind: "

    invoke-static {p0, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Le690;->f:Le690;

    return-object p0

    :cond_2
    sget-object p0, Le690;->e:Le690;

    return-object p0

    :cond_3
    sget-object p0, Le690;->d:Le690;

    return-object p0

    :cond_4
    sget-object p0, Le690;->c:Le690;

    return-object p0
.end method

.method public static final X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .locals 5

    const-string v0, "sys.user."

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v3, "DirectBootExceptionUtil"

    const-string v4, "Error when reading current user id. Selected default user id `0`."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".ce_available"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "false"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p0, :cond_1

    :goto_2
    return-object p1

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "siblingTestFile.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_2
    move-exception p0

    goto :goto_3

    :catch_0
    :try_start_4
    new-instance p0, Landroidx/datastore/core/DirectBootUsageException;

    invoke-direct {p0, p1}, Landroidx/datastore/core/DirectBootUsageException;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static final Y(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    const-string v0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Lqav;Lv1x;Lk1x;Lv2c0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v8, Lkld;->g:Lfo8;

    sget-object v9, Lkld;->h:Lfo8;

    iget-object v10, v5, Lk1x;->a:Lxt10;

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v11, -0x258c7e70

    invoke-virtual {v14, v11}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x20

    goto :goto_0

    :cond_0
    const/16 v11, 0x10

    :goto_0
    or-int/2addr v11, v1

    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_2

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x100

    goto :goto_1

    :cond_1
    const/16 v12, 0x80

    :goto_1
    or-int/2addr v11, v12

    :cond_2
    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_2

    :cond_3
    const/16 v12, 0x400

    :goto_2
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_5

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_3

    :cond_4
    const/16 v12, 0x2000

    :goto_3
    or-int/2addr v11, v12

    :cond_5
    and-int/lit16 v12, v11, 0x2493

    const/16 v15, 0x2492

    move/from16 v16, v11

    if-eq v12, v15, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v14, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    instance-of v12, v4, Lr1x;

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v18, v15

    sget-object v15, Lkr8;->a:Le0i;

    const v19, 0xe000

    sget-object v13, Ljnq;->T:Lvcp;

    if-nez v12, :cond_7

    instance-of v12, v4, Lq1x;

    if-nez v12, :cond_7

    instance-of v12, v4, Ls1x;

    if-eqz v12, :cond_8

    :cond_7
    move-object v12, v15

    move/from16 v4, v16

    move-object/from16 v5, v18

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_8
    instance-of v12, v4, Lt1x;

    if-nez v12, :cond_a

    instance-of v12, v4, Lp1x;

    if-nez v12, :cond_a

    instance-of v12, v4, Lu1x;

    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    const v0, 0xb998151

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_5
    const v12, 0xb99e7bd

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->k:Lee4;

    const/16 v1, 0x36

    sget-object v4, Lq42;->g:Lcm3;

    invoke-static {v4, v12, v14, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v14, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v14, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lill;->s0()V

    :goto_6
    invoke-static {v14, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v10, Lxt10;->b:Lzif0;

    sget-object v13, Ln73;->g:Ln73;

    move/from16 v11, v16

    const/16 v16, 0x9

    move v0, v11

    const/4 v11, 0x0

    move-object v1, v15

    const/16 v15, 0x1c0

    move v4, v0

    move-object v0, v1

    move-object/from16 v5, v18

    const/4 v1, 0x0

    const/16 v2, 0x4000

    const/4 v8, 0x1

    invoke-static/range {v11 .. v16}, Lpqa0;->i(Lqav;Lzif0;Ln73;Llr8;II)V

    shr-int/lit8 v9, v4, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v6, v14, v9}, Lwpa0;->e(Lv2c0;Llr8;I)V

    iget-object v12, v10, Lxt10;->d:Lzif0;

    and-int v4, v4, v19

    if-ne v4, v2, :cond_c

    move v11, v8

    goto :goto_7

    :cond_c
    move v11, v1

    :goto_7
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Lpvm;

    const/16 v0, 0xd

    invoke-direct {v2, v7, v0}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lpqa0;->i(Lqav;Lzif0;Ln73;Llr8;II)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    move-object/from16 v0, p2

    goto/16 :goto_c

    :goto_8
    const v15, 0xb999877

    invoke-virtual {v14, v15}, Lill;->f0(I)V

    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v15, Lcu9;->e:Lfe4;

    invoke-static {v15, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    move-object/from16 v16, v2

    iget-wide v1, v14, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v14, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v3, v14, Lill;->S:Z

    if-eqz v3, :cond_f

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lill;->s0()V

    :goto_9
    invoke-static {v14, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v16

    invoke-static {v1, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p2

    iget-object v1, v0, Lk1x;->d:Ljz40;

    sget-object v2, Ljz40;->a:Ljz40;

    if-ne v1, v2, :cond_10

    iget-object v1, v10, Lxt10;->d:Lzif0;

    goto :goto_a

    :cond_10
    iget-object v1, v10, Lxt10;->b:Lzif0;

    :goto_a
    sget-object v13, Ln73;->h:Ln73;

    and-int v2, v4, v19

    const/16 v15, 0x4000

    if-ne v2, v15, :cond_11

    const/4 v11, 0x1

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_12

    if-ne v2, v12, :cond_13

    :cond_12
    new-instance v2, Lpvm;

    const/16 v3, 0xc

    invoke-direct {v2, v7, v3}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    const/16 v15, 0x1c0

    const/16 v16, 0x8

    move-object v12, v1

    invoke-static/range {v11 .. v16}, Lpqa0;->i(Lqav;Lzif0;Ln73;Llr8;II)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    move-object v0, v5

    invoke-virtual {v14}, Lill;->Z()V

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lwr0;

    const/16 v2, 0x1a

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b(Leoh;Lvyx;Lvyx;Llr8;I)V
    .locals 10

    check-cast p3, Lill;

    const v0, -0x78915c04

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p3, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p0, :cond_4

    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Leyw;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Leyw;-><init>(Leoh;Lvyx;Lvyx;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move p0, v4

    move-object v4, p2

    if-eqz v3, :cond_8

    iget-wide p1, v3, Lvyx;->a:J

    if-eqz v4, :cond_7

    iget-wide v6, v4, Lvyx;->a:J

    shr-long v8, v6, v1

    long-to-int p4, v8

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    shr-long v8, p1, v1

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p4, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v6, p4

    shl-long/2addr p1, v1

    and-long v0, v6, v8

    or-long/2addr p1, v0

    sget-object p4, Lnav;->a:Lnav;

    sget-object v0, Lcu9;->a:Lfe4;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, p4, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p4

    invoke-virtual {p3, p1, p2}, Lill;->e(J)Z

    move-result v0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lli1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lli1;-><init>(JI)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, v1}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p1

    iget-object p2, v2, Leoh;->b:Ljava/lang/String;

    iget p4, v2, Leoh;->a:I

    invoke-static {p1, p2, p3, p4, p0}, Lwmh;->a(Lqav;Ljava/lang/String;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v1, Leyw;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Leyw;-><init>(Leoh;Lvyx;Lvyx;II)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v1, Leyw;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Leyw;-><init>(Leoh;Lvyx;Lvyx;II)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v1, Leyw;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Leyw;-><init>(Leoh;Lvyx;Lvyx;II)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lk1x;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x40cf54cd

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->d(Leog;)F

    move-result v8

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v7}, Lj42;-><init>(I)V

    invoke-direct {v9, v8, v6, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x30

    invoke-static {v9, v5, v2, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v2, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v2, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f141315

    invoke-static {v2, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v7, v2, v4}, Lcqa0;->a(Ljava/lang/String;IILlr8;I)V

    iget-object v3, v0, Lk1x;->a:Lxt10;

    iget-object v3, v3, Lxt10;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f141314

    invoke-static {v4, v3, v2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    new-instance v15, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfe

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move v0, v6

    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Ldyw;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v0}, Ldyw;-><init>(Lk1x;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, 0x6a1b58f2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f141372

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f141c2b    # 1.96872E38f

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lnav;->a:Lnav;

    const-string v4, "dailyRewardsError"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    invoke-static {v3, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const v4, 0x7f1418ea

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f081158

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0x70

    const/16 v19, 0x75e8

    move-object/from16 v16, v0

    move-object v1, v2

    move-object v2, v3

    move-object v0, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lx70;

    const/16 v2, 0x15

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v12}, Lx70;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function2;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v13, p9

    check-cast v13, Lill;

    const v0, 0x172558c9

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x400

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v0, v6

    const/high16 v6, 0x6080000

    or-int/2addr v0, v6

    const v6, 0x5b6db6db

    and-int/2addr v6, v0

    const v7, 0x12492492

    if-ne v6, v7, :cond_6

    invoke-virtual {v13}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    goto/16 :goto_8

    :cond_6
    :goto_5
    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v6, p10, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v13}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v6, p6

    move v8, v0

    move-object/from16 v0, p3

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v6, Lin8;->a:Lrm8;

    invoke-static {v6, v13}, Lc5z;->A(Lrm8;Llr8;)Ledo;

    move-result-object v6

    and-int/lit16 v0, v0, -0x1c01

    const/4 v7, 0x0

    move v8, v0

    move-object v0, v6

    move-object v6, v7

    :goto_7
    invoke-virtual {v13}, Lill;->r()V

    const v7, 0x82a449f

    invoke-virtual {v13, v7}, Lill;->g0(I)V

    sget-object v7, Leuo;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    move v7, v9

    iget-object v9, v5, Lvco;->a:Lm61;

    iget-object v10, v5, Lvco;->b:Lst9;

    iget v11, v5, Lvco;->c:F

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v14, v8, 0x8

    const/4 v15, 0x0

    move v8, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    move/from16 v16, v8

    move-object v8, v2

    move/from16 v2, v16

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_a

    move-object v4, v0

    new-instance v0, La8l;

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, La8l;-><init>(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function2;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    move-object v4, v0

    move v2, v9

    move-object v9, v6

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    new-instance v10, Ll880;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v10, v0}, Ll880;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lc8l;

    move-object/from16 v5, p0

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object v7, v3

    move-object v1, v4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Lc8l;-><init>(Ledo;Lvco;Lw9l;Lw9l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    move-object v11, v1

    const v1, 0x24897d4

    invoke-static {v1, v13, v0}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-object v2, v10

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lu2c;->f(Ljava/lang/String;Lvco;Ll880;Lqav;Lw9l;Llr8;II)V

    move-object v7, v9

    move-object v4, v11

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v0, La8l;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, La8l;-><init>(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function2;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;Lvco;Ll880;Lqav;Lw9l;Llr8;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p6

    iget-wide v3, v2, Lvco;->d:J

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v1, -0x3c849fbd

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0xe

    const/4 v6, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v9, v8, 0x70

    if-nez v9, :cond_3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v9, v8, 0x380

    if-nez v9, :cond_5

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    :cond_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v8, 0x1c00

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_4

    :cond_8
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    const v12, 0xe000

    and-int/2addr v12, v8

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v1, v13

    goto :goto_7

    :cond_a
    move-object/from16 v12, p4

    :goto_7
    const v13, 0xb6db

    and-int/2addr v13, v1

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_c

    invoke-virtual {v5}, Lill;->F()Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lill;->Z()V

    move-object v4, v11

    goto/16 :goto_f

    :cond_c
    :goto_8
    if-eqz v9, :cond_d

    sget-object v9, Lnav;->a:Lnav;

    goto :goto_9

    :cond_d
    move-object v9, v11

    :goto_9
    const v11, 0x82a52a5

    invoke-virtual {v5, v11}, Lill;->g0(I)V

    and-int/lit8 v11, v1, 0xe

    const/4 v13, 0x0

    if-ne v11, v6, :cond_e

    const/4 v15, 0x1

    :goto_a
    const/16 p5, 0x20

    goto :goto_b

    :cond_e
    move v15, v13

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v15, :cond_f

    if-ne v10, v14, :cond_10

    :cond_f
    new-instance v10, Ltrj;

    invoke-direct {v10}, Ltrj;-><init>()V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ltrj;

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    new-instance v15, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;

    new-instance v6, Lz7l;

    invoke-direct {v6, v10, v13}, Lz7l;-><init>(Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;I)V

    invoke-direct {v15, v0, v6}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;-><init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v13, 0x82a53b9

    invoke-virtual {v5, v13}, Lill;->g0(I)V

    const/4 v13, 0x4

    if-ne v11, v13, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v14, :cond_12

    goto :goto_d

    :cond_12
    move v14, v1

    goto :goto_e

    :cond_13
    :goto_d
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    iget-object v13, v7, Ll880;->a:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move v14, v1

    shr-long v1, v3, p5

    long-to-int v1, v1

    if-lez v1, :cond_14

    const-wide v16, 0xffffffffL

    and-long v1, v3, v16

    long-to-int v1, v1

    if-lez v1, :cond_14

    new-instance v18, Lcom/facebook/imagepipeline/common/ResizeOptions;

    shr-long v1, v3, p5

    long-to-int v1, v1

    and-long v2, v3, v16

    long-to-int v2, v2

    const/16 v23, 0xc

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v18 .. v24}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-virtual {v13, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_14
    invoke-virtual {v13}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v15}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lcom/facebook/datasource/DataSource;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    new-instance v1, Lcg1;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v0, v10, v2, v3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    or-int/lit8 v0, v11, 0x40

    shr-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v14, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v14, 0x3

    and-int/2addr v2, v3

    or-int v6, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v2, v9

    move-object v4, v12

    invoke-static/range {v0 .. v6}, Laco;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;Llr8;I)V

    move-object v4, v2

    :goto_f
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Le1b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object v3, v7

    move v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Le1b;-><init>(Ljava/lang/String;Lvco;Ll880;Lqav;Lw9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final g(JLjava/lang/String;Lvco;Ll880;Llr8;I)V
    .locals 8

    move-object v5, p5

    check-cast v5, Lill;

    const p5, 0x5e7fb08a

    invoke-virtual {v5, p5}, Lill;->h0(I)Lill;

    and-int/lit8 p5, p6, 0xe

    if-nez p5, :cond_1

    invoke-virtual {v5, p0, p1}, Lill;->e(J)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x70

    if-nez v0, :cond_3

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p6, 0x380

    if-nez v0, :cond_5

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 v0, p6, 0x1c00

    if-nez v0, :cond_7

    invoke-virtual {v5, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p5, v0

    :cond_7
    and-int/lit16 v0, p5, 0x16db

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {v5}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    move-object v0, p2

    move-object p5, p4

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {p3, p0, p1}, Lvco;->a(Lvco;J)Lvco;

    move-result-object v1

    new-instance v0, Ld8l;

    invoke-direct {v0, p3}, Ld8l;-><init>(Lvco;)V

    const v2, 0x22578f15

    invoke-static {v2, v5, v0}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 p5, p5, 0x380

    or-int v6, v0, p5

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v0, p2

    move-object v2, p4

    invoke-static/range {v0 .. v7}, Lu2c;->f(Ljava/lang/String;Lvco;Ll880;Lqav;Lw9l;Llr8;II)V

    move-object p5, v2

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    move-wide p1, p0

    new-instance p0, Le8l;

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p6}, Le8l;-><init>(JLjava/lang/String;Lvco;Ll880;I)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(I)J
    .locals 2

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, Lmqo;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v3, -0x69da1641

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v3, v6

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lx70;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x3b51d27d

    invoke-static {v4, v15, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v3, Lsp4;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v5, -0x40388e72

    invoke-static {v5, v15, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1fd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lk86;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lk86;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x702ea163

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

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

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    const/16 v10, 0x13

    invoke-direct {v11, v10, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lt8r;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lt8r;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lj8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lj8r;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Li8r;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Li8r;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Li8r;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Li8r;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Li8r;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const/16 v8, 0x14

    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lpwm;

    invoke-direct {v4, v2, v3, v8}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Li8r;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Li8r;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Li8r;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Li8r;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lpwm;

    const/16 v8, 0x15

    invoke-direct {v7, v4, v2, v8}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Li8r;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Li8r;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li8r;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Li8r;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Ljmm;

    const/16 v7, 0x16

    invoke-direct {v4, v3, v2, v7}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li8r;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Li8r;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Li8r;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Li8r;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li8r;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Li8r;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    invoke-direct {v4, v3, v2, v8}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li8r;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Li8r;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Li8r;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Li8r;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpka0;

    invoke-direct {v2, v8}, Lpka0;-><init>(Li8r;)V

    iget-object v3, v2, Lpka0;->c:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lj8r;->a:Lkpq;

    iget-object v3, v2, Lpka0;->d:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lj8r;->b:Lkpq;

    iget-object v2, v2, Lpka0;->e:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lj8r;->c:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v14, Lt8r;->Z0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj5r;

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v12, :cond_32

    :cond_31
    new-instance v13, Lpzm;

    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v15, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lq8r;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lnql;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Lt8r;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lu2c;->k(Lqav;Lq8r;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final k(Lqav;Lq8r;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x3b060e89

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lq8r;->a:Z

    iget-boolean v3, v2, Lq8r;->d:Z

    const v7, 0x7f1414df

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    const v10, -0x5a253935

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    iget-object v10, v2, Lq8r;->b:Ljava/lang/String;

    iget-object v11, v2, Lq8r;->c:Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f140a1d

    invoke-static {v11, v10, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v10, -0x5a2381a3

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v10, v8

    :goto_7
    if-nez v3, :cond_a

    const v3, -0x6e432bf6

    const v8, 0x7f140566

    invoke-static {v0, v3, v8, v0, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v8

    :goto_8
    move-object v9, v8

    goto :goto_9

    :cond_a
    const v3, -0x5a21bf2c

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    const v3, 0x7f080b90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v11

    new-instance v8, Lta8;

    invoke-direct {v8, v11, v12}, Lta8;-><init>(J)V

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x780

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    move-object v11, v8

    move-object v8, v10

    move-object v10, v3

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_a

    :cond_b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcpl;

    const/16 v6, 0xb

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(Llr8;I)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x68626f78

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_1

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v1, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lb05;->a:Lb05;

    sget-object v11, Lcu9;->b:Lfe4;

    invoke-virtual {v4, v5, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v11, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v11, v12, v1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v8, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3}, Lu2c;->E(Llr8;I)V

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x42700000    # 60.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-static {v4, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Lu2c;->D(Lqav;FLlr8;I)V

    const v4, -0x1f07dd8b

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    move v4, v3

    :goto_3
    const/4 v5, 0x5

    if-ge v4, v5, :cond_3

    invoke-static {v1, v3}, Lu2c;->F(Llr8;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1, v3, v2, v2}, Lub50;->t(Lill;ZZZ)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Le7p;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Le7p;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, -0x78ac208a

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    const/16 v2, 0xe

    if-eqz v1, :cond_3

    and-int/2addr v0, v2

    or-int/lit8 v0, v0, 0x30

    const-string v1, "luckyTickets"

    invoke-static {v1, p0, p1, v0}, Lc6z;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ltc5;

    invoke-direct {v0, p2, v2, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 12

    move-object/from16 v4, p5

    check-cast v4, Lill;

    const v2, -0x729a2eab

    invoke-virtual {v4, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->a()Lq6a;

    move-result-object v5

    invoke-virtual {v5}, Lq6a;->c()Lvb6;

    move-result-object v5

    invoke-virtual {v5}, Lvb6;->a()F

    move-result v5

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v4, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->c()J

    move-result-wide v10

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v5, v10, v11, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    new-instance v7, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v8}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v7, v8, v9, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v10, 0x6

    invoke-static {v7, v8, v4, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v10, v4, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v4, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v11, v4, Lill;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v4, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v4, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v4, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v4, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v7, v2, 0x7e

    and-int/lit16 v5, v2, 0x3fe

    shr-int/lit8 v8, v2, 0x3

    or-int/lit16 v5, v5, 0xc00

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lu2c;->r(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v2, v7

    invoke-static {p0, p1, p3, v4, v2}, Lu2c;->t(Lk1x;Lv1x;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lill;->Z()V

    :goto_6
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lwm4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lwm4;-><init>(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Lk1x;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, Lk1x;->d:Ljz40;

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v2, 0x6a9857c6

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    sget-object v8, Ljz40;->a:Ljz40;

    if-ne v1, v8, :cond_4

    sget-object v9, Lq42;->g:Lcm3;

    goto :goto_3

    :cond_4
    sget-object v9, Lq42;->b:Lk42;

    :goto_3
    sget-object v10, Lcu9;->k:Lee4;

    const/16 v13, 0x30

    invoke-static {v9, v10, v12, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v12, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-ne v1, v8, :cond_6

    const v1, -0x52a67d56

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-static {v4, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v18

    iget-object v1, v0, Lk1x;->b:La88;

    iget v1, v1, La88;->b:I

    sget-object v20, Lszd0;->c:Lszd0;

    const/16 v13, 0x61b0

    const/16 v14, 0x68

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v12

    move v12, v1

    invoke-static/range {v12 .. v22}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const v1, -0x52a33340

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    :goto_5
    invoke-static {v4, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    move v3, v2

    sget-object v2, Ltra0;->b:Ltra0;

    move v4, v3

    sget-object v3, Lrra0;->b:Lrra0;

    move v5, v4

    new-instance v4, Lfra0;

    const v7, 0x7f08042f

    invoke-direct {v4, v7}, Lfra0;-><init>(I)V

    move v7, v5

    sget-object v5, Lsra0;->c:Lsra0;

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v14, v7, 0xe

    const/16 v15, 0x3e0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v16, v13

    const/16 v13, 0x61b6

    move/from16 v0, v16

    invoke-static/range {v1 .. v15}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lr2m;

    const/16 v2, 0x11

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v1, v3, v11, v4, v2}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final p(Llr8;I)V
    .locals 10

    move-object v7, p0

    check-cast v7, Lill;

    const p0, 0x1dc56e5c

    invoke-virtual {v7, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->b()J

    move-result-wide v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->a()J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lta8;->b(JF)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->b()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->a()J

    move-result-wide v3

    new-instance v1, Lta8;

    invoke-direct {v1, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v5, v1}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lv1c;->B(Lqav;Ljava/util/List;Ljava/util/List;)Lqav;

    move-result-object v2

    const v0, 0x7f080b7f

    invoke-static {v0, v7, p0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object v4, Lp9h;->f:Lrzi;

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lvaw;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final q(Lk1x;Lv1x;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p4

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, -0x713ed58c

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    move v8, v0

    goto :goto_4

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :goto_4
    and-int/lit16 v0, v8, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v6, :cond_4

    move v0, v9

    goto :goto_5

    :cond_4
    move v0, v10

    :goto_5
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v12, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v12, v13, v5, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v5, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v5, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v5, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x42900000    # 72.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v6, 0x42000000    # 32.0f

    const/4 v10, 0x0

    invoke-static {v0, v6, v10, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    iget-object v3, v1, Lk1x;->e:Lv2c0;

    and-int/lit8 v6, v8, 0x70

    or-int/lit8 v6, v6, 0x6

    shl-int/lit8 v10, v8, 0x6

    and-int/lit16 v12, v10, 0x380

    or-int/2addr v6, v12

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/2addr v6, v10

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Lu2c;->a(Lqav;Lv1x;Lk1x;Lv2c0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->b()F

    move-result v3

    invoke-static {v11, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v5, v3}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v3, v8, 0x7e

    invoke-static {v1, v2, v5, v3}, Lu2c;->y(Lk1x;Lv1x;Llr8;I)V

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->b()F

    move-result v0

    invoke-static {v11, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lk8t;

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final r(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 8

    check-cast p4, Lill;

    const v0, 0x65a0682c

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_4

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v5

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v5, v6, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, p4, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p4}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lill;->j0()V

    iget-boolean v7, p4, Lill;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p4, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lill;->s0()V

    :goto_5
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p4, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p4, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4, v3}, Lu2c;->p(Llr8;I)V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    invoke-static {p0, p2, p4, v1}, Lu2c;->o(Lk1x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    and-int/lit8 v0, v0, 0x7e

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p3, p4, v0}, Lu2c;->q(Lk1x;Lv1x;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p4, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p4}, Lill;->Z()V

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Ly4r;

    const/4 v2, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final s(ZLlr8;I)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x29d4e425

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v3, v2, 0x3

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eq v3, v10, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->e:Lbpg;

    const/16 v6, 0x36

    invoke-static {v5, v3, v7, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v12, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const v3, 0x7f080a04

    invoke-static {v3, v7, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->i()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    if-eqz v0, :cond_3

    const v2, 0x7f141313

    goto :goto_3

    :cond_3
    const v2, 0x7f141331

    :goto_3
    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x30

    move/from16 v0, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ldma;

    const/4 v14, 0x2

    move/from16 v3, p0

    invoke-direct {v2, v3, v1, v14}, Ldma;-><init>(ZII)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final t(Lk1x;Lv1x;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 10

    iget-boolean v0, p0, Lk1x;->h:Z

    check-cast p3, Lill;

    const v1, 0x6f0fb0b8    # 4.4469996E28f

    invoke-virtual {p3, v1}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {p3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->b()J

    move-result-wide v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v2, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, p3, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, p3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v9, p3, Lill;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p3, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {p3, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p3, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {p3, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {p3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->b()F

    move-result v6

    invoke-static {v3, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {p3, v6}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v6, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v6, v7

    invoke-static {p0, p2, p3, v6}, Lu2c;->u(Lk1x;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {p3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->b()F

    move-result v2

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p3, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v0, p3, v5}, Lu2c;->s(ZLlr8;I)V

    iget-object v2, p0, Lk1x;->d:Ljz40;

    and-int/lit8 v1, v1, 0xe

    invoke-static {p1, v0, v2, p3, v1}, Lu2c;->w(Lv1x;ZLjz40;Llr8;I)V

    invoke-virtual {p3, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lk8t;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final u(Lk1x;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 10

    check-cast p2, Lill;

    const v0, -0x5065ff83

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p2, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {p2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v1}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v1

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v7, v4, v5, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    const/4 v8, 0x6

    invoke-static {v7, v4, p2, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v7, p2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v9, p2, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p2, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {p2, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p2, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {p2, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1, v5}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, Lu2c;->v(Lqav;Lk1x;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lr2m;

    invoke-direct {v0, p0, p1, p3, v3}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final v(Lqav;Lk1x;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v1, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, -0x3dc49de

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v15, 0x1

    if-eq v6, v7, :cond_6

    move v6, v15

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v5, Lk1x;->c:Lrzw;

    iget-object v7, v6, Lrzw;->a:Ljava/util/ArrayList;

    iget v6, v6, Lrzw;->b:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v8, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_8

    :goto_6
    move-object v8, v9

    goto :goto_8

    :cond_8
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_9

    move-object v9, v11

    move v10, v12

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_6

    :goto_8
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->b:Llpb;

    iget-object v10, v10, Llpb;->c:Ljava/lang/Object;

    check-cast v10, Lzqb0;

    const/16 v11, 0x180

    invoke-static {v8, v10, v15, v13, v11}, Lcqa0;->s(Ljava/lang/String;Lzqb0;ILlr8;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lu0h;->b(J)F

    move-result v8

    const/high16 v18, 0x40800000    # 4.0f

    add-float v8, v8, v18

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v10, :cond_b

    if-ne v12, v2, :cond_c

    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ld7w;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Li9b0;

    iget-object v14, v14, Li9b0;->b:Llpb;

    iget-object v14, v14, Llpb;->c:Ljava/lang/Object;

    check-cast v14, Lzqb0;

    invoke-static {v10, v14, v15, v13, v11}, Lcqa0;->s(Ljava/lang/String;Lzqb0;ILlr8;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lu0h;->b(J)F

    move-result v10

    const/16 v11, 0x180

    move-object v14, v12

    const/16 v12, 0xa

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const-string v8, "negotiationPriceTextWidth"

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object v1, v13

    move v13, v6

    move v6, v10

    move-object v10, v1

    move-object v1, v14

    move/from16 v15, v19

    move-object/from16 v14, v20

    invoke-static/range {v6 .. v12}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v20

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_d

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v21, v13

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v3, Lcu9;->e:Lfe4;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v10}, Lill;->j0()V

    move/from16 v22, v0

    iget-boolean v0, v10, Lill;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lill;->s0()V

    :goto_a
    invoke-static {v10, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v8, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const-string v3, "negotiation_price_picker"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    invoke-virtual {v10, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->b:Llpb;

    iget-object v0, v0, Llpb;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lzqb0;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lbxm;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v0}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v1, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move/from16 v17, v0

    move-object v0, v1

    move/from16 v7, v21

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static/range {v6 .. v17}, Ldqa0;->d(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;Lqav;ZLzqb0;JFLkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v10, v16

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float v2, v2, v18

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    neg-float v2, v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v5}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v8

    const v0, 0x7f080434

    invoke-static {v0, v10, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/16 v14, 0x38

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move/from16 v1, p4

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    :goto_b
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lk8t;

    const/4 v2, 0x5

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final w(Lv1x;ZLjz40;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, -0x6b328a92

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/2addr v3, v8

    invoke-virtual {v0, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-static {v10}, Lot5;->C(Leog;)F

    move-result v10

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->d()Lny50;

    move-result-object v11

    invoke-virtual {v11}, Lny50;->d()F

    move-result v11

    invoke-static {v10, v11, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->d(Leog;)F

    move-result v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v7}, Lj42;-><init>(I)V

    invoke-direct {v10, v9, v8, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->j:Lee4;

    invoke-static {v10, v9, v0, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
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

    invoke-static {v0, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const-string v5, "negotiation_primary_action"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    instance-of v3, v1, Lt1x;

    if-nez v3, :cond_b

    instance-of v6, v1, Lq1x;

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    instance-of v6, v1, Lp1x;

    if-nez v6, :cond_a

    instance-of v6, v1, Lr1x;

    if-nez v6, :cond_a

    instance-of v6, v1, Lu1x;

    if-nez v6, :cond_a

    instance-of v6, v1, Ls1x;

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    :goto_6
    move v14, v7

    goto :goto_8

    :cond_b
    :goto_7
    move v14, v8

    :goto_8
    instance-of v6, v1, Lr1x;

    if-eqz v6, :cond_d

    const v3, 0x5f813f00

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    if-eqz v2, :cond_c

    const v3, 0x5f81a1d0

    const v6, 0x7f141316

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    const v3, 0x5f832648

    const v6, 0x7f14131c

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    :goto_a
    move-object v11, v3

    goto/16 :goto_e

    :cond_d
    instance-of v6, v1, Ls1x;

    if-eqz v6, :cond_f

    const v3, 0x5f85b8ca

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    move-object v3, v1

    check-cast v3, Ls1x;

    iget-boolean v3, v3, Ls1x;->b:Z

    if-eqz v3, :cond_e

    const v3, 0x5f8639c1

    const v6, 0x7f141321

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_e
    const v3, 0x5f87f669

    const v6, 0x7f141355

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    instance-of v6, v1, Lu1x;

    if-eqz v6, :cond_10

    const v3, 0x5f8a8c30

    const v6, 0x7f14131f

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_10
    instance-of v6, v1, Lq1x;

    if-nez v6, :cond_15

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    instance-of v3, v1, Lp1x;

    if-eqz v3, :cond_14

    const v3, 0x5f8ed473

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    if-ne v3, v8, :cond_12

    const v3, -0x6003963e

    const v6, 0x7f141352

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_12
    const v1, -0x6003a691

    invoke-static {v1, v0, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const v3, -0x6003a283

    const v6, 0x7f141312

    invoke-static {v0, v3, v6, v0, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_14
    const v1, -0x60041d5a

    invoke-static {v1, v0, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_d
    const v3, 0x5f8dd1aa

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const-string v3, ""

    goto/16 :goto_a

    :goto_e
    invoke-interface {v1}, Lv1x;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v19, 0x30

    const/16 v20, 0x3be

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lcg0;

    const/16 v5, 0xb

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final x(Lk1x;Llr8;I)V
    .locals 13

    iget-object v0, p0, Lk1x;->a:Lxt10;

    iget-object v1, p0, Lk1x;->d:Ljz40;

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x6c0000bb

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v11

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v2, v11, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr p1, v12

    invoke-virtual {v8, p1, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p1

    sget-object v4, Lcu9;->n:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, p1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Ljz40;->a:Ljz40;

    if-ne v1, p1, :cond_3

    iget-object v4, v0, Lxt10;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lxt10;->a:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v12, v6, v8, v3}, Lcqa0;->a(Ljava/lang/String;IILlr8;I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v8, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v0, Lxt10;->e:Laz20;

    if-eqz v0, :cond_4

    if-ne v1, p1, :cond_4

    move v2, v12

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v4

    new-instance p1, Lp5i;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c69fab7

    invoke-static {v0, v8, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v9, 0x180c06

    const/16 v10, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ldyw;

    invoke-direct {v0, p0, p2, v11}, Ldyw;-><init>(Lk1x;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final y(Lk1x;Lv1x;Llr8;I)V
    .locals 11

    iget-boolean v0, p0, Lk1x;->h:Z

    check-cast p2, Lill;

    const v1, 0x6368ec30

    invoke-virtual {p2, v1}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p3

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p2, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    const/16 v4, 0xe

    if-eqz v3, :cond_a

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {p2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->e:Lzqb0;

    const/16 v7, 0x186

    const-string v8, "A\nA"

    invoke-static {v8, v3, v2, p2, v7}, Lcqa0;->s(Ljava/lang/String;Lzqb0;ILlr8;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lu0h;->a(J)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {p2, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    const/4 v10, 0x0

    invoke-static {v9, v7, v10, v2}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v2

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v8, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    :goto_3
    invoke-interface {v2, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v7, p2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p2, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v9, p2, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p2, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {p2, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p2, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {p2, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, p1, Lr1x;

    if-nez v2, :cond_8

    instance-of v2, p1, Lq1x;

    if-nez v2, :cond_8

    instance-of v2, p1, Ls1x;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    instance-of v0, p1, Lt1x;

    if-nez v0, :cond_7

    instance-of v0, p1, Lp1x;

    if-nez v0, :cond_7

    instance-of v0, p1, Lu1x;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const p0, -0x703da066

    invoke-static {p0, p2, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_5
    const v0, -0x703d5a15

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, Lu2c;->A(Lk1x;Llr8;I)V

    invoke-virtual {p2, v6}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    :goto_6
    const v2, -0x703d8678

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    if-eqz v0, :cond_9

    const v0, 0x688d17fd

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, Lu2c;->c(Lk1x;Llr8;I)V

    invoke-virtual {p2, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v0, 0x688e1497

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, Lu2c;->x(Lk1x;Llr8;I)V

    invoke-virtual {p2, v6}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {p2, v6}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {p2}, Lill;->Z()V

    :goto_9
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcgr;

    invoke-direct {v0, p0, p1, p3, v4}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final z(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLlr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v0, 0x2534c8fe

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move/from16 v3, p4

    invoke-virtual {v8, v3}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move/from16 v6, p5

    invoke-virtual {v8, v6}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v0, v13, :cond_6

    move v0, v15

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v8, v13, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v0, v13, :cond_7

    iget-object v0, v1, Lk1x;->c:Lrzw;

    iget v0, v0, Lrzw;->b:I

    invoke-static {v0, v8}, Lp9g;->e(ILill;)Li1z;

    move-result-object v0

    :cond_7
    check-cast v0, Ly5w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_8

    invoke-static {v15, v8}, Lp9g;->e(ILill;)Li1z;

    move-result-object v5

    :cond_8
    check-cast v5, Ly5w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-ne v15, v13, :cond_9

    invoke-static/range {v16 .. v16}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Ld7w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_a

    invoke-static/range {v16 .. v16}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ld7w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_b

    invoke-static/range {v16 .. v16}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ld7w;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v23, v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    new-instance v0, Lbxm;

    const/16 v1, 0xe

    invoke-direct {v0, v12, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->b:Lfe4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    move/from16 v17, v2

    iget-boolean v2, v8, Lill;->S:Z

    move/from16 v18, v2

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_d

    invoke-virtual {v8, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v5

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v8, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v20, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->a:Lfe4;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v8, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Lill;->s0()V

    :goto_8
    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v5, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v9, v11, 0xe

    const/4 v0, 0x4

    if-ne v9, v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v0, v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v13, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v10, v17

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v0, Li7i;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v7, v15

    move-object/from16 v10, v17

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    invoke-direct/range {v0 .. v7}, Li7i;-><init>(Lk1x;ZZLkotlin/jvm/functions/Function1;Ly5w;Ly5w;Ld7w;)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_e
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    new-instance v0, Lbxm;

    const/16 v1, 0xf

    invoke-direct {v0, v10, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v0, v9, 0x6000

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x380

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lu2c;->n(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    const v0, 0x7f0809fa

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x42bc0000    # 94.0f

    invoke-static {v14, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v5, v7

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoh;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyx;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyx;

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v5, v3}, Lu2c;->b(Leoh;Lvyx;Lvyx;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    move-object v5, v8

    invoke-virtual {v5}, Lill;->Z()V

    :goto_f
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lf05;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf05;-><init>(Lk1x;Lv1x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method
