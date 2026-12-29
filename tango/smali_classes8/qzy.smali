.class public abstract Lqzy;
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

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I

.field public static final synthetic p:I


# direct methods
.method public static final a(JLjava/lang/Long;JLqav;Ljava/lang/Long;Llr8;I)V
    .locals 20

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v0, 0x1005d538

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    move-wide/from16 v1, p0

    invoke-virtual {v13, v1, v2}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v4, p3

    invoke-virtual {v13, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/2addr v0, v9

    invoke-virtual {v13, v0, v6}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_5

    move-object v0, v3

    goto :goto_5

    :cond_5
    move-object v0, v7

    :goto_5
    sget-object v6, Ly2p;->a:Ly2p;

    move-object/from16 v8, p5

    invoke-static {v8, v6}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v6

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v10}, Lj42;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v11, v14, v9, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v12, Lcu9;->j:Lee4;

    const/4 v14, 0x6

    invoke-static {v11, v12, v13, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v13, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v13, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f140658

    invoke-static {v13, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, Lmpa0;->n(J)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lv750;->a:Lv750;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-virtual {v12, v14, v15, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v10

    invoke-static {v10, v14}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v10

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v13, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->j()Ltfa0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ltfa0;->a()J

    move-result-wide v16

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 p7, v0

    move-object v8, v6

    move v1, v9

    move-object v9, v11

    move-object v2, v12

    move-wide/from16 v11, v16

    move-object/from16 v6, v18

    move-object/from16 v3, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v15}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    if-eqz p7, :cond_8

    const v8, -0x79e27cf6

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    if-eqz v7, :cond_7

    const v8, 0x7f141ff9

    goto :goto_7

    :cond_7
    const v8, 0x7f14065a

    :goto_7
    invoke-static {v13, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0, v3, v1}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v10

    invoke-static {v10, v0}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->a()J

    move-result-wide v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    const v9, -0x79dccc72

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_8
    const v8, 0x7f140659

    invoke-static {v13, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v0, v3, v1}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->a()J

    move-result-wide v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lxxa;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lxxa;-><init>(JLjava/lang/Long;JLqav;Ljava/lang/Long;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lq9j;Lqav;Lmsy;Llr8;I)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x5f78044e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v1

    invoke-static {v2, v1, v7, v7}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v6

    invoke-virtual {v6}, Ltfa0;->c()J

    move-result-wide v9

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v1, v9, v10, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v6, 0x7f1409cc

    if-eqz v1, :cond_9

    const/4 v8, 0x3

    if-eq v1, v8, :cond_8

    goto :goto_6

    :cond_8
    const v6, 0x7f1409c6

    :cond_9
    :goto_6
    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v9

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnav;->a:Lnav;

    sget-object v6, Lcu9;->e:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v3, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const v3, 0x7f080b7e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v24, 0x0

    const/16 v25, 0x7ff0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move v0, v7

    move-object v7, v1

    invoke-static/range {v6 .. v25}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lk8t;

    const/16 v6, 0xf

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lqav;Ljava/io/File;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v3, 0x75b580a9

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v3, v9

    invoke-virtual {v6, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_5

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lwt10;

    invoke-direct {v4, v0, v1, v2, v7}, Lwt10;-><init>(Lqav;Ljava/io/File;II)V

    :goto_4
    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_7

    :cond_6
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lmdo;

    const/4 v4, 0x0

    const v5, 0xfffe

    invoke-direct {v3, v5, v11, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lmdo;

    iget-object v12, v3, Lmdo;->b:Lrdo;

    iget-object v13, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v4, v3, Lmdo;->j:Lkdo;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v26}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_7
    move-object v3, v4

    check-cast v3, Lmdo;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lwt10;

    invoke-direct {v4, v0, v1, v2, v9}, Lwt10;-><init>(Lqav;Ljava/io/File;II)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final d(ILrm8;Llr8;I)V
    .locals 31

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x759ceb88

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v3, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v3, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v25, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v0, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    new-instance v4, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v0}, Lipq;-><init>(FZ)V

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lbl20;

    const/4 v12, 0x0

    move/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v12}, Lbl20;-><init>(ILrm8;II)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Lgy30;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v2, 0x294d8ced

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v0, Lgy30;->d:F

    const/16 v17, 0x0

    const/16 v18, 0xa

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    move/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->a:Lk42;

    sget-object v4, Lcu9;->j:Lee4;

    invoke-static {v3, v4, v7, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    invoke-static {v2, v13}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v14, v9

    const-wide/16 v16, 0x0

    cmpl-double v10, v14, v16

    if-lez v10, :cond_3

    goto :goto_3

    :cond_3
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v10, Lipq;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v9, v14

    if-lez v15, :cond_4

    move v9, v14

    :cond_4
    invoke-direct {v10, v9, v11}, Lipq;-><init>(FZ)V

    invoke-interface {v2, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    sget-object v14, Lcu9;->k:Lee4;

    new-instance v9, Lf9e0;

    invoke-direct {v9, v14}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v2, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v7, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v0, Lgy30;->a:I

    const-string v2, "title"

    invoke-static {v13, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    iget v2, v0, Lgy30;->b:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    new-instance v4, Leo8;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Leo8;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lrpa0;->m(Lqav;ILu9l;JLlr8;II)V

    iget-object v2, v0, Lgy30;->c:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const v2, -0x39efda14

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    const/4 v15, 0x0

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const v3, -0x39efda13

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    move-object v8, v7

    new-instance v7, Leo8;

    const/16 v2, 0x1c

    invoke-direct {v7, v2}, Leo8;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x2d

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lrpa0;->e(Lqav;IJLzqb0;Lu9l;Llr8;II)V

    move-object v7, v8

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    iget-object v2, v0, Lgy30;->f:Lfy30;

    if-nez v2, :cond_7

    const v2, 0x375842c4

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    :goto_7
    const/4 v2, 0x1

    goto :goto_9

    :cond_7
    iget v3, v2, Lfy30;->c:F

    const v4, 0x375842c5

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-static {v13, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    const-string v4, "gift"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    new-instance v4, Lf9e0;

    invoke-direct {v4, v14}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v3, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    iget-object v4, v2, Lfy30;->a:Ljava/lang/Integer;

    if-nez v4, :cond_8

    const v4, 0x2520f11c

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    const v5, 0x2520f11d

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    :goto_8
    iget v2, v2, Lfy30;->b:I

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v7, v3, v4, v2}, Loqm;->a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    goto :goto_7

    :goto_9
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    iget v2, v0, Lgy30;->e:F

    invoke-static {v13, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v13, p1

    :goto_a
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lg510;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v13, v1, v4}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(ZLlr8;I)V
    .locals 12

    check-cast p1, Lill;

    const v0, 0x17bdf346

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->g(Z)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz p0, :cond_3

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v2, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    iget-wide v7, v7, Lta8;->a:J

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v6, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v6, v0, v7}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v7, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v7, v9, p1, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, p1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {p1, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v11, p1, Lill;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {p1, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {p1, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {p1, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {p1, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const-string v7, "registrationTitleShimmer"

    invoke-static {v1, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-interface {v1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-static {p1, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p1, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const-string v5, "registrationDescriptionShimmer"

    invoke-static {v1, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-interface {v1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {p1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lb040;

    invoke-direct {v0, p0, p2, v4}, Lb040;-><init>(ZII)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, -0x501afd81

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const-string v1, "topAnimation"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x435b0000    # 219.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, -0x3d900000    # -60.0f

    invoke-static {v0, v1, v2, v4}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-interface {v0, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const v1, 0x7f141881

    invoke-static {p1, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lzxs;

    invoke-direct {v2, v1}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, p1, v3}, Lj1c;->j(Lqav;Lzxs;Lst9;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lhl20;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(Li040;Lfh5;Lkotlin/jvm/functions/Function1;Luac0;Lfkh;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, 0x49636325

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v6

    invoke-virtual {v11, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    :cond_7
    :goto_6
    invoke-virtual {v11}, Lill;->r()V

    iget-object v3, v1, Li040;->l:Lzo50;

    iget-object v13, v1, Li040;->g:Lh040;

    iget-object v14, v9, Lfh5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v15, v9, Lfh5;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, Lfh5;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, Lfh5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, Lfh5;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, Lfh5;->g:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lfh5;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, Lfh5;-><init>(Lh040;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, Li040;->d:Z

    iget-boolean v2, v1, Li040;->h:Z

    iget-object v4, v10, Luac0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Luac0;->d:Lkotlin/jvm/functions/Function0;

    new-instance v7, Luac0;

    invoke-direct {v7, v4, v6, v0, v2}, Luac0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-boolean v0, v1, Li040;->i:Z

    iget-boolean v2, v1, Li040;->j:Z

    iget-boolean v4, v1, Li040;->k:Z

    iget-object v6, v5, Lfkh;->d:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lfkh;

    invoke-direct {v8, v0, v2, v4, v6}, Lfkh;-><init>(ZZZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Ls41;

    move-object v4, v8

    const/16 v8, 0xb

    move-object/from16 v6, p2

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, Ls41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x49bb6576

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Luuz;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x3631e2ad

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lojq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x57aaa52c

    invoke-static {v1, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p1, v1, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lojq;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1, p0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Lxwy;)V
    .locals 1

    instance-of v0, p0, Lwj60;

    if-nez v0, :cond_2

    instance-of v0, p0, Lg110;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljg00;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Lztp;

    if-eqz v1, :cond_0

    check-cast v0, Lztp;

    invoke-interface {v0}, Lztp;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lotp;->a:Lc95;

    iget-object p0, p0, Lc95;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p1, v0}, Lqzy;->t(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Laa50;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "uuid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v7

    const-string v5, "appearance_params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lqzy;->w(Lorg/json/JSONObject;)Lbqb0;

    move-result-object v17

    const-string v5, "coordinates_params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v8, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v6, "y"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v6, "width"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v11, v11

    const-string v6, "height"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v6, "scale"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    const-string v6, "rotation"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    const-string v5, "bitmap_uri"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const-string v5, "start_time"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v5, "duration"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v5, "timeline_index"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v5, "creation_timestamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v6, Lek60;

    invoke-direct/range {v6 .. v17}, Lek60;-><init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJLandroid/net/Uri;Lbqb0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_0

    check-cast v6, Lek60;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method public static final o(Lzqb0;)Z
    .locals 2

    iget-object p0, p0, Lzqb0;->c:Ly700;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly700;->b:Li700;

    if-eqz p0, :cond_0

    iget p0, p0, Li700;->b:I

    new-instance v0, Lkoh;

    invoke-direct {v0, p0}, Lkoh;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Lkoh;->a:I

    if-ne v0, v1, :cond_2

    move p0, v1

    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final p(Lv4l;)Lic30;
    .locals 4

    iget-object v0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v0, v0, Lvyx;->a:J

    iget-object v2, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyx;

    iget-wide v2, v2, Lvyx;->a:J

    invoke-static {v0, v1, v2, v3}, Lvyx;->f(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd70;

    iget-wide v2, p0, Lkd70;->a:J

    invoke-static {v0, v1, v2, v3}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lei40;)Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;
    .locals 3

    new-instance v0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    invoke-direct {v0}, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "type"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final r(Ldz60;Lwy60;)Lic30;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldz60;->b()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz60;

    iget-object v2, v2, Lfz60;->m:Lwy60;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p0, p1, Lpav;->n:Z

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p0, p1, Lwy60;->r:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lwy60;->q:Lic30;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lwy60;->o0()Lemq;

    move-result-object p0

    invoke-static {p1}, Lf5g;->g(Le5g;)Llfx;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lemq;->A(Lemq;Lemq;I)J

    move-result-wide v0

    invoke-static {p1}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    iget-wide p0, p0, Ll500;->c:J

    invoke-static {p0, p1}, Lifb;->N(J)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lc1a0;
    .locals 26

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v1, Lrz90;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz90;

    invoke-virtual {v0}, Lrz90;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sget-object v2, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->a:Lpz90;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    new-instance v2, Lc1a0;

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v4}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v5

    :cond_5
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v5

    :cond_7
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v5

    :cond_9
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->c()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->b()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_0

    :cond_a
    move v10, v1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v5

    :cond_c
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v5

    :cond_e
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    move-object v13, v5

    :cond_10
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_12

    :cond_11
    move-object v14, v5

    :cond_12
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->p()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;->f()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    move-object v15, v5

    :cond_14
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->e()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_15

    goto :goto_1

    :cond_15
    move-object/from16 v5, v16

    :goto_1
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->b()Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_2

    :cond_16
    move-wide/from16 v19, v17

    :goto_2
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->j()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_17
    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->q()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_3

    :cond_18
    move/from16 v16, v1

    :goto_3
    sget-object v21, Lm3a0;->a:Ledx;

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->g()Lb1a0;

    move-result-object v22

    if-nez v22, :cond_19

    sget-object v22, Lb1a0;->d:Lb1a0;

    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    move-object/from16 v21, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    sget-object v0, Lm3a0;->e:Lm3a0;

    goto :goto_4

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    sget-object v0, Lm3a0;->d:Lm3a0;

    goto :goto_4

    :cond_1c
    sget-object v0, Lm3a0;->c:Lm3a0;

    goto :goto_4

    :cond_1d
    move-object/from16 v21, v0

    sget-object v0, Lm3a0;->b:Lm3a0;

    :goto_4
    invoke-virtual/range {v21 .. v21}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->r()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v22, v1

    goto :goto_5

    :cond_1e
    const/16 v22, 0x0

    :goto_5
    sget-object v1, Li3a0;->a:Lucx;

    invoke-virtual/range {v21 .. v21}, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;->n()Lj3a0;

    move-result-object v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Li3a0;->j:Li3a0;

    :goto_6
    move-object/from16 v21, v15

    move-object v15, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-wide/from16 v24, v19

    move/from16 v20, v16

    move-wide/from16 v18, v17

    move-wide/from16 v16, v24

    goto :goto_7

    :pswitch_0
    sget-object v1, Li3a0;->i:Li3a0;

    goto :goto_6

    :pswitch_1
    sget-object v1, Li3a0;->d:Li3a0;

    goto :goto_6

    :pswitch_2
    sget-object v1, Li3a0;->h:Li3a0;

    goto :goto_6

    :pswitch_3
    sget-object v1, Li3a0;->g:Li3a0;

    goto :goto_6

    :pswitch_4
    sget-object v1, Li3a0;->f:Li3a0;

    goto :goto_6

    :pswitch_5
    sget-object v1, Li3a0;->e:Li3a0;

    goto :goto_6

    :pswitch_6
    sget-object v1, Li3a0;->d:Li3a0;

    goto :goto_6

    :pswitch_7
    sget-object v1, Li3a0;->c:Li3a0;

    goto :goto_6

    :pswitch_8
    sget-object v1, Li3a0;->b:Li3a0;

    goto :goto_6

    :goto_7
    invoke-direct/range {v2 .. v23}, Lc1a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILm3a0;ZLi3a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    check-cast v2, Lc1a0;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/text/SpannableString;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    const-string p0, ""

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p0

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final u(Ljava/lang/String;Lkotlinx/serialization/json/b;)V
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    const-string v1, "Class with serial name "

    const-string v2, " cannot be serialized polymorphically because it is represented as "

    invoke-static {v1, p0, v2}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error code: "

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ", message: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/database/SQLException;

    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static w(Lorg/json/JSONObject;)Lbqb0;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "alignment_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v1, "foreground_color"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v1, "background_color"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v1, "typeface_index"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v1, "text_fill_background"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v1, "text_font_name"

    invoke-static {v1, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v12, v1

    const-string v1, "link"

    invoke-static {v1, v0}, Ltcb;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "text_style_id"

    invoke-static {v1, v0}, Ltcb;->A(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v13, v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    const-string v1, "text_font_size"

    invoke-static {v1, v0}, Ltcb;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "text_segments"

    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v3

    goto :goto_5

    :catch_0
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v15, 0x0

    if-eqz v7, :cond_3

    const-string v7, "JsonEx"

    move-object/from16 v16, v3

    const-string v3, "Key: text_segments not exist"

    invoke-static {v2, v1, v7, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    move-object/from16 v16, v3

    :goto_4
    move-object v1, v15

    :goto_5
    if-nez v1, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v3, :cond_5

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optInt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v7

    const-string v1, "template_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lbqb0;

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v15}, Lbqb0;-><init>(Ljava/lang/String;Ljava/lang/String;IF[IIIIZLjava/lang/String;JLjava/lang/String;)V

    return-object v2
.end method

.method public static final x(Lv4l;JJJZ)V
    .locals 6

    iget-object v0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    iget-object v1, p0, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Ll1z;

    iget-object v2, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Ll1z;

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyx;

    iget-wide v3, v3, Lvyx;->a:J

    invoke-static {v3, v4, p5, p6}, Lvyx;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd70;

    iget-wide v3, v3, Lkd70;->a:J

    invoke-static {v3, v4, p1, p2}, Lkd70;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    new-instance v3, Lkd70;

    invoke-direct {v3, p1, p2}, Lkd70;-><init>(J)V

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lvyx;

    invoke-direct {p1, p5, p6}, Lvyx;-><init>(J)V

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    invoke-static {p3, p4, p5, p6}, Lvyx;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvyx;

    iget-wide v2, p2, Lvyx;->a:J

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvyx;

    iget-wide v4, p2, Lvyx;->a:J

    invoke-static {v2, v3, v4, v5}, Lvyx;->e(JJ)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lvyx;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lvyx;

    invoke-direct {p2, p0, p1}, Lvyx;-><init>(J)V

    invoke-virtual {v0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3, p4, p5, p6}, Lvyx;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lvyx;

    invoke-direct {p2, p0, p1}, Lvyx;-><init>(J)V

    invoke-virtual {v1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final y(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, Lts50;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, Liqg0;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p0, Lts50;

    invoke-virtual {p0}, Lts50;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\' cannot be serialized as base class \'"

    const-string v1, "\' because it has property name that conflicts with JSON class discriminator \'"

    const-string v2, "Sealed class \'"

    invoke-static {v2, p1, v0, p0, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-static {p0, p2, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
