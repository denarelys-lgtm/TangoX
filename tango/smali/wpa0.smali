.class public abstract Lwpa0;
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
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Ly5w;Ljava/util/List;Lz6b0;JJJJLlr8;II)V
    .locals 20

    move-object/from16 v0, p14

    check-cast v0, Lill;

    const v1, -0x7c25a3f7

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p15, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, p16, 0x10

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :cond_3
    const/16 v5, 0x2000

    :goto_2
    or-int/2addr v1, v5

    const/high16 v5, 0x36cb0000

    or-int/2addr v1, v5

    const v5, 0x12492493

    and-int/2addr v5, v1

    const v6, 0x12492492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-object v7, v2

    goto :goto_6

    :cond_6
    :goto_4
    and-int/lit8 v1, p16, 0x10

    if-eqz v1, :cond_8

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v2, v5, :cond_7

    new-instance v2, Lo4b0;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lo4b0;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0, v8}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5w;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    sget-object v2, Llqh;->a:Llqh;

    new-instance v5, Ly6b0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Ly6b0;-><init>(FI)V

    sget-wide v6, Lta8;->l:J

    move-object v8, v5

    move-wide v9, v6

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    move-object v7, v1

    move-object v6, v2

    :goto_6
    invoke-virtual {v0}, Lill;->r()V

    new-instance v2, Lc7b0;

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v16}, Lc7b0;-><init>(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;Ly5w;Lz6b0;JJJJ)V

    const v1, 0x53ade058

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x6000

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    invoke-static/range {p3 .. p10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v19, v7

    move-object v7, v6

    move-object/from16 v6, v19

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-object v6, v2

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ld7b0;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v17, p15

    move/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Ld7b0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Ly5w;Ljava/util/List;Lz6b0;JJJJII)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(IIILlr8;)V
    .locals 37

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v3, -0x12b76be0

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    invoke-virtual {v13, v1}, Lill;->d(I)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    const/4 v5, 0x3

    invoke-virtual {v13, v5}, Lill;->d(I)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_3

    move v8, v12

    goto :goto_3

    :cond_3
    move v8, v11

    :goto_3
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v13, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    sget-object v14, Lbi1;->a:Lx7h;

    invoke-virtual {v13, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    invoke-virtual {v14}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v14

    and-int/lit8 v15, v3, 0x70

    if-ne v15, v7, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit16 v3, v3, 0x380

    if-ne v3, v9, :cond_5

    move v11, v12

    :cond_5
    or-int v3, v7, v11

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v7, v3, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v3, v9, v11, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v9, v4, v13, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->c:Lzqb0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v14

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v5

    move-object/from16 v25, v13

    move-wide/from16 v35, v14

    move v15, v6

    move-wide/from16 v5, v35

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    move/from16 v2, v30

    move-object/from16 v1, v32

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v25

    new-instance v3, Lipq;

    invoke-direct {v3, v2, v0}, Lipq;-><init>(FZ)V

    invoke-static {v13, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-virtual/range {v34 .. v34}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->e()J

    move-result-wide v5

    new-instance v2, Lknc0;

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    const/16 v15, 0x10

    invoke-direct {v2, v15, v11, v10, v1}, Lknc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x40bfc361

    invoke-static {v1, v13, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x79

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lwxg;

    const/16 v2, 0xa

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v1, v3, v4, v5, v2}, Lwxg;-><init>(IIII)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x3178674f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x0

    if-eq v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    move v7, v11

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    if-eqz v1, :cond_b

    const v7, 0x15857319

    const v8, 0x7f141cb3

    invoke-static {v10, v7, v8, v10, v11}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    const v7, 0x15866413

    const v8, 0x7f141cb2

    invoke-static {v10, v7, v8, v10, v11}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v7

    :goto_9
    const v8, 0x7f141cb9

    invoke-static {v10, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v13, v14, :cond_c

    new-instance v13, Lrr90;

    const/16 v15, 0x1c

    invoke-direct {v13, v15}, Lrr90;-><init>(I)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v12, v13, v10, v15}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5w;

    sget-object v13, Lnav;->a:Lnav;

    move-object/from16 p5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ldua0;

    invoke-virtual/range {v18 .. v18}, Ldua0;->j()Ltfa0;

    move-result-object v18

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v18}, Ltfa0;->c()J

    move-result-wide v9

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v11, v9, v10, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    move/from16 v33, v0

    move-object/from16 v15, v20

    const/16 v0, 0x30

    invoke-static {v11, v10, v15, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v1, v15, Lill;->S:Z

    move-object/from16 v18, v8

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v1, :cond_d

    invoke-virtual {v15, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v15, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v15, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v15, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v9, v7

    sget-object v7, Lkhb;->q:Lrm8;

    new-instance v2, Ls9a0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, 0x15babd54

    invoke-static {v4, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v22, 0x0

    const/16 v23, 0x1ffa

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v31, 0x1

    const/16 v19, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x186

    move-object v3, v9

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v28, v20

    move-object/from16 v3, v24

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v20, v29

    move-object/from16 v29, v0

    move-object v0, v4

    move-object/from16 v4, p5

    invoke-static/range {v7 .. v23}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v10, v20

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0xc

    if-nez v2, :cond_e

    if-ne v4, v5, :cond_f

    :cond_e
    new-instance v4, Lz31;

    invoke-direct {v4, v3, v7}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x30

    const/16 v27, 0x7fd8

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object v12, v3

    move v2, v7

    move-object v7, v4

    invoke-static/range {v7 .. v27}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    move-object/from16 v10, v25

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lad3;->t:Lbgf0;

    invoke-static {v3, v4}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v10, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    invoke-static {v10, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v29

    invoke-static {v10, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v32

    invoke-static {v7, v10, v0, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v28

    invoke-static {v10, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v12, Li1z;

    invoke-virtual {v12}, Li1z;->j()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    move v0, v5

    :goto_c
    if-nez p1, :cond_12

    const v1, -0x7278aa85

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    const v1, 0x7f141265

    invoke-static {v10, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v6, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Lzqb0;

    move-object/from16 v1, v30

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v3

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v30, 0x0

    move-object/from16 v29, v10

    move-wide v9, v3

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v29

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    const v1, -0x7273d98b

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    :goto_d
    const/4 v1, 0x0

    if-eqz v0, :cond_13

    if-lez p1, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    :goto_e
    move-object v8, v4

    goto :goto_f

    :cond_13
    invoke-static {v6, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    goto :goto_e

    :goto_f
    shr-int/lit8 v3, v33, 0x9

    and-int/lit8 v11, v3, 0xe

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v12}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    if-nez v0, :cond_14

    if-lez p1, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    :goto_10
    move-object v8, v0

    goto :goto_11

    :cond_14
    invoke-static {v6, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    goto :goto_10

    :goto_11
    shr-int/lit8 v0, v33, 0xc

    and-int/lit8 v11, v0, 0xe

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v7 .. v12}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_12

    :cond_15
    invoke-virtual {v10}, Lill;->Z()V

    :goto_12
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lmt1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmt1;-><init>(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    move/from16 v2, p19

    move/from16 v3, p20

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Llhb;->v:Ly0o;

    sget-object v6, Lkld;->e:Lfo8;

    sget-object v7, Lkld;->k:Lxq8;

    sget-object v8, Lkld;->g:Lfo8;

    sget-object v9, Lkld;->h:Lfo8;

    move-object/from16 v10, p18

    check-cast v10, Lill;

    const v11, 0x211115cb

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v2, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v2

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    and-int/lit8 v14, v3, 0x2

    const/16 v16, 0x20

    if-eqz v14, :cond_2

    or-int/lit8 v11, v11, 0x30

    move-object/from16 v15, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v17, v2, 0x30

    move-object/from16 v15, p1

    if-nez v17, :cond_4

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v16

    goto :goto_2

    :cond_3
    const/16 v17, 0x10

    :goto_2
    or-int v11, v11, v17

    :cond_4
    :goto_3
    and-int/lit8 v17, v3, 0x4

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v17, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_5
    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v19

    goto :goto_4

    :cond_7
    move/from16 v21, v18

    :goto_4
    or-int v11, v11, v21

    :goto_5
    and-int/lit8 v21, v3, 0x8

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v21, :cond_9

    or-int/lit16 v11, v11, 0xc00

    :cond_8
    move-object/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v23

    goto :goto_6

    :cond_a
    move/from16 v25, v22

    :goto_6
    or-int v11, v11, v25

    :goto_7
    and-int/lit8 v25, v3, 0x10

    const/16 v26, 0x2000

    if-eqz v25, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_b
    move/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_b

    move/from16 v12, p4

    invoke-virtual {v10, v12}, Lill;->d(I)Z

    move-result v28

    if-eqz v28, :cond_d

    const/16 v28, 0x4000

    goto :goto_8

    :cond_d
    move/from16 v28, v26

    :goto_8
    or-int v11, v11, v28

    :goto_9
    const/high16 v36, 0x30000

    and-int v28, v2, v36

    move/from16 v29, v14

    if-nez v28, :cond_f

    and-int/lit8 v28, v3, 0x20

    move-object/from16 v14, p5

    if-nez v28, :cond_e

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v30, 0x10000

    :goto_a
    or-int v11, v11, v30

    goto :goto_b

    :cond_f
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v30, v3, 0x40

    const/high16 v31, 0x180000

    if-eqz v30, :cond_10

    or-int v11, v11, v31

    goto :goto_f

    :cond_10
    and-int v31, v2, v31

    if-nez v31, :cond_13

    if-nez p6, :cond_11

    const/16 v31, -0x1

    :goto_c
    move/from16 v2, v31

    goto :goto_d

    :cond_11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v31

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x100000

    goto :goto_e

    :cond_12
    const/high16 v2, 0x80000

    :goto_e
    or-int/2addr v11, v2

    :cond_13
    :goto_f
    const/high16 v2, 0xc00000

    or-int/2addr v2, v11

    const/high16 v11, 0x6000000

    and-int v11, p19, v11

    if-nez v11, :cond_16

    and-int/lit16 v11, v3, 0x100

    if-nez v11, :cond_15

    const/high16 v11, 0x8000000

    and-int v11, p19, v11

    if-nez v11, :cond_14

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_10

    :cond_14
    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_10
    if-eqz v11, :cond_15

    const/high16 v11, 0x4000000

    goto :goto_11

    :cond_15
    const/high16 v11, 0x2000000

    :goto_11
    or-int/2addr v2, v11

    :cond_16
    const/high16 v11, 0x30000000

    or-int/2addr v2, v11

    and-int/lit16 v11, v3, 0x400

    if-eqz v11, :cond_17

    const/16 v31, 0x6

    move/from16 v32, v11

    move-wide/from16 v11, p9

    goto :goto_12

    :cond_17
    move/from16 v32, v11

    move-wide/from16 v11, p9

    invoke-virtual {v10, v11, v12}, Lill;->e(J)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v31, 0x4

    goto :goto_12

    :cond_18
    const/16 v31, 0x2

    :goto_12
    and-int/lit16 v0, v3, 0x800

    move/from16 v33, v0

    const/16 v0, 0x30

    if-eqz v33, :cond_19

    or-int/lit8 v16, v31, 0x30

    :goto_13
    move/from16 v0, v16

    goto :goto_15

    :cond_19
    move-wide/from16 v0, p11

    invoke-virtual {v10, v0, v1}, Lill;->e(J)Z

    move-result v35

    if-eqz v35, :cond_1a

    goto :goto_14

    :cond_1a
    const/16 v16, 0x10

    :goto_14
    or-int v16, v31, v16

    goto :goto_13

    :goto_15
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_1b

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v1

    goto :goto_16

    :cond_1b
    move/from16 v31, v0

    move/from16 v16, v1

    move-wide/from16 v0, p13

    invoke-virtual {v10, v0, v1}, Lill;->e(J)Z

    move-result v35

    if-eqz v35, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v18, v31, v18

    move/from16 v0, v18

    :goto_16
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    move/from16 v18, v1

    goto :goto_17

    :cond_1d
    move/from16 v19, v0

    move/from16 v18, v1

    move-wide/from16 v0, p15

    invoke-virtual {v10, v0, v1}, Lill;->e(J)Z

    move-result v31

    if-eqz v31, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v19, v19, v22

    move/from16 v0, v19

    :goto_17
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    goto :goto_18

    :cond_1f
    move/from16 v19, v0

    move-object/from16 v0, p17

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    const/16 v26, 0x4000

    :cond_20
    or-int v19, v19, v26

    move/from16 v0, v19

    :goto_18
    const v19, 0x12492493

    move/from16 v22, v1

    and-int v1, v2, v19

    move/from16 p18, v2

    const v2, 0x12492492

    const/4 v15, 0x0

    if-ne v1, v2, :cond_22

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_21

    goto :goto_19

    :cond_21
    move v0, v15

    goto :goto_1a

    :cond_22
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    and-int/lit8 v1, p18, 0x1

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v10}, Lill;->b0()V

    and-int/lit8 v0, p19, 0x1

    const v19, -0xe000001

    sget-object v1, Lnav;->a:Lnav;

    const v23, -0x70001

    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v0, :cond_26

    invoke-virtual {v10}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {v10}, Lill;->Z()V

    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_24

    and-int v0, p18, v23

    goto :goto_1b

    :cond_24
    move/from16 v0, p18

    :goto_1b
    and-int/lit16 v14, v3, 0x100

    if-eqz v14, :cond_25

    and-int v0, v0, v19

    :cond_25
    move-object/from16 v3, p2

    move/from16 v37, p4

    move-object/from16 v38, p6

    move/from16 v14, p8

    move-wide/from16 v41, p11

    move-wide/from16 v43, p13

    move-wide/from16 v45, p15

    move-object/from16 v15, p17

    move/from16 v47, v0

    move-wide/from16 v39, v11

    move-object v11, v13

    move-object/from16 v0, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    goto/16 :goto_2b

    :cond_26
    :goto_1c
    if-eqz v29, :cond_27

    move-object v0, v1

    goto :goto_1d

    :cond_27
    move-object/from16 v0, p1

    :goto_1d
    if-eqz v17, :cond_28

    sget-object v14, Llqh;->a:Llqh;

    goto :goto_1e

    :cond_28
    move-object/from16 v14, p2

    :goto_1e
    if-eqz v21, :cond_29

    sget-object v13, Llqh;->a:Llqh;

    :cond_29
    if-eqz v25, :cond_2a

    move/from16 v37, v15

    goto :goto_1f

    :cond_2a
    move/from16 v37, p4

    :goto_1f
    and-int/lit8 v17, v3, 0x20

    move-object/from16 p1, v0

    if-eqz v17, :cond_2e

    new-array v0, v15, [Ljava/lang/Object;

    const v17, 0xe000

    and-int v15, p18, v17

    const/16 v11, 0x4000

    if-ne v15, v11, :cond_2b

    const/4 v11, 0x1

    goto :goto_20

    :cond_2b
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2d

    if-ne v12, v2, :cond_2c

    goto :goto_21

    :cond_2c
    move/from16 v15, v37

    goto :goto_22

    :cond_2d
    :goto_21
    new-instance v12, Lq84;

    const/16 v11, 0x8

    move/from16 v15, v37

    invoke-direct {v12, v15, v11}, Lq84;-><init>(II)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v0, v12, v10, v11}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5w;

    and-int v11, p18, v23

    goto :goto_23

    :cond_2e
    move/from16 v15, v37

    move-object/from16 v0, p5

    move/from16 v11, p18

    :goto_23
    if-eqz v30, :cond_2f

    sget-object v12, Le7b0;->a:Le7b0;

    goto :goto_24

    :cond_2f
    move-object/from16 v12, p6

    :goto_24
    move-object/from16 p2, v0

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_30

    new-instance v0, Ly6b0;

    const/4 v3, 0x3

    move/from16 p3, v11

    const/4 v11, 0x0

    invoke-direct {v0, v11, v3}, Ly6b0;-><init>(FI)V

    and-int v3, p3, v19

    goto :goto_25

    :cond_30
    move/from16 p3, v11

    move/from16 v3, p3

    move-object/from16 v0, p7

    :goto_25
    if-eqz v32, :cond_31

    sget-wide v29, Lta8;->l:J

    goto :goto_26

    :cond_31
    move-wide/from16 v29, p9

    :goto_26
    if-eqz v33, :cond_32

    sget-wide v32, Lta8;->l:J

    goto :goto_27

    :cond_32
    move-wide/from16 v32, p11

    :goto_27
    if-eqz v16, :cond_33

    sget-wide v16, Lta8;->l:J

    goto :goto_28

    :cond_33
    move-wide/from16 v16, p13

    :goto_28
    if-eqz v18, :cond_34

    sget-wide v18, Lta8;->l:J

    goto :goto_29

    :cond_34
    move-wide/from16 v18, p15

    :goto_29
    if-eqz v22, :cond_35

    sget-object v11, Llqh;->a:Llqh;

    move/from16 v47, v3

    move-object/from16 v38, v12

    move-object v3, v14

    move/from16 v37, v15

    move-wide/from16 v43, v16

    move-wide/from16 v45, v18

    move-wide/from16 v39, v29

    move-wide/from16 v41, v32

    const/4 v14, 0x1

    move-object/from16 v12, p2

    move-object v15, v11

    move-object v11, v13

    :goto_2a
    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_35
    move/from16 v47, v3

    move-object/from16 v38, v12

    move-object v11, v13

    move-object v3, v14

    move/from16 v37, v15

    move-wide/from16 v43, v16

    move-wide/from16 v45, v18

    move-wide/from16 v39, v29

    move-wide/from16 v41, v32

    const/4 v14, 0x1

    move-object/from16 v12, p2

    move-object/from16 v15, p17

    goto :goto_2a

    :goto_2b
    invoke-virtual {v10}, Lill;->r()V

    move/from16 p8, v14

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v10, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-virtual {v14}, Leog;->a()Lq6a;

    move-result-object v14

    invoke-virtual {v14}, Lq6a;->b()Lgh5;

    move-result-object v14

    iget-object v14, v14, Lgh5;->c:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0h;

    iget v14, v14, Lq0h;->a:F

    move/from16 v16, v14

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v10, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    const-wide/16 v17, 0x10

    cmp-long v19, v39, v17

    if-eqz v19, :cond_36

    move-object/from16 p1, v14

    move-object/from16 v19, v15

    move-wide/from16 v14, v39

    goto :goto_2c

    :cond_36
    invoke-virtual {v14}, Ldua0;->j()Ltfa0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ltfa0;->d()J

    move-result-wide v22

    move-object/from16 p1, v14

    move-object/from16 v19, v15

    move-wide/from16 v14, v22

    :goto_2c
    cmp-long v22, v41, v17

    if-eqz v22, :cond_37

    move-wide/from16 v48, v41

    goto :goto_2d

    :cond_37
    invoke-virtual/range {p1 .. p1}, Ldua0;->j()Ltfa0;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ltfa0;->b()J

    move-result-wide v22

    move-wide/from16 v48, v22

    :goto_2d
    cmp-long v22, v43, v17

    if-eqz v22, :cond_38

    move-wide/from16 v50, v43

    goto :goto_2e

    :cond_38
    invoke-virtual/range {p1 .. p1}, Ldua0;->f()Lehq;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lehq;->b()J

    move-result-wide v22

    move-wide/from16 v50, v22

    :goto_2e
    cmp-long v17, v45, v17

    if-eqz v17, :cond_39

    move-wide/from16 v52, v45

    :goto_2f
    move-object/from16 p9, v12

    goto :goto_30

    :cond_39
    invoke-virtual/range {p1 .. p1}, Ldua0;->f()Lehq;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lehq;->h()J

    move-result-wide v17

    move-wide/from16 v52, v17

    goto :goto_2f

    :goto_30
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v54, v4

    if-eqz v12, :cond_3b

    const/4 v4, 0x1

    if-ne v12, v4, :cond_3a

    const/high16 v4, 0x42100000    # 36.0f

    goto :goto_31

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3b
    const/high16 v4, 0x41e00000    # 28.0f

    :goto_31
    if-eqz p8, :cond_3c

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_3c
    const v17, 0x3ec28f5c    # 0.38f

    move/from16 v12, v17

    :goto_32
    invoke-static {v0, v12}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v12

    move-object/from16 p12, v0

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v12, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v12, Lw6b0;->a:Lw6b0;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3d

    move-object/from16 p13, v12

    const v12, 0x3545a87

    invoke-virtual {v10, v12}, Lill;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object/from16 p18, v2

    move v2, v12

    move-object/from16 v17, v13

    move-object v12, v1

    goto :goto_33

    :cond_3d
    move-object/from16 p13, v12

    const v12, 0x355309f

    invoke-virtual {v10, v12}, Lill;->f0(I)V

    invoke-static {v10}, La0q;->M(Llr8;)Loq50;

    move-result-object v12

    move-object/from16 p18, v2

    move-object/from16 v17, v13

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v12, v13, v2}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v12

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    :goto_33
    invoke-interface {v0, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v14, v15, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v12, Lcu9;->d:Lfe4;

    invoke-static {v12, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_3e

    invoke-virtual {v10, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_3e
    invoke-virtual {v10}, Lill;->s0()V

    :goto_34
    invoke-static {v10, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_40

    const/4 v13, 0x1

    if-ne v0, v13, :cond_3f

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_35

    :cond_3f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_40
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_35

    :cond_41
    const/high16 v0, 0x41600000    # 14.0f

    :goto_35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v2, :cond_42

    new-instance v14, La7b0;

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p14, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Integer;

    move/from16 v18, v4

    move-object/from16 v4, v19

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-direct {v14, v3, v2, v4}, La7b0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p14

    move/from16 v4, v18

    move-object/from16 v19, v22

    goto :goto_36

    :cond_42
    move-object/from16 p14, v3

    move/from16 v18, v4

    move-object/from16 v22, v19

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    move-object/from16 v2, p18

    if-ne v3, v2, :cond_45

    goto :goto_37

    :cond_43
    move-object/from16 v2, p18

    :goto_37
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_38
    if-ge v13, v3, :cond_44

    new-instance v14, Lq0h;

    move/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3}, Lq0h;-><init>(F)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p1

    goto :goto_38

    :cond_44
    new-instance v3, Lqm70;

    invoke-direct {v3}, Lqm70;-><init>()V

    invoke-virtual {v3, v4}, Lqm70;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lqm70;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_46

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_47

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v32, v10

    const/4 v10, 0x5

    move-object/from16 p15, v11

    const/4 v11, 0x0

    invoke-static {v11, v13, v10, v14}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v10

    const/4 v11, 0x0

    goto :goto_39

    :cond_47
    move-object/from16 v32, v10

    move-object/from16 p15, v11

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v14, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    :goto_39
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_48

    goto :goto_3a

    :cond_48
    move-object/from16 v13, p9

    check-cast v13, Li1z;

    invoke-virtual {v13}, Li1z;->j()I

    move-result v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v19

    const/16 v26, 0x1

    add-int/lit8 v14, v19, -0x1

    invoke-static {v13, v11, v14}, Ldx20;->d(III)I

    move-result v13

    move v11, v13

    :goto_3a
    invoke-virtual {v3, v11}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0h;

    iget v13, v13, Lq0h;->a:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v19, v0, v14

    add-float v19, v19, v13

    const/4 v13, 0x0

    const/16 v23, 0xc

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 p2, v10

    move/from16 p6, v13

    move/from16 p1, v19

    move/from16 p7, v23

    move-object/from16 p3, v25

    move-object/from16 p4, v27

    move-object/from16 p5, v32

    invoke-static/range {p1 .. p7}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v10

    move-object/from16 v13, p2

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    check-cast v19, Ljava/lang/Iterable;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v23, 0x0

    :goto_3b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_49

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move/from16 p17, v14

    move-object/from16 v14, v25

    check-cast v14, Lq0h;

    iget v14, v14, Lq0h;->a:F

    add-float v23, v23, v14

    move/from16 v14, p17

    goto :goto_3b

    :cond_49
    move/from16 p17, v14

    int-to-float v11, v11

    mul-float/2addr v11, v0

    mul-float v11, v11, p17

    add-float v11, v11, v23

    const/4 v14, 0x0

    const/16 v19, 0xc

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 p1, v11

    move-object/from16 p2, v13

    move/from16 p6, v14

    move/from16 p7, v19

    move-object/from16 p3, v23

    move-object/from16 p4, v25

    move-object/from16 p5, v32

    invoke-static/range {p1 .. p7}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v11

    move-object/from16 v13, p5

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_4a

    if-ne v10, v2, :cond_4b

    :cond_4a
    new-instance v10, Lb80;

    const/16 v14, 0x15

    invoke-direct {v10, v11, v14}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq0h;

    iget v11, v11, Lq0h;->a:F

    const/high16 p18, 0x40800000    # 4.0f

    sub-float v14, v18, p18

    invoke-static {v11, v14, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v10

    move-object/from16 p1, v12

    const/4 v11, 0x0

    const/4 v14, 0x2

    move/from16 v12, p17

    invoke-static {v10, v12, v11, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v11

    invoke-static {v10, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    move-wide/from16 v11, v48

    invoke-static {v10, v11, v12, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v13, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v11

    sget-object v10, Lq42;->a:Lk42;

    move-object/from16 v12, v54

    const/16 v14, 0x30

    invoke-static {v10, v12, v13, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    move-object/from16 p17, v3

    move-object/from16 v48, v4

    iget-wide v3, v13, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v13, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_4c

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    :cond_4c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3c
    invoke-static {v13, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v7, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x2bfd9d35

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v49, v11, 0x1

    if-ltz v11, :cond_64

    check-cast v4, La7b0;

    move-object/from16 v10, p9

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result v10

    if-ne v11, v10, :cond_4d

    const/4 v10, 0x1

    goto :goto_3e

    :cond_4d
    const/4 v10, 0x0

    :goto_3e
    if-eqz v10, :cond_4e

    move-wide/from16 v18, v50

    goto :goto_3f

    :cond_4e
    move-wide/from16 v18, v52

    :goto_3f
    iget-object v14, v4, La7b0;->a:Ljava/lang/String;

    move-object/from16 v54, v3

    iget-object v3, v4, La7b0;->a:Ljava/lang/String;

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v55, v6

    const-string v6, "segmentController"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-virtual {v13, v10}, Lill;->g(Z)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_4f

    if-ne v14, v2, :cond_50

    :cond_4f
    new-instance v14, Lgo;

    const/16 v6, 0xe

    invoke-direct {v14, v10, v4, v6}, Lgo;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v3, v6, v14}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    move-object/from16 v10, p13

    move-object/from16 v6, v17

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_51

    new-instance v14, Lipq;

    move-object/from16 v17, v4

    move-object/from16 p13, v10

    const/4 v4, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v14, v10, v4}, Lipq;-><init>(FZ)V

    :goto_40
    const/high16 v4, 0x42100000    # 36.0f

    goto :goto_41

    :cond_51
    move-object/from16 v17, v4

    move-object/from16 p13, v10

    instance-of v4, v6, Ly6b0;

    if-eqz v4, :cond_52

    move-object v14, v1

    goto :goto_40

    :cond_52
    instance-of v4, v6, Lx6b0;

    if-eqz v4, :cond_63

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v1, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v14

    :goto_41
    invoke-interface {v3, v14}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_53

    invoke-static {v13}, Lrl6;->c(Lill;)La6w;

    move-result-object v10

    :cond_53
    check-cast v10, Lz5w;

    const/high16 v14, 0x70000

    and-int v14, v47, v14

    xor-int v14, v14, v36

    const/high16 v4, 0x20000

    if-le v14, v4, :cond_54

    move-object/from16 v14, p9

    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p1, v3

    if-nez v23, :cond_55

    goto :goto_42

    :cond_54
    move-object/from16 v14, p9

    move-object/from16 p1, v3

    :goto_42
    and-int v3, v47, v36

    if-ne v3, v4, :cond_56

    :cond_55
    const/4 v3, 0x1

    goto :goto_43

    :cond_56
    const/4 v3, 0x0

    :goto_43
    invoke-virtual {v13, v11}, Lill;->d(I)Z

    move-result v23

    or-int v3, v3, v23

    and-int/lit8 v4, v47, 0xe

    move/from16 p2, v3

    const/4 v3, 0x4

    if-ne v4, v3, :cond_57

    const/4 v4, 0x1

    goto :goto_44

    :cond_57
    const/4 v4, 0x0

    :goto_44
    or-int v4, p2, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_59

    if-ne v3, v2, :cond_58

    goto :goto_45

    :cond_58
    move-object/from16 v4, p0

    move-object/from16 p2, v10

    move-object/from16 v10, v48

    goto :goto_46

    :cond_59
    :goto_45
    new-instance v3, Ljki;

    move-object/from16 v4, p0

    move-object/from16 p2, v10

    move-object/from16 v10, v48

    invoke-direct {v3, v11, v4, v10, v14}, Ljki;-><init>(ILkotlin/jvm/functions/Function1;Ld7w;Ly5w;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_46
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x18

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 p4, p8

    move-object/from16 p6, v3

    move/from16 p7, v23

    move-object/from16 p3, v25

    move-object/from16 p5, v27

    invoke-static/range {p1 .. p7}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    move/from16 v48, p4

    if-eqz v16, :cond_5a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v23

    if-nez v23, :cond_5b

    :cond_5a
    move-object/from16 v23, v10

    goto :goto_47

    :cond_5b
    instance-of v4, v6, Ly6b0;

    move/from16 v23, v4

    const/high16 v4, 0x428a0000    # 69.0f

    if-eqz v23, :cond_5c

    move-object/from16 v23, v10

    move-object v10, v6

    check-cast v10, Ly6b0;

    iget v10, v10, Ly6b0;->a:F

    invoke-static {v4, v10, v1}, Lvd70;->t(FFLqav;)Lqav;

    move-result-object v4

    goto :goto_48

    :cond_5c
    move-object/from16 v23, v10

    const/high16 v10, 0x43140000    # 148.0f

    invoke-static {v4, v10, v1}, Lvd70;->t(FFLqav;)Lqav;

    move-result-object v4

    goto :goto_48

    :goto_47
    move-object v4, v1

    :goto_48
    invoke-interface {v3, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v0, v4, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v4, p17

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v13, v11}, Lill;->d(I)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v24, :cond_5e

    if-ne v10, v2, :cond_5d

    goto :goto_49

    :cond_5d
    move/from16 p9, v0

    goto :goto_4a

    :cond_5e
    :goto_49
    new-instance v10, Lh13;

    move/from16 p9, v0

    const/16 v0, 0x9

    invoke-direct {v10, v5, v4, v11, v0}, Lh13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v11, Lcom/sumsub/sns/internal/core/domain/d;

    move-object/from16 p17, v2

    const/16 v2, 0xc

    invoke-direct {v11, v3, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, p18

    const/4 v2, 0x1

    invoke-direct {v10, v3, v2, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v10, v12, v13, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_5f

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_5f
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4b
    invoke-static {v13, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v7, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v55

    invoke-static {v13, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v17

    iget-object v0, v0, La7b0;->b:Ljava/lang/Integer;

    if-nez v0, :cond_60

    const v0, 0x4e7cdc5d    # 1.06057504E9f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    move-wide/from16 v17, v18

    goto :goto_4c

    :cond_60
    const/4 v11, 0x0

    const v3, 0x4e7cdc5e

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v13, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v10, 0x1b8

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move/from16 p7, v10

    move-object/from16 p6, v13

    move/from16 p8, v17

    move-wide/from16 p4, v18

    move-object/from16 p2, v21

    invoke-static/range {p1 .. p8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-wide/from16 v17, p4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    :goto_4c
    if-nez v16, :cond_61

    const v0, 0x4e7fbc9d    # 1.07263776E9f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    move-object/from16 v58, p13

    move-object/from16 v0, p15

    move v3, v11

    move-object/from16 v63, v12

    move-object v10, v13

    move-object/from16 v65, v14

    move-object/from16 v61, v15

    move-object/from16 v56, v22

    move-object/from16 v57, v23

    const/16 v55, 0x4

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/high16 v62, 0x20000

    const/16 v64, 0x0

    const/high16 v66, 0x40800000    # 4.0f

    :goto_4d
    const/4 v13, 0x1

    goto/16 :goto_50

    :cond_61
    const v0, 0x4e7fbc9e

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    move-object/from16 v10, p13

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v0, Lipq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v11}, Lipq;-><init>(FZ)V

    :goto_4e
    const/16 v19, 0x0

    goto :goto_4f

    :cond_62
    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, v1

    goto :goto_4e

    :goto_4f
    sget-object v31, Ls6d0;->t:Lzqb0;

    const v34, 0xc06180

    const v35, 0x1aff8

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v10

    move-object/from16 v27, v15

    move-object/from16 v10, v16

    const-wide/16 v15, 0x0

    move-object/from16 v32, v13

    move-wide/from16 v68, v17

    move-object/from16 v18, v12

    move-wide/from16 v12, v68

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v33, v21

    const/16 v55, 0x4

    const-wide/16 v20, 0x0

    move-object/from16 v56, v22

    const/16 v22, 0x0

    move-object/from16 v57, v23

    const/16 v23, 0x0

    move-object/from16 v58, v24

    const/16 v59, 0x2

    const-wide/16 v24, 0x0

    const/16 v60, 0x1

    const/16 v26, 0x2

    move-object/from16 v61, v27

    const/16 v27, 0x0

    const/high16 v62, 0x20000

    const/16 v28, 0x1

    move-object/from16 v63, v29

    const/16 v29, 0x0

    move/from16 v64, v30

    const/16 v30, 0x0

    move-object/from16 v65, v33

    const/16 v33, 0x0

    move v3, v11

    const/16 v60, 0x0

    const/high16 v66, 0x40800000    # 4.0f

    move-object v11, v0

    move-object/from16 v0, p15

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v32

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    goto/16 :goto_4d

    :goto_50
    invoke-virtual {v10, v13}, Lill;->q(Z)V

    move-object/from16 p15, v0

    move-object/from16 v17, v6

    move-object v13, v10

    move/from16 p8, v48

    move/from16 v11, v49

    move-object/from16 v3, v54

    move-object/from16 v22, v56

    move-object/from16 v48, v57

    move-object/from16 p13, v58

    move-object/from16 v15, v61

    move-object/from16 v12, v63

    move/from16 p18, v66

    move/from16 v0, p9

    move-object v6, v2

    move-object/from16 p9, v65

    move-object/from16 v2, p17

    move-object/from16 p17, v4

    goto/16 :goto_3d

    :cond_63
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_64
    const/16 v60, 0x0

    invoke-static {}, Lga8;->q()V

    throw v60

    :cond_65
    move/from16 v48, p8

    move-object/from16 v65, p9

    move-object/from16 v0, p15

    move-object v10, v13

    move-object/from16 v6, v17

    move-object/from16 v56, v22

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v3, v13, v13}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v2, p12

    move-object/from16 v3, p14

    move-object v4, v0

    move-object v8, v6

    move-object/from16 v32, v10

    move/from16 v5, v37

    move-object/from16 v7, v38

    move-wide/from16 v10, v39

    move-wide/from16 v12, v41

    move-wide/from16 v14, v43

    move-wide/from16 v16, v45

    move/from16 v9, v48

    move-object/from16 v18, v56

    move-object/from16 v6, v65

    goto :goto_51

    :cond_66
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v32, v10

    move-object v4, v13

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_51
    invoke-virtual/range {v32 .. v32}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lb7b0;

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lb7b0;-><init>(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;II)V

    move-object/from16 v1, v67

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_67
    return-void
.end method

.method public static final e(Lv2c0;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v2, -0x1f18a8aa

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    const/4 v9, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    move v10, v2

    goto :goto_1

    :cond_1
    move v10, v1

    :goto_1
    and-int/lit8 v2, v10, 0x3

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v13, v2, Ltsn;->d:Lzqb0;

    invoke-interface {v0}, Lv2c0;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v2, v13, v12, v6, v3}, Lcqa0;->s(Ljava/lang/String;Lzqb0;ILlr8;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lu0h;->b(J)F

    move-result v4

    invoke-static {v2, v3}, Lu0h;->a(J)F

    move-result v14

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v2, v4

    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v3, 0x0

    const-string v4, "pillWidth"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v15

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v2, v3

    add-float/2addr v2, v3

    add-float v4, v14, v3

    add-float/2addr v3, v4

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    and-int/lit8 v5, v10, 0xe

    if-ne v5, v9, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_8

    :cond_4
    instance-of v5, v0, Ls2c0;

    if-eqz v5, :cond_5

    new-instance v16, Lz1c0;

    sget-wide v17, Lta8;->k:J

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->d()J

    move-result-wide v19

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v23

    move-wide/from16 v21, v17

    invoke-direct/range {v16 .. v24}, Lz1c0;-><init>(JJJJ)V

    :goto_4
    move-object/from16 v7, v16

    goto/16 :goto_5

    :cond_5
    instance-of v5, v0, Lr2c0;

    const v7, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_6

    new-instance v16, Lz1c0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->g()J

    move-result-wide v17

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->g()J

    move-result-wide v19

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lta8;->b(JF)J

    move-result-wide v21

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->a()J

    move-result-wide v23

    invoke-direct/range {v16 .. v24}, Lz1c0;-><init>(JJJJ)V

    goto :goto_4

    :cond_6
    instance-of v5, v0, Lu2c0;

    if-eqz v5, :cond_7

    new-instance v16, Lz1c0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->d()J

    move-result-wide v17

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->d()J

    move-result-wide v19

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lta8;->b(JF)J

    move-result-wide v21

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v23

    invoke-direct/range {v16 .. v24}, Lz1c0;-><init>(JJJJ)V

    goto :goto_4

    :cond_7
    instance-of v5, v0, Lt2c0;

    if-eqz v5, :cond_a

    new-instance v16, Lz1c0;

    invoke-virtual {v4}, Ldua0;->h()Lza60;

    move-result-object v5

    invoke-virtual {v5}, Lza60;->a()J

    move-result-wide v17

    invoke-virtual {v4}, Ldua0;->h()Lza60;

    move-result-object v5

    invoke-virtual {v5}, Lza60;->a()J

    move-result-wide v19

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lta8;->b(JF)J

    move-result-wide v21

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->a()J

    move-result-wide v23

    invoke-direct/range {v16 .. v24}, Lz1c0;-><init>(JJJJ)V

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v7

    check-cast v4, Lz1c0;

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v6, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v6, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v6, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lv2c0;->getProgress()I

    move-result v5

    move v7, v5

    move-object v9, v6

    iget-wide v5, v4, Lz1c0;->a:J

    move v10, v7

    iget-wide v7, v4, Lz1c0;->c:J

    move-object v11, v4

    move v4, v10

    const/16 v10, 0x180

    invoke-static/range {v2 .. v10}, Lwpa0;->f(FFIJJLlr8;I)V

    move-object v6, v9

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    invoke-interface {v0}, Lv2c0;->a()Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v11, Lz1c0;->b:J

    iget-wide v10, v11, Lz1c0;->d:J

    move-wide/from16 v25, v10

    move-object v10, v9

    move-wide/from16 v8, v25

    const/4 v11, 0x0

    move-object v5, v13

    move v3, v14

    invoke-static/range {v2 .. v11}, Lwpa0;->g(FFLjava/lang/String;Lzqb0;JJLlr8;I)V

    move-object v6, v10

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ldn10;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Ldn10;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final f(FFIJJLlr8;I)V
    .locals 16

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v3, -0x25fe1ca

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v0, v2}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v4

    const/16 v5, 0x800

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v4

    const/16 v6, 0x4000

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v4

    const/high16 v12, 0x20000

    if-eqz v4, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const v4, 0x12493

    and-int/2addr v4, v3

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v13, :cond_5

    move v4, v15

    goto :goto_5

    :cond_5
    move v4, v14

    :goto_5
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v1, v2, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v13

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    if-ne v4, v12, :cond_6

    move v4, v15

    goto :goto_6

    :cond_6
    move v4, v14

    :goto_6
    and-int/lit16 v12, v3, 0x1c00

    if-ne v12, v5, :cond_7

    move v5, v15

    goto :goto_7

    :cond_7
    move v5, v14

    :goto_7
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    if-ne v3, v6, :cond_8

    move v14, v15

    :cond_8
    or-int v3, v4, v14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v3, :cond_9

    if-ne v4, v12, :cond_a

    :cond_9
    new-instance v4, La2c0;

    move-wide v5, v10

    invoke-direct/range {v4 .. v9}, La2c0;-><init>(JIJ)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    new-instance v4, Lnvb0;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lnvb0;-><init>(I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x30

    invoke-static {v3, v4, v0, v5}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lb2c0;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lb2c0;-><init>(FFIJJI)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(FFLjava/lang/String;Lzqb0;JJLlr8;I)V
    .locals 33

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v3, 0x79e6a1f0

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v0, v2}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    move-wide/from16 v9, p6

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    const v8, 0x12493

    and-int/2addr v8, v3

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_6

    move v8, v13

    goto :goto_6

    :cond_6
    move v8, v12

    :goto_6
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lnav;->a:Lnav;

    const/4 v11, 0x3

    const/4 v14, 0x0

    invoke-static {v8, v14, v11}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v8

    invoke-static {v1, v2, v8}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v8

    const/16 v11, 0x32

    invoke-static {v11}, Le750;->a(I)Ld750;

    move-result-object v11

    invoke-static {v8, v5, v6, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-static {v11, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, v3, 0x6

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int v30, v8, v11

    shl-int/lit8 v3, v3, 0xc

    const/high16 v8, 0x1c00000

    and-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x6000

    const v32, 0x1bffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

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

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x1

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move/from16 v31, v3

    move/from16 v0, v28

    move-object/from16 v28, v4

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lc2c0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc2c0;-><init>(FFLjava/lang/String;Lzqb0;JJI)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Lill;

    const v0, 0x76394883

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v15, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_9

    if-nez p3, :cond_7

    const/4 v6, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_5
    invoke-virtual {v15, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_6

    :cond_8
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_9
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v10, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_c

    invoke-virtual {v15, v10, v11}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_7

    :cond_b
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :cond_c
    :goto_8
    and-int/lit8 v7, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move-object/from16 v12, p6

    goto :goto_a

    :cond_e
    and-int/2addr v12, v8

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-virtual {v15, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    const v13, 0x12493

    and-int/2addr v13, v0

    const v14, 0x12492

    const/4 v10, 0x1

    if-eq v13, v14, :cond_10

    move v11, v10

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v4, :cond_11

    move-object v5, v11

    :cond_11
    if-eqz v6, :cond_12

    sget-wide v13, Lta8;->l:J

    goto :goto_c

    :cond_12
    move-wide/from16 v13, p4

    :goto_c
    if-eqz v7, :cond_13

    sget-object v4, Lokb0;->b:Lokb0;

    move-wide v6, v13

    move-object v14, v4

    goto :goto_d

    :cond_13
    move-wide v6, v13

    move-object v14, v12

    :goto_d
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v4, v12, :cond_14

    new-instance v4, Lfpc0;

    const/16 v12, 0x16

    invoke-direct {v4, v12}, Lfpc0;-><init>(I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v12, Lcu9;->k:Lee4;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v3, 0x3

    if-eqz v13, :cond_17

    if-eq v13, v10, :cond_17

    if-eq v13, v2, :cond_16

    if-eq v13, v3, :cond_16

    const/4 v3, 0x4

    if-ne v13, v3, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_16
    :goto_e
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_f

    :cond_17
    const/high16 v3, 0x40800000    # 4.0f

    :goto_f
    new-instance v13, Ln42;

    new-instance v2, Lj42;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lj42;-><init>(I)V

    invoke-direct {v13, v3, v10, v2}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x30

    invoke-static {v13, v12, v15, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_18

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v15}, Lill;->s0()V

    :goto_10
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v15, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v15, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v10, :cond_1b

    const/high16 v19, 0x41800000    # 16.0f

    const/4 v10, 0x2

    if-eq v4, v10, :cond_19

    const/4 v10, 0x3

    if-eq v4, v10, :cond_19

    const/4 v10, 0x4

    if-ne v4, v10, :cond_1a

    const/high16 v19, 0x41400000    # 12.0f

    :cond_19
    :goto_11
    move/from16 v4, v19

    goto :goto_12

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1b
    const/high16 v19, 0x41c00000    # 24.0f

    goto :goto_11

    :cond_1c
    const/high16 v19, 0x42000000    # 32.0f

    goto :goto_11

    :goto_12
    invoke-static {v11, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->e:Lfe4;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    move-wide/from16 p4, v6

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_13
    invoke-static {v15, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x6

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v1, v3, v15, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v16, v0, v3

    const/16 v17, 0x2

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move-wide/from16 v11, p4

    invoke-static/range {v9 .. v17}, Ljrb0;->a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V

    move-wide v6, v11

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    move-wide v5, v6

    move-object v7, v14

    move-object/from16 v3, v18

    goto :goto_14

    :cond_1e
    invoke-virtual {v15}, Lill;->Z()V

    move-object v3, v5

    move-object v7, v12

    move-wide/from16 v5, p4

    :goto_14
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lt0c;

    const/4 v10, 0x2

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;III)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final i(ILjava/lang/String;Lqav;Lszd0;JJLokb0;Llr8;II)V
    .locals 21

    move/from16 v1, p0

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v2, 0x45655c7d

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_9

    if-nez p3, :cond_7

    const/4 v5, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_5
    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move-wide/from16 v6, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_a

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_7

    :cond_c
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :goto_8
    and-int/lit8 v8, p11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v2, v9

    move-wide/from16 v13, p6

    goto :goto_a

    :cond_d
    and-int/2addr v9, v10

    move-wide/from16 v13, p6

    if-nez v9, :cond_f

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v2, v9

    :cond_f
    :goto_a
    const/high16 v9, 0x180000

    or-int/2addr v2, v9

    const v9, 0x92493

    and-int/2addr v9, v2

    const v11, 0x92492

    if-eq v9, v11, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v3, :cond_11

    sget-object v3, Lnav;->a:Lnav;

    move-object v13, v3

    goto :goto_c

    :cond_11
    move-object v13, v4

    :goto_c
    if-eqz v5, :cond_12

    sget-wide v3, Lta8;->l:J

    move-wide v6, v3

    :cond_12
    if-eqz v8, :cond_13

    sget-wide v3, Lta8;->l:J

    move-wide v15, v3

    goto :goto_d

    :cond_13
    move-wide/from16 v15, p6

    :goto_d
    new-instance v3, Lqzd0;

    invoke-direct {v3, v1, v6, v7}, Lqzd0;-><init>(IJ)V

    const v4, -0x79a46c1

    invoke-static {v4, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    shr-int/lit8 v2, v2, 0x3

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v19, v3, v2

    const/16 v20, 0x0

    sget-object v17, Lokb0;->b:Lokb0;

    move-object/from16 v14, p3

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lwpa0;->h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V

    move-wide v5, v6

    move-object v3, v13

    move-wide v7, v15

    move-object/from16 v9, v17

    goto :goto_e

    :cond_14
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object/from16 v9, p8

    move-object v3, v4

    move-wide v5, v6

    move-wide/from16 v7, p6

    :goto_e
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lrzd0;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lrzd0;-><init>(ILjava/lang/String;Lqav;Lszd0;JJLokb0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lqav;Ljava/lang/String;Ljava/lang/String;ILlr8;I)V
    .locals 20

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x47ef8657

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_4

    move v3, v7

    goto :goto_4

    :cond_4
    move v3, v8

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const-string v9, "vipStoreInventoryErrorScreen"

    invoke-static {v3, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v9, Lcu9;->e:Lfe4;

    invoke-static {v9, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->C(Leog;)F

    move-result v8

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v8, v3, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    const v8, 0x7f1418ea

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v1, v1, 0x3

    const v9, 0xe000

    and-int/2addr v9, v1

    or-int v17, v8, v9

    and-int/lit8 v18, v1, 0x70

    const/16 v19, 0x75e8

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v5

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v16

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ly4r;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Ly4r;-><init>(Lkotlin/jvm/functions/Function0;Lqav;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final k(Ldpf0;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v2, 0x26d5b1f4

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v11, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v6, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    instance-of v14, v0, Lbpf0;

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    move-object v2, v0

    check-cast v2, Lbpf0;

    goto :goto_2

    :cond_2
    move-object v2, v15

    :goto_2
    if-eqz v2, :cond_3

    iget-object v2, v2, Lbpf0;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_3
    move-object v2, v15

    :goto_3
    if-eqz v2, :cond_4

    move/from16 v16, v12

    goto :goto_4

    :cond_4
    move/from16 v16, v13

    :goto_4
    if-eqz v14, :cond_5

    move-object v2, v0

    check-cast v2, Lbpf0;

    goto :goto_5

    :cond_5
    move-object v2, v15

    :goto_5
    if-eqz v2, :cond_6

    iget-object v2, v2, Lbpf0;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_6
    move-object v2, v15

    :goto_6
    sget-object v9, Lkr8;->a:Le0i;

    if-nez v2, :cond_8

    const v2, 0x3df2898c

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    new-instance v2, Libf0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Libf0;-><init>(I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-virtual {v6, v13}, Lill;->q(Z)V

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    const v3, -0x37cee6c9

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v0}, Ldpf0;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    if-eqz v10, :cond_9

    move/from16 v18, v12

    goto :goto_9

    :cond_9
    move/from16 v18, v13

    :goto_9
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ld7w;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_b

    new-instance v3, Lh7w;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v3, v4}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lh7w;

    const/4 v4, 0x0

    if-eqz v16, :cond_c

    const/high16 v5, 0x42400000    # 48.0f

    goto :goto_a

    :cond_c
    move v5, v4

    :goto_a
    const/16 v7, 0x180

    const/16 v8, 0xa

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v20, v4

    const-string v4, "w9TaxFormBackButtonSlotWidth"

    move-object/from16 v21, v2

    move v2, v5

    const/4 v5, 0x0

    move-object/from16 v13, v19

    move-object/from16 v11, v21

    invoke-static/range {v2 .. v8}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v21

    if-eqz v16, :cond_d

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    const/high16 v4, -0x3dc00000    # -48.0f

    move v2, v4

    :goto_b
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v3, 0x0

    const-string v4, "w9TaxFormBackButtonOffset"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Lh7w;->n1(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v9, :cond_f

    :cond_e
    new-instance v3, Lrk90;

    const/16 v2, 0x17

    invoke-direct {v3, v10, v11, v15, v2}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v10, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    new-instance v3, Lkof0;

    invoke-direct {v3, v13, v11, v15, v12}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v13, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->s:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v5, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v8, Lj42;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Lj42;-><init>(I)V

    invoke-direct {v5, v7, v12, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v5, v7, v6, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_12

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lill;->s0()V

    :goto_c
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0xb4

    move-object/from16 v24, v2

    const/4 v2, 0x6

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    const/4 v3, 0x0

    invoke-static {v4, v3, v15, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xc

    if-ne v2, v9, :cond_13

    new-instance v2, Lbo8;

    invoke-direct {v2, v3}, Lbo8;-><init>(I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v2

    move-object/from16 v27, v7

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v5, v15, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    sget-object v3, Lcu9;->l:Lee4;

    const/16 v4, 0xc

    invoke-static {v7, v3, v4}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v7

    invoke-virtual {v2, v7}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    move-object/from16 v28, v2

    const/4 v4, 0x6

    const/16 v7, 0xb4

    invoke-static {v7, v5, v15, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_14

    new-instance v4, Lbo8;

    const/16 v9, 0xc

    invoke-direct {v4, v9}, Lbo8;-><init>(I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    const/16 v9, 0xc

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v7, v5, v15, v4}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    invoke-static {v4, v3, v9}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v3

    invoke-virtual {v2, v3}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v5

    new-instance v2, Lzwm;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v10, v11}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7be3e0be

    invoke-static {v3, v6, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v9, 0x1b6c06

    const/4 v10, 0x2

    const/4 v3, 0x0

    move-object v2, v8

    move-object v8, v6

    const-string v6, "w9TaxFormBottomFooter"

    move-object v11, v2

    move-object v2, v13

    move-object/from16 v0, v24

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v4, v28

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v24, v14

    move-object/from16 v14, v25

    invoke-static/range {v2 .. v10}, Lh5n;->K(Lh7w;Lqav;Luyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v6, v8

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-direct {v3, v5, v7, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->k:Lee4;

    const/16 v5, 0x30

    invoke-static {v3, v4, v6, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v6}, Lill;->s0()V

    :goto_e
    invoke-static {v6, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v15, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->d:Lfe4;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Lill;->s0()V

    :goto_f
    invoke-static {v6, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v15, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v16, :cond_17

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lq0h;->a(FF)I

    move-result v2

    if-lez v2, :cond_18

    :cond_17
    const/4 v5, 0x0

    goto :goto_10

    :cond_18
    const v0, -0x6a28aaf2

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    move v0, v7

    const/16 v18, 0x0

    goto :goto_11

    :goto_10
    const v2, -0x6a2fef4f

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v4, Lrra0;->b:Lrra0;

    sget-object v3, Ltra0;->c:Ltra0;

    move/from16 v19, v5

    new-instance v5, Lfra0;

    const v0, 0x7f0801d3

    invoke-direct {v5, v0}, Lfra0;-><init>(I)V

    move-object v8, v6

    sget-object v6, Lsra0;->b:Lsra0;

    const/4 v15, 0x0

    move-object v13, v8

    move/from16 v8, v16

    const/16 v16, 0x3a0

    move/from16 v23, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x61b0

    move-object/from16 v12, v17

    move/from16 v1, v19

    move/from16 v0, v23

    const/16 v18, 0x0

    invoke-static/range {v2 .. v16}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v6, v13

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    :goto_11
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    new-instance v1, Lipq;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Lipq;-><init>(FZ)V

    const-string v2, "w9_tax_form_bottom_primary_button"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    move-object/from16 v1, p0

    instance-of v3, v1, Lcpf0;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lcpf0;

    iget v3, v3, Lcpf0;->a:I

    goto :goto_12

    :cond_19
    if-eqz v24, :cond_1d

    move-object v3, v1

    check-cast v3, Lbpf0;

    iget v3, v3, Lbpf0;->a:I

    :goto_12
    invoke-static {v6, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lwpa0;->v(Ldpf0;)Lspf0;

    move-result-object v3

    instance-of v9, v3, Lqpf0;

    invoke-static {v1}, Lwpa0;->v(Ldpf0;)Lspf0;

    move-result-object v3

    instance-of v11, v3, Lrpf0;

    invoke-static {v1}, Lwpa0;->v(Ldpf0;)Lspf0;

    move-result-object v3

    instance-of v4, v3, Lqpf0;

    if-eqz v4, :cond_1a

    move-object v15, v3

    check-cast v15, Lqpf0;

    goto :goto_13

    :cond_1a
    move-object/from16 v15, v18

    :goto_13
    if-eqz v15, :cond_1c

    iget-object v3, v15, Lqpf0;->a:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_14
    move-object v13, v3

    goto :goto_16

    :cond_1c
    :goto_15
    new-instance v3, Libf0;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Libf0;-><init>(I)V

    goto :goto_14

    :goto_16
    const/16 v16, 0x0

    const/16 v17, 0xabe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v6, v14

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_17

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1e
    move-object v1, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_17
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Lvbc0;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lvbc0;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final l(Lqav;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x581d8708

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lfqf0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqf0;

    iget-object p0, p0, Leqf0;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhqf0;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lu2e0;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, Lu2e0;-><init>(II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    const/16 v0, 0x30

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {p0, v1, p1, v0, v2}, Lwpa0;->m(Lhqf0;Lqav;Llr8;II)V

    move-object p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lpc90;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Lhqf0;Lqav;Llr8;II)V
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, Lhqf0;->a:I

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v2, -0x242ef13e

    invoke-virtual {v15, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v15, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lnav;->a:Lnav;

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v15, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-static {v15}, La0q;->M(Llr8;)Loq50;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->m:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    invoke-static {v14, v13, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 p1, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    move/from16 v18, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_7

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v15, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v15, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v18, v3

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v15, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lvof0;

    invoke-direct {v12, v5, v6, v8}, Lvof0;-><init>(Li9b0;Ldua0;I)V

    const v5, 0x153155c1

    invoke-static {v5, v15, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    new-instance v6, Lvbc0;

    invoke-direct {v6, v1, v7}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    const v7, -0x1dbde701

    invoke-static {v7, v15, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x1ffa

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v21, v4

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/16 v30, 0x0

    const/16 v16, 0x186

    move-object/from16 v31, p1

    move-object/from16 v34, v19

    move-object/from16 v36, v20

    move/from16 v1, v22

    move-object/from16 v38, v24

    move-object/from16 v35, v25

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v37, v29

    move/from16 v19, v0

    move/from16 v0, v23

    invoke-static/range {v2 .. v18}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Lipq;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v11

    if-lez v6, :cond_9

    move v6, v11

    goto :goto_8

    :cond_9
    move v6, v1

    :goto_8
    invoke-direct {v2, v6, v0}, Lipq;-><init>(FZ)V

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v6, v28

    move-object/from16 v8, v37

    const/4 v7, 0x0

    invoke-static {v8, v6, v15, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_a

    move-object/from16 v13, v38

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v14, v32

    goto :goto_a

    :cond_a
    move-object/from16 v13, v38

    invoke-virtual {v15}, Lill;->s0()V

    goto :goto_9

    :goto_a
    invoke-static {v15, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v33

    invoke-static {v15, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v34

    invoke-static {v10, v15, v12, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v10, v35

    invoke-static {v15, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41000000    # 8.0f

    move-wide/from16 p1, v4

    move-object/from16 v4, v36

    invoke-static {v4, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v15, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move/from16 v16, v11

    const/4 v11, 0x2

    invoke-static {v4, v2, v5, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    move/from16 v2, v19

    invoke-static {v0, v15, v2, v7}, Ltpa0;->f(Lqav;Llr8;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v15, v5}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v5, p0

    iget v11, v5, Lhqf0;->b:I

    invoke-static {v11, v2, v7, v15}, Lwpa0;->b(IIILlr8;)V

    invoke-static {v4, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v29, v8

    float-to-double v7, v1

    cmpl-double v0, v7, p1

    if-lez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v0, Lipq;

    cmpl-float v2, v1, v16

    if-lez v2, :cond_c

    move/from16 v11, v16

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    move v11, v1

    goto :goto_c

    :goto_d
    invoke-direct {v0, v11, v2}, Lipq;-><init>(FZ)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2, v2}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v1, v2, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v31

    const/high16 v35, 0x41c00000    # 24.0f

    const/16 v36, 0x7

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move-object/from16 v8, v29

    const/4 v7, 0x0

    invoke-static {v8, v6, v15, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v15, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v4, v15, Lill;->S:Z

    if-eqz v4, :cond_d

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_e
    invoke-static {v15, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v12, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v0, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lhqf0;->d:Lrm8;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    iget-object v1, v5, Lhqf0;->e:Ldpf0;

    invoke-static {v1, v15, v7}, Lwpa0;->k(Ldpf0;Llr8;I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    move-object/from16 v2, v21

    goto :goto_f

    :cond_e
    invoke-virtual {v15}, Lill;->Z()V

    move-object v2, v5

    :goto_f
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lj62;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final n(Lecg0;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lmmg0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lirc0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final o(La970;Lwv7;I)Lg2u;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, La3i;->e(Ltxc;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwv7;->g0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Lwv7;->isInner()Z

    move-result v2

    const/16 v3, 0x1a

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Llcg;->n(Ltxc;)Z

    move-result v1

    :cond_1
    new-instance v1, Lg2u;

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2, p2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v3, p1, p0, v0}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    new-instance v2, Lg2u;

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v4

    instance-of v5, v4, Lwv7;

    if-eqz v5, :cond_3

    move-object v0, v4

    check-cast v0, Lwv7;

    :cond_3
    invoke-static {p0, v0, v1}, Lwpa0;->o(La970;Lwv7;I)Lg2u;

    move-result-object p0

    invoke-direct {v2, v3, p1, p2, p0}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static final p(Lt46;Lapb0;)V
    .locals 8

    invoke-virtual {p1}, Lapb0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lapb0;->a:Lzob0;

    iget v0, v0, Lzob0;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lapb0;->c:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    int-to-float v5, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float v6, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lt46;->i(FFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final q(Lwv7;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Lwv7;->g0()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Lwv7;->isInner()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v1

    instance-of v1, v1, Ltr5;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget v1, Locg;->a:I

    sget-object v1, Lhcg;->c:Lhcg;

    invoke-static {p0, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lpj60;->g(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v4, Lqva0;->i:Lqva0;

    new-instance v5, Lqtl;

    invoke-direct {v5, v3, v4, v2}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    sget-object v2, Lqva0;->j:Lqva0;

    invoke-static {v5, v2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    sget-object v4, Lqva0;->k:Lqva0;

    invoke-static {v2, v4}, Lpj60;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lnpj;

    move-result-object v2

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1, v3}, Lpj60;->g(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Libv;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Libv;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lvv7;->e()Lb6d0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, Llqh;->a:Llqh;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lwv7;->g0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v2, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6d0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Li76;

    invoke-direct {v5, v3, p0, v4}, Li76;-><init>(Lv6d0;Ltxc;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    const-string v1, "offline_chats/temp"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lfud;->f(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lg5b0;->u1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "createFileUriForUpload: failed to prepare file for upload"

    const-string v2, "TransferUtils"

    invoke-static {p2, p1, v2, p3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of p0, v1, Lsp40;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final s(Landroid/content/Context;Lfud;Ljava/lang/String;Ljau;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v3, v3, Ljau;->e:Lcmu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "offline_chats/%s/thumbs"

    const/16 v6, 0x5f

    const/16 v7, 0x3a

    const-string v8, "jpg"

    const/4 v9, 0x1

    const/16 v10, 0x258

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :cond_1
    :goto_0
    return-object v11

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v4, v3, v3}, Lroe0;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Lhi7;->e:Lhi7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lfud;->f(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3, v8}, Lfud;->c(Ljava/io/File;Lhi7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    :cond_3
    invoke-static {v0, v11}, Lwpa0;->x(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, Lhi7;->d:Lhi7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lfud;->f(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v3, v8}, Lfud;->c(Ljava/io/File;Lhi7;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v11

    :goto_1
    new-instance v2, Landroid/util/Size;

    const/16 v3, 0x4b0

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v4, v2}, Lwpa0;->y(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v10, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const/16 v18, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    move-object v11, v0

    goto :goto_2

    :cond_6
    move-object v11, v12

    :cond_7
    :goto_2
    invoke-static {v11, v1}, Lwpa0;->x(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static t(Llnq;Lipb0;Ljava/lang/String;JLzqb0;)V
    .locals 16

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Les1;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Les1;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Llnq;->a:Ls46;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const/16 v13, 0x20

    shr-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v3, p3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v3

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, p3, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v3, v1, v3, v4}, Lyb9;->a(IIII)J

    move-result-wide v7

    invoke-virtual {v10}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x620

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v6, 0x7fffffff

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    invoke-static/range {v1 .. v12}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v1

    iget-object v2, v0, Ls46;->b:Lfq5;

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_0
    iget-object v5, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    shr-long v6, p3, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, p3, v14

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lt46;->v(FF)V

    invoke-static {v5, v1}, Lwpa0;->p(Lt46;Lapb0;)V

    iget-object v8, v1, Lapb0;->b:Lgrv;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lgrv;->j(Lgrv;Lq46;JLmu60;Lokb0;La4h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method

.method public static u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Lapb0;->b:Lgrv;

    iget-object v2, v0, Lapb0;->a:Lzob0;

    sget-wide v3, Lta8;->l:J

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_0

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_0
    move/from16 v5, p4

    :goto_0
    sget-object v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lzob0;->b:Lzqb0;

    iget-object v6, v6, Lzqb0;->a:Lq280;

    move-wide v7, v3

    iget-object v4, v6, Lq280;->n:Lmu60;

    move v3, v5

    iget-object v5, v6, Lq280;->m:Lokb0;

    iget-object v6, v6, Lq280;->p:La4h;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v9

    check-cast v9, Lfq5;

    invoke-virtual {v9}, Lfq5;->t()J

    move-result-wide v10

    invoke-virtual {v9}, Lfq5;->p()Lq46;

    move-result-object v12

    invoke-interface {v12}, Lq46;->u()V

    :try_start_0
    iget-object v12, v9, Lfq5;->b:Ljava/lang/Object;

    check-cast v12, Lt46;

    const/16 v13, 0x20

    shr-long v13, p2, v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v14, 0xffffffffL

    and-long v14, p2, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v12, v13, v14}, Lt46;->v(FF)V

    invoke-static {v12, v0}, Lwpa0;->p(Lt46;Lapb0;)V

    iget-object v0, v2, Lzob0;->b:Lzqb0;

    iget-object v2, v0, Lzqb0;->a:Lq280;

    iget-object v2, v2, Lq280;->a:Lonb0;

    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v2

    const-wide/16 v12, 0x10

    if-eqz v2, :cond_2

    cmp-long v14, v7, v12

    if-nez v14, :cond_2

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v7

    check-cast v7, Lfq5;

    invoke-virtual {v7}, Lfq5;->p()Lq46;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_1

    :goto_1
    move-object v0, v1

    move-object v1, v7

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-object v0, v0, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->b()F

    move-result v0

    move v3, v0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v6}, Lkk1;->a(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v2

    cmp-long v12, v7, v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v7

    :goto_3
    invoke-static {v7, v8, v3}, Lnqa0;->w(JF)J

    move-result-wide v7

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    const/4 v7, 0x3

    invoke-virtual/range {v0 .. v7}, Lgrv;->i(Lq46;JLmu60;Lokb0;La4h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v9, v10, v11}, Lb6a;->t(Lfq5;J)V

    return-void

    :goto_5
    invoke-static {v9, v10, v11}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method

.method public static final v(Ldpf0;)Lspf0;
    .locals 1

    instance-of v0, p0, Lcpf0;

    if-eqz v0, :cond_0

    check-cast p0, Lcpf0;

    iget-object p0, p0, Lcpf0;->b:Lqpf0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lbpf0;

    if-eqz v0, :cond_1

    check-cast p0, Lbpf0;

    iget-object p0, p0, Lbpf0;->b:Lspf0;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Landroid/content/Context;Lfud;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lhi7;->c:Lapg;

    const-string v0, "IMG_"

    const-string v1, ".jpg"

    invoke-static {v0, p3, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    const-string v1, "offline_chats/temp"

    invoke-virtual {p1, v1, v0}, Lfud;->f(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Landroid/util/Size;

    const/16 p3, 0x500

    invoke-direct {p1, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, p2, p1}, Lwpa0;->y(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v0}, Lwpa0;->x(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lh8d0;->d0(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lg5b0;->u1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "saveImageIntoFile: failed to save image to file"

    const-string v4, "TransferUtils"

    invoke-static {v2, v1, v4, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public static final y(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 3

    new-instance v0, Lz8;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Lz8;-><init>(III)V

    new-instance p2, Lf6g0;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p0, p1}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lh8d0;->U(Llk4;Lmk4;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p0, p1}, Leg10;->F(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p0, p2}, Lus30;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object p0

    :cond_1
    return-object p2
.end method
