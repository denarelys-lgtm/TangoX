.class public abstract Leq60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln73;->e:Ln73;

    sput-object v0, Leq60;->a:Ln73;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLqav;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p6

    move-object/from16 v4, p5

    check-cast v4, Lill;

    const v5, -0x2f056ee5

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x100

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_4

    invoke-virtual {v4, v2}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    :cond_4
    or-int/lit16 v5, v5, 0x6000

    and-int/lit16 v8, v5, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x0

    if-eq v8, v11, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v13

    :goto_4
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v4, v11, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "sessionTopGiftersAvatar"

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    and-int/lit16 v14, v5, 0x380

    if-ne v14, v10, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    move v10, v13

    :goto_5
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v10, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    new-instance v14, Lm6v;

    const/16 v10, 0x19

    invoke-direct {v14, v0, v10}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v14}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v12, v4, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v4, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v14, v4, Lill;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v4, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v4, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v4, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v4, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    and-int/lit8 v10, v5, 0xe

    if-ne v10, v6, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    const v12, 0x7f080630

    invoke-static {v12, v8}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Landroid/graphics/drawable/Drawable;

    if-ne v10, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v5, v5, 0x70

    if-ne v5, v9, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v5, v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v15, :cond_f

    goto :goto_a

    :cond_f
    move-object v10, v4

    move-object/from16 v20, v11

    goto/16 :goto_b

    :cond_10
    :goto_a
    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v8, 0xfffe

    invoke-direct {v5, v8, v1, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lhs7;->a:Lhs7;

    new-instance v3, Lzf70;

    const/16 v6, 0xd

    invoke-direct {v3, v13, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lzf70;

    invoke-direct {v7, v13, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lmdo;

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    iget-object v10, v5, Lmdo;->j:Lkdo;

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v13

    move-object v13, v5

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lyj80;

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Ltpd0;

    sget-object v9, Leq60;->a:Ln73;

    const/4 v13, 0x1

    move-object/from16 v10, p1

    move-object v8, v0

    invoke-direct/range {v7 .. v13}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v7

    :goto_b
    check-cast v6, Ltpd0;

    sget-object v0, Leq60;->a:Ln73;

    iget v0, v0, Ln73;->a:I

    int-to-float v0, v0

    move-object/from16 v14, v20

    invoke-static {v14, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v6, v10, v1}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    if-eqz p3, :cond_11

    const v0, -0x278f7a56

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    sget-object v0, Lcu9;->i:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v14, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v3

    sget-object v5, Le750;->a:Ld750;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v3, v4, v5}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->h()Lza60;

    move-result-object v2

    invoke-virtual {v2}, Lza60;->b()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v10, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const v0, -0x2787ed13

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object v5, v14

    goto :goto_e

    :cond_12
    move-object v10, v4

    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lh73;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Lzp60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x2665a4fb

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x100

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    if-eq v2, v7, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v3, Lzp60;->b:Ljava/lang/String;

    iget-object v15, v3, Lzp60;->j:Ljava/lang/String;

    iget-object v7, v3, Lzp60;->c:Ljava/lang/String;

    iget-boolean v8, v3, Lzp60;->d:Z

    invoke-static {v2, v7, v8, v11}, Leq60;->l(Ljava/lang/String;Ljava/lang/String;ZLlr8;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "sessionTopGiftersRow"

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v7, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v16

    and-int/lit16 v7, v0, 0x380

    if-ne v7, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lav30;

    const/16 v6, 0x14

    invoke-direct {v7, v6, v5, v3}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v7, v6, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_7

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v3, Lzp60;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v13, v3, Lzp60;->k:Z

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v1, v13, v9, v11, v14}, Leq60;->h(Ljava/lang/Integer;ZLqav;Llr8;I)V

    move-object v1, v6

    iget-object v6, v3, Lzp60;->e:Ljava/lang/String;

    move-object v13, v7

    iget-object v7, v3, Lzp60;->f:Ljava/lang/Integer;

    move-object/from16 v17, v8

    iget-object v8, v3, Lzp60;->g:Ljava/lang/String;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0xc00

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v26, v13

    move-object/from16 v25, v16

    move-object/from16 v14, v17

    move/from16 v17, v0

    move-object v13, v1

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static/range {v6 .. v12}, Leq60;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLqav;Llr8;I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v14, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v6, Lipq;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lipq;-><init>(FZ)V

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v7, v8, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v11, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v25

    invoke-static {v8, v11, v0, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v13, v26

    invoke-static {v11, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, Lzp60;->l:Z

    if-eqz v0, :cond_9

    const v0, 0x53dfd17

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v11, v1, v4}, Leq60;->i(ILlr8;Lqav;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x0

    const v6, -0x5d7dda93

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    goto :goto_7

    :goto_8
    iget-object v7, v3, Lzp60;->h:Ln85;

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Leq60;->j(Ljava/lang/String;Ln85;Lqav;Llr8;II)V

    move-object v11, v9

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x53e0e8b

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-static {v0, v11, v1, v15}, Leq60;->g(ILlr8;Lqav;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/4 v8, 0x1

    goto :goto_a

    :cond_a
    const v1, -0x5d7bea93

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v8}, Lill;->q(Z)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    move-object v6, v14

    goto :goto_b

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v6, p3

    :goto_b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfg50;

    const/4 v2, 0x5

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    move/from16 v1, p4

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v0, 0x5188c4f4

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move/from16 v2, p5

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v12, p3

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ltra0;->c:Ltra0;

    sget-object v4, Lrra0;->b:Lrra0;

    sget-object v6, Lsra0;->c:Lsra0;

    if-eqz v1, :cond_4

    new-instance v5, Lfra0;

    const v7, 0x7f080684

    invoke-direct {v5, v7}, Lfra0;-><init>(I)V

    goto :goto_4

    :cond_4
    new-instance v5, Lfra0;

    const v7, 0x7f08060b

    invoke-direct {v5, v7}, Lfra0;-><init>(I)V

    :goto_4
    shl-int/lit8 v7, v0, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    const/16 v8, 0x61b6

    or-int v14, v8, v7

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x3a0

    sget-object v2, Lnav;->a:Lnav;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p5

    invoke-static/range {v2 .. v16}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Ln8u;

    move/from16 v5, p0

    move-object/from16 v4, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Ln8u;-><init>(ZZLqav;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Laq60;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    check-cast v8, Lill;

    const v0, -0x78fb3123

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v0, v9

    invoke-virtual {v8, v3}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    const/high16 v9, 0x180000

    or-int/2addr v0, v9

    const v9, 0x92493

    and-int/2addr v9, v0

    const v11, 0x92492

    if-eq v9, v11, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Laq60;->b:Ljava/lang/String;

    iget-object v11, v1, Laq60;->c:Ljava/lang/String;

    iget-boolean v12, v1, Laq60;->d:Z

    invoke-static {v9, v11, v12, v8}, Leq60;->l(Ljava/lang/String;Ljava/lang/String;ZLlr8;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "sessionTopGiftersRow"

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v9, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v17

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x17

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v9, :cond_8

    if-ne v10, v14, :cond_9

    :cond_8
    new-instance v10, Lav30;

    invoke-direct {v10, v12, v4, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v10

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v12, v9, v8, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move-object v12, v11

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v8, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v15, v8, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_a

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v8, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v8, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v7, v1, Laq60;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v25, v0

    iget-boolean v0, v1, Laq60;->k:Z

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0, v11, v8, v3}, Leq60;->h(Ljava/lang/Integer;ZLqav;Llr8;I)V

    iget-object v7, v1, Laq60;->e:Ljava/lang/String;

    move-object v0, v12

    move-object v12, v8

    iget-object v8, v1, Laq60;->f:Ljava/lang/Integer;

    move-object/from16 v18, v9

    iget-object v9, v1, Laq60;->g:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-boolean v10, v1, Laq60;->l:Z

    move-object/from16 v22, v11

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v3, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v26

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v7 .. v13}, Leq60;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLqav;Llr8;I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v7, Lipq;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v13, 0x0

    invoke-static {v4, v8, v12, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v29

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    invoke-static {v12, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v27

    invoke-static {v8, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v28

    invoke-static {v12, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Laq60;->m:Z

    if-eqz v3, :cond_c

    const v3, 0x7d9233f9

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    shr-int/lit8 v3, v25, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x0

    invoke-static {v3, v12, v4, v2}, Leq60;->i(ILlr8;Lqav;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    const v3, 0x34b4cacb

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    goto :goto_a

    :goto_b
    iget-object v8, v1, Laq60;->h:Ln85;

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v7 .. v12}, Leq60;->j(Ljava/lang/String;Ln85;Lqav;Llr8;II)V

    move-object v12, v10

    iget-object v3, v1, Laq60;->j:Ljava/lang/String;

    invoke-static {v13, v12, v4, v3}, Leq60;->g(ILlr8;Lqav;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    if-eqz p2, :cond_10

    const v3, 0x7b4421c0

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    iget-boolean v3, v1, Laq60;->q:Z

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v4, 0x70000

    and-int v4, v25, v4

    const/high16 v8, 0x20000

    if-ne v4, v8, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    move v4, v13

    :goto_c
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    new-instance v8, Lav30;

    const/16 v4, 0x18

    invoke-direct {v8, v4, v6, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v4, v12, v0, v8, v3}, Leq60;->f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_d

    :cond_10
    move-object/from16 v17, v0

    const v0, 0x7b47e681

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    :goto_d
    iget-boolean v0, v1, Laq60;->n:Z

    if-eqz v0, :cond_14

    const v0, 0x7b48978b

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    iget-boolean v11, v1, Laq60;->o:Z

    iget-boolean v0, v1, Laq60;->p:Z

    const v3, 0xe000

    and-int v3, v25, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    move v3, v13

    :goto_e
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v14, :cond_13

    :cond_12
    new-instance v4, Llur;

    const/16 v3, 0x17

    invoke-direct {v4, v3, v5, v1, v7}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v12

    move v12, v0

    invoke-static/range {v7 .. v12}, Leq60;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v12, v8

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    const v0, 0x7b4acaa1

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v8}, Lill;->q(Z)V

    move-object/from16 v7, v17

    goto :goto_11

    :cond_15
    move-object v12, v8

    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v7, p6

    :goto_11
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lmj6;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmj6;-><init>(Laq60;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e(Lbq60;Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    iget v6, v0, Lbq60;->a:I

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v7, 0x173f2b11

    invoke-virtual {v12, v7}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v1

    or-int/lit8 v7, v7, 0x30

    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eq v9, v10, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v15

    :goto_1
    and-int/2addr v7, v11

    invoke-virtual {v12, v7, v9}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v7, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v7, v13, v14, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->e:Lbpg;

    const/16 v14, 0x36

    invoke-static {v13, v8, v12, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_2

    invoke-virtual {v12, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lill;->s0()V

    :goto_2
    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v15}, Lj42;-><init>(I)V

    const/high16 v13, -0x3ec00000    # -12.0f

    invoke-direct {v7, v13, v11, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v13, 0x6

    invoke-static {v7, v8, v12, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v12, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    invoke-static {v12, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x3d4a9eef

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    const/4 v7, 0x3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v11, v15

    :goto_4
    if-ge v11, v8, :cond_5

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v10, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move/from16 p1, v8

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v12, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_5
    invoke-static {v12, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f080636

    const/4 v15, 0x0

    invoke-static {v7, v12, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const/16 v13, 0x38

    const/16 v14, 0xc

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v16, p1

    const/4 v15, 0x1

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    add-int/lit8 v11, v18, 0x1

    move/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    const/4 v7, 0x3

    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v19, v10

    move v7, v15

    const/4 v15, 0x1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140b19

    invoke-static {v3, v2, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->a:Lfq5;

    iget-object v2, v2, Lfq5;->d:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v9

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    move-object/from16 v16, v19

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move-object/from16 v2, v16

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v3, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v2, p1

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ly260;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v2, v1, v7}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v11, p3

    move/from16 v1, p4

    move-object/from16 v12, p1

    check-cast v12, Lill;

    const v2, 0x6d2ef180

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    sget-object v2, Ltra0;->c:Ltra0;

    move v4, v3

    sget-object v3, Lrra0;->b:Lrra0;

    sget-object v5, Lsra0;->c:Lsra0;

    if-eqz v1, :cond_3

    new-instance v6, Lfra0;

    const v7, 0x7f08080e

    invoke-direct {v6, v7}, Lfra0;-><init>(I)V

    goto :goto_3

    :cond_3
    new-instance v6, Lfra0;

    const v7, 0x7f080813

    invoke-direct {v6, v7}, Lfra0;-><init>(I)V

    :goto_3
    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v14, v4, 0xe

    const/16 v15, 0x3e0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x61b6

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmi9;

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct {v2, v4, v3, v11, v0}, Lmi9;-><init>(ZLqav;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v1, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x5ab0e5df

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    const/16 v10, 0x30

    or-int/lit8 v11, v2, 0x30

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v7, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v2, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v7, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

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

    invoke-static {v7, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0806c9

    invoke-static {v2, v7, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-wide v5, Lta8;->l:J

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v13, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0xdb8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move-object/from16 v27, v13

    const-string v6, "sessionTopGiftersPoints"

    invoke-static {v5, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    and-int/lit8 v6, v11, 0xe

    or-int/lit8 v24, v6, 0x30

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    move-object/from16 v0, v27

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v0, p2

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Leu0;

    const/4 v4, 0x6

    move/from16 v5, p0

    invoke-direct {v3, v1, v0, v5, v4}, Leu0;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final h(Ljava/lang/Integer;ZLqav;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, -0x20ff0b2c

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v4, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v3, v8

    invoke-virtual {v0, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_4

    if-ge v6, v3, :cond_4

    goto :goto_4

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lzx1;

    invoke-direct {v3, v1, v2, v4}, Lzx1;-><init>(Ljava/lang/Integer;ZI)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    :goto_4
    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_7

    const v5, 0x229732af

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->e()J

    move-result-wide v6

    new-instance v10, Lta8;

    invoke-direct {v10, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->b()J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_7
    :goto_5
    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_9

    const v5, 0x22973fd1

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->i()J

    move-result-wide v6

    new-instance v10, Lta8;

    invoke-direct {v10, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->b()J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_b

    const v5, 0x22974d31

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    invoke-virtual {v6}, Lipj;->a()J

    move-result-wide v6

    new-instance v10, Lta8;

    invoke-direct {v10, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->b()J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    :goto_7
    const v5, 0x22975aba

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    sget-wide v5, Lta8;->k:J

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    new-instance v10, Lta8;

    invoke-direct {v10, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lta8;

    iget-wide v10, v5, Lta8;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xb

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v5, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    sget-object v14, Lcu9;->e:Lfe4;

    invoke-static {v14, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move/from16 p3, v8

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_d

    if-ge v5, v3, :cond_d

    const v3, 0x527f8744

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-static {v12, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v3, v6, v7, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v0, v15}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->a:Lfq5;

    iget-object v3, v3, Lfq5;->b:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Lzqb0;

    const-string v3, "sessionTopGiftersPrizePlace"

    invoke-static {v12, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x1fff8

    const/4 v9, 0x0

    move-wide v7, v10

    const-wide/16 v10, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v31, v3

    move/from16 v3, v27

    move-object/from16 v27, v0

    move/from16 v0, p3

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    move-object v5, v0

    move-object/from16 v31, v12

    const/4 v3, 0x0

    move/from16 v0, p3

    const v6, 0x5285afe8

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    move-object/from16 v3, v31

    goto :goto_b

    :cond_e
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_b
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lcg0;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v3, 0x494694fb

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    const/16 v5, 0x30

    or-int/2addr v3, v5

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    invoke-static {v6, v3, v1, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lmdo;

    const/4 v5, 0x0

    const v6, 0xfffe

    invoke-direct {v3, v6, v2, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lpli;->g:Lrm8;

    move-object/from16 v23, v1

    new-instance v1, Lmdo;

    iget-object v6, v3, Lmdo;->b:Lrdo;

    move v9, v4

    iget-object v4, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    iget-object v11, v3, Lmdo;->j:Lkdo;

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object v0, v14

    move-object v14, v3

    move-object v3, v0

    move-object/from16 v0, v18

    invoke-direct/range {v1 .. v17}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v4, v23

    invoke-static/range {v1 .. v6}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const v1, 0x7f140f2a

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->e()J

    move-result-wide v5

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move-object/from16 v27, v9

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, p3

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v23

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    move-object/from16 v1, v27

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object v0, v2

    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v1, p2

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lki6;

    const/4 v13, 0x4

    move/from16 v4, p0

    invoke-direct {v3, v0, v1, v4, v13}, Lki6;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Ljava/lang/String;Ln85;Lqav;Llr8;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x427916bd

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v29, Lnav;->a:Lnav;

    if-eqz v3, :cond_5

    move-object/from16 v3, v29

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    if-eqz v2, :cond_6

    iget-object v4, v2, Ln85;->c:Lx0a0;

    sget-object v5, Lx0a0;->c:Lx0a0;

    if-eq v4, v5, :cond_6

    move/from16 v30, v7

    goto :goto_6

    :cond_6
    move/from16 v30, v9

    :goto_6
    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v5

    new-instance v4, Lipq;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v9}, Lipq;-><init>(FZ)V

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move v0, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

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

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object v0, v3

    move-object v3, v1

    move/from16 v1, v31

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    if-eqz v30, :cond_8

    const v3, -0x324cfe5

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    const v3, 0x7f080740

    invoke-static {v3, v8, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-wide v6, Lta8;->l:J

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v29

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0xdb8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const v3, -0x320597f

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_a

    :cond_9
    invoke-virtual {v8}, Lill;->Z()V

    move-object v3, v4

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lk8t;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/String;Ln85;Lqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lcq60;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, -0x2865ea2a

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v10, 0x12492

    if-eq v7, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v1, Lcq60;->b:Ljava/lang/String;

    iget-object v10, v1, Lcq60;->c:Ljava/lang/String;

    iget-boolean v12, v1, Lcq60;->d:Z

    invoke-static {v7, v10, v12, v9}, Leq60;->l(Ljava/lang/String;Ljava/lang/String;ZLlr8;)Ljava/lang/String;

    move-result-object v16

    const-string v7, "sessionTopGiftersRow"

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v7, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v17

    and-int/lit16 v7, v0, 0x380

    if-ne v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v7, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    new-instance v8, Lav30;

    const/16 v7, 0x15

    invoke-direct {v8, v7, v3, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v8

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v7, v8, v12, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v7, v9, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v9, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v9, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v9, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v9, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v1, Lcq60;->j:Z

    const/4 v7, 0x6

    const/4 v12, 0x0

    invoke-static {v12, v6, v12, v9, v7}, Leq60;->h(Ljava/lang/Integer;ZLqav;Llr8;I)V

    iget-object v6, v1, Lcq60;->e:Ljava/lang/String;

    iget-object v7, v1, Lcq60;->f:Ljava/lang/Integer;

    move/from16 v20, v8

    iget-object v8, v1, Lcq60;->g:Ljava/lang/String;

    move-object v12, v11

    move-object v11, v9

    iget-boolean v9, v1, Lcq60;->i:Z

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    move-object/from16 v13, v17

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v12}, Leq60;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLqav;Llr8;I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v13, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v7, v1, Lcq60;->h:Ln85;

    new-instance v8, Lipq;

    const/4 v6, 0x1

    invoke-direct {v8, v14, v6}, Lipq;-><init>(FZ)V

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v11}, Leq60;->j(Ljava/lang/String;Ln85;Lqav;Llr8;II)V

    move-object v11, v9

    const/16 v7, 0x16

    if-eqz v2, :cond_d

    const v8, -0x3ba3a971

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    iget-boolean v8, v1, Lcq60;->m:Z

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v12, 0x4000

    if-ne v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    if-ne v12, v15, :cond_c

    :cond_b
    new-instance v12, Lav30;

    invoke-direct {v12, v7, v5, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v10, v11, v9, v12, v8}, Leq60;->f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    move-object/from16 v17, v13

    const/4 v8, 0x0

    const v9, -0x3b9fe4b0

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    :goto_9
    iget-boolean v10, v1, Lcq60;->k:Z

    iget-boolean v9, v1, Lcq60;->l:Z

    and-int/lit16 v0, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_e

    const/4 v8, 0x1

    :cond_e
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v15, :cond_10

    :cond_f
    new-instance v8, Llur;

    invoke-direct {v8, v7, v4, v1, v6}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v7, v11

    move v11, v9

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Leq60;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v11, v7

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    move-object/from16 v6, v17

    goto :goto_a

    :cond_11
    move-object v11, v9

    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v6, p5

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ln75;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lcq60;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ZLlr8;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lbi1;->b:Lx7h;

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3, p2}, Lill;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-static {v0, p0, p1, p2}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
