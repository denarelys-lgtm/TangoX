.class public abstract Lnj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpChatHeader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnj6;->a:Lwqs;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 41

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x4046519b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v1, v10

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x100

    if-eqz v10, :cond_2

    move v10, v11

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v1, v10

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v1, v10

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v1, v10

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v1, v10

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x100000

    if-eqz v10, :cond_6

    move v10, v12

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    const v10, 0x92493

    and-int/2addr v10, v1

    const v13, 0x92492

    if-eq v10, v13, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v13, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    if-ne v10, v12, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v10, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lvl0;

    const/16 v10, 0x11

    invoke-direct {v12, v7, v10}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v1, 0x380

    if-eq v10, v11, :cond_c

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v10, 0x1

    :goto_a
    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v13, :cond_10

    :cond_d
    const/4 v10, 0x0

    if-eqz v3, :cond_e

    iget-object v11, v3, Lzif0;->a:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v11, v10

    :goto_b
    new-instance v12, Lmdo;

    const v13, 0xfffe

    invoke-direct {v12, v13, v11, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, Lhs7;->a:Lhs7;

    new-instance v13, Lzf70;

    const/16 v10, 0xd

    invoke-direct {v13, v4, v10}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lzf70;

    invoke-direct {v2, v4, v10}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lzf70;

    invoke-direct {v14, v4, v10}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v24, Lmdo;

    const/16 v36, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    iget-object v10, v12, Lmdo;->j:Lkdo;

    const/16 v35, 0x0

    iget-object v12, v12, Lmdo;->m:Llco;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v2

    move-object/from16 v34, v10

    move-object/from16 v25, v11

    move-object/from16 v37, v12

    move-object/from16 v27, v13

    move-object/from16 v31, v14

    invoke-direct/range {v24 .. v40}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v18, Ln73;->e:Ln73;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_f

    iget-object v10, v3, Lzif0;->b:Le6f0;

    if-eqz v10, :cond_f

    iget v10, v10, Le6f0;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_c

    :cond_f
    const/16 v19, 0x0

    :goto_c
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

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    new-instance v16, Ltpd0;

    const/16 v22, 0x1

    move-object/from16 v17, v24

    move-object/from16 v20, v25

    invoke-direct/range {v16 .. v22}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v11, v16

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ltpd0;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    sget-object v14, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v10, v14, v0, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v15

    move-object/from16 v27, v14

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v34, v1

    iget-boolean v1, v0, Lill;->S:Z

    move/from16 v16, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_11

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v0, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v0, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Ln73;->b:Ln73;

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v2, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v24, 0x1f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v11, v0, v5}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    if-eqz p4, :cond_13

    const v4, -0x25002443

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    sget-object v4, Lcu9;->i:Lfe4;

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v2, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->d()Lipj;

    move-result-object v7

    invoke-virtual {v7}, Lipj;->d()J

    move-result-wide v7

    sget-object v11, Le750;->a:Ld750;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12, v7, v8, v11}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v4

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->h()Lza60;

    move-result-object v5

    invoke-virtual {v5}, Lza60;->b()J

    move-result-wide v7

    invoke-static {v4, v7, v8, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    :goto_f
    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    const v4, -0x24fa82c3

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v0, v4}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v4, v12

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    const-string v5, "invalid weight; must be greater than zero"

    if-lez v4, :cond_14

    goto :goto_11

    :cond_14
    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v4, Lipq;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v12, v11

    if-lez v16, :cond_15

    move v12, v11

    :goto_12
    move-wide/from16 v29, v7

    const/4 v7, 0x1

    goto :goto_13

    :cond_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    invoke-direct {v4, v12, v7}, Lipq;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v24, 0x1f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v8, Lq42;->e:Lbpg;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v7, 0x6

    invoke-static {v8, v12, v0, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move v8, v11

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v16, v8

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v0}, Lill;->s0()V

    :goto_14
    invoke-static {v0, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->a:Lzqb0;

    iget-object v8, v8, Lzqb0;->b:Ltzy;

    iget-wide v11, v8, Ltzy;->c:J

    invoke-static {v11, v12}, Lgrb0;->c(J)F

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v8, v11, v12}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    move-object/from16 v8, v27

    const/16 v11, 0x30

    invoke-static {v10, v8, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v0}, Lill;->s0()V

    :goto_15
    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v3, v12

    cmpl-double v1, v3, v29

    if-lez v1, :cond_18

    goto :goto_16

    :cond_18
    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_16
    new-instance v9, Lipq;

    cmpl-float v1, v12, v16

    if-lez v1, :cond_19

    move/from16 v1, v16

    :goto_17
    const/4 v5, 0x0

    goto :goto_18

    :cond_19
    move v1, v12

    goto :goto_17

    :goto_18
    invoke-direct {v9, v1, v5}, Lipq;-><init>(FZ)V

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->a:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v10

    and-int/lit8 v31, v34, 0xe

    const/16 v32, 0x6180

    const v33, 0x1aff8

    move v4, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v8, 0x30

    const/16 v28, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move v0, v8

    const/4 v1, 0x1

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v30

    instance-of v9, v6, Ly07;

    if-nez v9, :cond_1a

    const v9, -0x4f17610e

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v8, v9}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v9, v34, 0xf

    and-int/lit8 v9, v9, 0xe

    invoke-static {v6, v8, v9}, Lu0c;->k(Lz07;Llr8;I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_19

    :cond_1a
    const v9, -0x4f152a37

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_19
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1b

    const v9, 0x24952ee

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v10

    shr-int/lit8 v2, v34, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v31, v2, 0x30

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v8

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v30

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_1a

    :cond_1b
    const v0, 0x24eaecd

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_1a
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_1b

    :cond_1c
    move-object v8, v0

    invoke-virtual {v8}, Lill;->Z()V

    :goto_1b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lmj6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
