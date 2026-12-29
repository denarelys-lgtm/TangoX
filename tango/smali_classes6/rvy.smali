.class public abstract Lrvy;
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


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x710e591b

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Luob0;->a:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqb0;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->c:Lzqb0;

    invoke-virtual {v0, v3}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v28

    invoke-static {v10}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v12

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    move v3, v2

    :goto_5
    if-lez v3, :cond_a

    const-string v4, "\u2022"

    invoke-static {v3, v4}, Lkotlin/text/b;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-static {v4, v5, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-ne v3, v2, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    move v4, v6

    :goto_6
    const/16 v5, 0xe

    invoke-static {v4, v6, v6, v6, v5}, Lyb9;->b(IIIII)J

    move-result-wide v16

    const/16 v18, 0x3c4

    const/4 v15, 0x1

    move-object/from16 v14, v28

    invoke-static/range {v12 .. v18}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v4

    if-eqz v7, :cond_9

    iget-wide v13, v4, Lapb0;->c:J

    shr-long/2addr v13, v11

    long-to-int v5, v13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gt v5, v13, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_9
    :goto_7
    move-object v12, v0

    goto :goto_8

    :cond_a
    const-wide/16 v4, 0x0

    const/16 v6, 0x3e4

    const/4 v3, 0x1

    move-object v2, v12

    move-object v12, v0

    move-object v0, v2

    move-object/from16 v2, v28

    invoke-static/range {v0 .. v6}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v4

    :goto_8
    iget-object v0, v4, Lapb0;->a:Lzob0;

    iget-object v0, v0, Lzob0;->a:Les1;

    iget-wide v1, v4, Lapb0;->c:J

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-interface {v12, v1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v8, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v12

    const/16 v31, 0x6d80

    const v32, 0x38ff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v10

    move-object v10, v0

    invoke-static/range {v10 .. v32}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_9

    :cond_b
    move-object/from16 v29, v10

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v29 .. v29}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lk8t;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lzhz;Ljava/lang/Integer;Lqav;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x50f7ec8d

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p0, Lxhz;

    if-eqz v1, :cond_4

    const v1, 0xd511ae6

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lxhz;

    iget-object v1, v1, Lxhz;->a:Ljava/lang/String;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lrvy;->a(Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    instance-of v0, p0, Lyhz;

    if-eqz v0, :cond_6

    const v0, -0x632ac837

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    if-eqz p1, :cond_5

    const v1, -0x6329f6f7

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {p3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const v1, -0x63285bf9

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    :goto_4
    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {p3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object v2, p0

    check-cast v2, Lyhz;

    iget-object v2, v2, Lyhz;->a:Lans;

    invoke-static {v1, v2, v3}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v3, p3, v0, v1}, Lrvy;->c(ILlr8;Lqav;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const p0, 0xd511595

    invoke-static {p0, p3, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lojw;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v4, -0x2c2beec5

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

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

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->c:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v3, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    and-int/lit8 v24, v4, 0x7e

    const/16 v25, 0x6d80

    const v26, 0x18ff8

    move v4, v5

    const/4 v5, 0x0

    move-object/from16 v23, v3

    move-object/from16 v22, v6

    move-wide/from16 v28, v7

    move v8, v4

    move-wide/from16 v3, v28

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Leu0;

    const/4 v8, 0x4

    invoke-direct {v4, v1, v2, v0, v8}, Leu0;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v4, p6

    check-cast v4, Lill;

    const p6, -0x1c0f4af5

    invoke-virtual {v4, p6}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->g(Z)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    invoke-virtual {v4, p1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p6, v0

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p6, v0

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p6, v0

    invoke-virtual {v4, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x4000

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr p6, v0

    invoke-virtual {v4, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v0, 0x10000

    :goto_5
    or-int/2addr p6, v0

    const v0, 0x12493

    and-int/2addr v0, p6

    const v2, 0x12492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_6

    move v0, v5

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    and-int/lit8 v2, p6, 0x1

    invoke-virtual {v4, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lxt8;->q:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx70;

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, p6

    if-ne v7, v1, :cond_7

    move v3, v5

    :cond_7
    or-int v1, v6, v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v1, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v3, Llur;

    const/16 v1, 0x12

    invoke-direct {v3, v1, v2, v0, p4}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, p6, 0xe

    shr-int/lit8 v2, p6, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v1, v4, p3, v3, p0}, Luqa0;->c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    new-instance v2, Lla;

    const/16 v1, 0x19

    invoke-direct {v2, v0, v1}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 p6, p6, 0x9

    and-int/lit16 p6, p6, 0x380

    or-int v5, v0, p6

    move v0, p1

    move-object v1, p2

    move-object v2, p5

    invoke-static/range {v0 .. v5}, Lvqa0;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move p2, v0

    move-object p6, v2

    goto :goto_7

    :cond_c
    move-object v1, p2

    move-object p6, p5

    move p2, p1

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    move p1, p0

    new-instance p0, Lf05;

    move-object p5, p4

    move-object p4, p3

    move-object p3, v1

    invoke-direct/range {p0 .. p7}, Lf05;-><init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final e(Lqav;Lnu60;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, 0x6c30e928

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_4

    :cond_3
    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v4

    invoke-virtual {v4}, Lddn;->d()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->e()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v7, v5}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    move-wide v12, v4

    goto :goto_4

    :pswitch_1
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_3
    int-to-long v14, v3

    shl-long/2addr v12, v11

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    goto :goto_4

    :pswitch_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_3
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_5
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_6
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_7
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_8
    const-wide/16 v4, 0x0

    goto :goto_6

    :pswitch_9
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_5
    int-to-long v14, v5

    shl-long/2addr v3, v11

    and-long/2addr v9, v14

    or-long v4, v3, v9

    goto :goto_6

    :pswitch_a
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_5

    :pswitch_b
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_5

    :pswitch_c
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_5

    :pswitch_d
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_5

    :pswitch_e
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_5

    :goto_6
    :pswitch_f
    new-instance v7, Lc7r;

    const/4 v9, 0x0

    move-wide v10, v12

    move-wide v12, v4

    invoke-direct/range {v7 .. v13}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_4
    check-cast v5, Le95;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v5, v3, v6, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    invoke-static {v2, v3}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    :goto_7
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lz260;

    const/4 v4, 0x3

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x27f99d31

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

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

    if-eqz v1, :cond_8

    new-instance v1, Laq8;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lz630;

    const/16 v8, 0xc

    invoke-direct {v9, v1, v3, v5, v8}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lbk70;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lbk70;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Leg70;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lrvy;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lhl20;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x10bcd6c5

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f14150c

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f141a3a

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x15

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lepa0;Lwsa;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v0, p2

    move-object/from16 v2, p6

    check-cast v2, Lill;

    const v3, 0xa9d2b28

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v2, v0}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    move-object/from16 v7, p5

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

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

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lwsa;->a:Lwsa;

    if-ne v13, v8, :cond_7

    iget-wide v8, v1, Lepa0;->d:J

    goto :goto_7

    :cond_7
    iget-wide v8, v1, Lepa0;->e:J

    :goto_7
    iget-object v12, v1, Lepa0;->m:Lhpa0;

    const/4 v14, -0x1

    if-nez v12, :cond_8

    move v12, v14

    goto :goto_8

    :cond_8
    sget-object v15, Lgpa0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    :goto_8
    if-eq v12, v14, :cond_b

    if-eq v12, v10, :cond_a

    if-ne v12, v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    const v4, 0x7f140642

    goto :goto_a

    :cond_b
    :goto_9
    const v4, 0x7f140649

    :goto_a
    iget-object v10, v1, Lepa0;->a:Lnm6;

    iget v12, v1, Lepa0;->b:I

    invoke-static {v2, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lepa0;->c:Ljava/lang/Integer;

    if-nez v14, :cond_c

    const v14, 0x27ebf1df

    invoke-virtual {v2, v14}, Lill;->f0(I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    const/4 v11, 0x0

    goto :goto_b

    :cond_c
    const v15, 0x27ebf1e0

    invoke-virtual {v2, v15}, Lill;->f0(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v2, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    move-object v11, v14

    :goto_b
    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v2, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->d()Lipj;

    move-result-object v14

    iget-object v14, v14, Lipj;->a:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lta8;

    iget-wide v14, v14, Lta8;->a:J

    move-object v5, v4

    move-object v4, v11

    move-wide/from16 v20, v14

    move v15, v3

    move-object v3, v12

    move-wide v11, v8

    move-object v8, v10

    move-wide/from16 v9, v20

    iget-object v14, v1, Lepa0;->l:Ljm6;

    move-object/from16 p6, v3

    new-instance v3, Ld40;

    move-object/from16 v16, v4

    const/16 v4, 0x17

    invoke-direct {v3, v1, v13, v0, v4}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v4, -0x5215b62e

    invoke-static {v4, v2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shl-int/lit8 v4, v15, 0x3

    const v17, 0x7e000

    and-int v4, v4, v17

    shl-int/lit8 v17, v15, 0x18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v18, v4, v17

    shr-int/lit8 v4, v15, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v19, v4, 0x30

    move-object/from16 v17, v2

    move-object v2, v8

    const v8, 0x7f0801bc

    move-object v15, v3

    move-object/from16 v4, v16

    move-object/from16 v3, p6

    move-object/from16 v16, v7

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v19}, Lj5n;->e(Lnm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJLwsa;Ljm6;Lrm8;Lqav;Llr8;II)V

    goto :goto_c

    :cond_d
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_c
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ln75;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lepa0;Lwsa;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Lrt90;Lrt90;)V
    .locals 2

    invoke-interface {p1}, Lrt90;->entries()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {p0, v1, v0}, Lrt90;->a(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnb10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnb10;

    iget v1, v0, Lnb10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnb10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnb10;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lnb10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnb10;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnb10;->u:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Lnb10;->u:Lkotlin/jvm/functions/Function0;

    iput v4, v0, Lnb10;->w:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    new-instance v0, Lc15;

    const/4 v2, 0x6

    invoke-direct {v0, p2, v2}, Lc15;-><init>(Lx36;I)V

    invoke-interface {p0, v0}, Ldc60;->l(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final k(Lve60;)Lbgm;
    .locals 2

    instance-of v0, p0, Lne60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Loe60;

    if-eqz v0, :cond_1

    sget-object p0, Lbgm;->f:Lbgm;

    return-object p0

    :cond_1
    instance-of v0, p0, Lqe60;

    if-eqz v0, :cond_2

    sget-object p0, Lbgm;->c:Lbgm;

    return-object p0

    :cond_2
    instance-of v0, p0, Lre60;

    if-eqz v0, :cond_3

    sget-object p0, Lbgm;->h:Lbgm;

    return-object p0

    :cond_3
    instance-of v0, p0, Lse60;

    if-eqz v0, :cond_5

    check-cast p0, Lse60;

    iget-boolean p0, p0, Lse60;->c:Z

    if-eqz p0, :cond_4

    sget-object p0, Lbgm;->g:Lbgm;

    return-object p0

    :cond_4
    sget-object p0, Lbgm;->d:Lbgm;

    return-object p0

    :cond_5
    instance-of v0, p0, Lue60;

    if-eqz v0, :cond_6

    sget-object p0, Lbgm;->b:Lbgm;

    return-object p0

    :cond_6
    instance-of v0, p0, Lpe60;

    if-eqz v0, :cond_7

    sget-object p0, Lbgm;->d:Lbgm;

    return-object p0

    :cond_7
    instance-of v0, p0, Lme60;

    if-eqz v0, :cond_8

    sget-object p0, Lbgm;->i:Lbgm;

    return-object p0

    :cond_8
    instance-of v0, p0, Lte60;

    if-eqz v0, :cond_9

    sget-object p0, Lbgm;->j:Lbgm;

    return-object p0

    :cond_9
    instance-of p0, p0, Lle60;

    if-eqz p0, :cond_a

    sget-object p0, Lbgm;->k:Lbgm;

    return-object p0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static l(Landroid/content/Context;Lcom/tango/stream/proto/stories/v1/Story;Lkotlin/jvm/functions/Function1;)Lt5s;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lt5s;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->A()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    move-object v5, v2

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->Q()Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->w()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->v()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->R()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_3
    move v13, v12

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->n()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_3

    :cond_4
    move v14, v12

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->P()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v4

    :cond_5
    new-instance v16, Lp5s;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->D()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->C()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->E()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->H()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->G()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->K()Ljava/lang/Long;

    move-result-object v22

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_4

    :cond_6
    move v8, v12

    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->L()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->M()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_8
    const-wide/16 v8, 0x0

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Le6f0;

    invoke-direct/range {v16 .. v24}, Lp5s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Le6f0;)V

    new-instance v17, Lo5s;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->p()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->r()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->t()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_9
    const-wide/16 v8, 0x0

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Le6f0;

    invoke-direct/range {v17 .. v22}, Lo5s;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->z()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    move v1, v12

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v8

    new-instance v18, Lkd10;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lgnl;->c:Lgnl;

    const/16 v23, 0x0

    const/16 v24, 0x70

    invoke-direct/range {v18 .. v24}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->p()Ljava/lang/String;

    move-result-object v9

    move/from16 p2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v9, v1, v12}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v19

    new-instance v23, Led10;

    const/16 v22, 0x0

    move-object/from16 v21, v18

    move-object/from16 v18, v23

    const v23, 0xfffffdc

    invoke-direct/range {v18 .. v23}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    new-instance v21, Ln85;

    invoke-virtual {v8}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->c()Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v22, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v22

    :cond_c
    invoke-static {v0, v1}, Lj2z;->n(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/ProfileInfo;)Led10;

    move-result-object v22

    invoke-virtual {v8}, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a()Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tango/subscription/proto/v1/subscription/model/StreamerSubscriptionDetails;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_d
    move v0, v12

    :goto_9
    sget-object v1, Lx0a0;->b:Lu5x;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v24

    sget-object v27, Lp85;->e:Lp85;

    const/16 v36, 0x0

    const/16 v37, 0x1f00

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3e7

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v23, v18

    invoke-direct/range {v21 .. v37}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V

    goto :goto_a

    :cond_e
    move/from16 p2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lx0a0;->c:Lx0a0;

    new-instance v18, Ln85;

    invoke-static {v0}, Lvvy;->u(Ljava/lang/String;)Led10;

    move-result-object v19

    invoke-static {v1}, Lvvy;->u(Ljava/lang/String;)Led10;

    move-result-object v20

    sget-object v33, Lm85;->b:Lm85;

    const/16 v34, 0x1338

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e7

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v34}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V

    move-object/from16 v21, v18

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/tango/stream/proto/stories/v1/GiftDetails;->c()Lcom/tango/stream/proto/stories/v1/TangoCardGiftDetails;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/tango/stream/proto/stories/v1/TangoCardGiftDetails;->c()Lcom/tango/stream/proto/card/v1/TangoCard;

    move-result-object v8

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_10

    move-object/from16 v20, v2

    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_10
    new-instance v9, Lav80;

    invoke-direct {v9, v12}, Lav80;-><init>(I)V

    new-instance v1, Lxf70;

    const/16 v12, 0x14

    invoke-direct {v1, v9, v12}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/tango/stream/proto/card/v1/TangoCard;->c()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    const/16 v0, 0xa

    move-object/from16 v20, v2

    invoke-static {v9, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/stream/proto/card/v1/TangoCardMedia;

    invoke-virtual {v1, v9}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr5s;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v8}, Lcom/tango/stream/proto/card/v1/TangoCard;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/card/v1/TangoCardMedia;

    invoke-virtual {v1, v2}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5s;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v0, Ls5s;

    invoke-virtual {v8}, Lcom/tango/stream/proto/card/v1/TangoCard;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_e

    :cond_13
    move-object v4, v1

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lcom/tango/stream/proto/stories/v1/GiftDetails;->c()Lcom/tango/stream/proto/stories/v1/TangoCardGiftDetails;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/TangoCardGiftDetails;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :goto_f
    invoke-direct {v0, v1, v4, v12, v9}, Ls5s;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a()Lcom/tango/stream/proto/stories/v1/BattleResultDetails;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/BattleResultDetails;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lm5s;

    invoke-direct {v2, v1}, Lm5s;-><init>(I)V

    goto :goto_11

    :cond_15
    const/4 v2, 0x0

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/GiftDetails;->b()Lcom/tango/stream/proto/stories/v1/ComboDetails;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/ComboDetails;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Ln5s;

    invoke-direct {v4, v1}, Ln5s;-><init>(I)V

    move v8, v14

    move-object v14, v0

    move-object v0, v5

    move-object/from16 v38, v16

    move-object/from16 v16, v4

    move-wide v4, v10

    move-object/from16 v10, v38

    move/from16 v12, p2

    move-object v1, v6

    move v6, v7

    move v7, v13

    move-object v9, v15

    move-object/from16 v13, v21

    move-object v15, v2

    move-object/from16 v2, v20

    move-object/from16 v11, v17

    goto :goto_12

    :cond_16
    move v8, v14

    move-object v14, v0

    move-object v0, v5

    move-wide v4, v10

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move/from16 v12, p2

    move-object v1, v6

    move v6, v7

    move v7, v13

    move-object v9, v15

    move-object/from16 v13, v21

    move-object v15, v2

    move-object/from16 v11, v17

    move-object/from16 v2, v20

    :goto_12
    invoke-direct/range {v0 .. v16}, Lt5s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILjava/lang/String;Lp5s;Lo5s;ZLn85;Ls5s;Lm5s;Ln5s;)V

    return-object v0
.end method

.method public static final m(Lawy;)J
    .locals 4

    iget-object v0, p0, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lawy;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lawy;->d:Lff70;

    iget-object v2, v2, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    invoke-virtual {p0}, Lawy;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lh3u;->c(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final n(Lsy70;Lg5w;Lvz70;Lvz70;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ltr50;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltr50;

    iget v4, v3, Ltr50;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltr50;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltr50;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Ltr50;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltr50;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ltr50;->x:Ljava/lang/String;

    iget-object v1, v3, Ltr50;->w:Lvz70;

    iget-object v4, v3, Ltr50;->v:Lvz70;

    iget-object v3, v3, Ltr50;->u:Lg5w;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v9, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lg5w;->b:Ljava/lang/String;

    iget-object v5, v1, Lg5w;->c:Landroid/net/Uri;

    iput-object v1, v3, Ltr50;->u:Lg5w;

    move-object/from16 v8, p2

    iput-object v8, v3, Ltr50;->v:Lvz70;

    move-object/from16 v9, p3

    iput-object v9, v3, Ltr50;->w:Lvz70;

    iput-object v2, v3, Ltr50;->x:Ljava/lang/String;

    iput v7, v3, Ltr50;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    iget-object v10, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v10, Le1h;

    invoke-virtual {v10}, Le1h;->a()Lnne0;

    move-result-object v10

    iget-object v10, v10, Lnne0;->b:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_3
    const-string v11, ".mp3"

    invoke-static {v2, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v10, Losg;->a:Likf;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v11, Lry70;

    invoke-direct {v11, v0, v5, v7, v6}, Lry70;-><init>(Lsy70;Landroid/net/Uri;Ljava/io/File;Lmy9;)V

    invoke-static {v10, v11, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v12, v2

    move-object v4, v8

    move-object v2, v0

    :goto_1
    check-cast v2, Lyp40;

    instance-of v0, v2, Lrp40;

    if-eqz v0, :cond_6

    check-cast v2, Lrp40;

    iget-object v0, v2, Lrp40;->a:Ljava/lang/Object;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v13, v0

    check-cast v13, Landroid/net/Uri;

    sget-object v19, Lwgc0;->a:Lwgc0;

    iget-object v11, v1, Lg5w;->a:Ljava/lang/String;

    iget-wide v14, v1, Lg5w;->d:J

    iget-object v0, v1, Lg5w;->e:Ljava/lang/String;

    iget-object v2, v1, Lg5w;->f:Ljava/lang/String;

    iget-boolean v3, v1, Lg5w;->g:Z

    iget-wide v5, v1, Lg5w;->i:J

    iget-wide v7, v1, Lg5w;->j:J

    iget-object v1, v1, Lg5w;->k:Ljava/lang/String;

    new-instance v10, Lg5w;

    move-object/from16 v16, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v20, v5

    move-wide/from16 v22, v7

    invoke-direct/range {v10 .. v24}, Lg5w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;ZLwgc0;JJLjava/lang/String;)V

    move-object v1, v10

    :cond_5
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, v2, Ltp40;

    if-eqz v0, :cond_7

    check-cast v2, Ltp40;

    iget-object v0, v2, Ltp40;->a:Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public static o(Ljava/io/Serializable;)V
    .locals 2

    invoke-static {}, Lrvy;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RootBeer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lrvy;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "QLog"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static p()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "() ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lycm;)Lme/tango/media_gift/presentation/PreviewDialogFragment;
    .locals 5

    new-instance v0, Lme/tango/media_gift/presentation/PreviewDialogFragment;

    invoke-direct {v0}, Lme/tango/media_gift/presentation/PreviewDialogFragment;-><init>()V

    invoke-virtual {p0}, Lycm;->b()Lheo;

    move-result-object v1

    invoke-virtual {v1}, Lheo;->c()Lbly;

    move-result-object v1

    invoke-virtual {v1}, Lbly;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lycm;->b()Lheo;

    move-result-object v1

    invoke-virtual {v1}, Lheo;->c()Lbly;

    move-result-object v1

    invoke-virtual {v1}, Lbly;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "width"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lycm;->b()Lheo;

    move-result-object p0

    invoke-virtual {p0}, Lheo;->c()Lbly;

    move-result-object p0

    invoke-virtual {p0}, Lbly;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v4, "height"

    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    sget-object p4, Lz95;->a:Lz95;

    sget-object v0, Lo7a;->a:Lo7a;

    const/4 v1, 0x4

    invoke-static {p2, v1, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    invoke-static {p0, p1}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, Ltb10;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4, p4}, Lqs6;-><init>(Lkotlin/coroutines/CoroutineContext;Lma5;ZZ)V

    invoke-virtual {p1, v0, p1, p3}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static final s(Landroid/graphics/Typeface;Lxkk;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Lt7d0;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lxkk;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Lt7d0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Lx600;->a(Lxkk;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroidx/fragment/app/y;Lra40;)V
    .locals 4

    const-string v0, "ReportReasonFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;

    invoke-direct {v1}, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ReportReasonFragmentExtraData"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Ljava/util/Collection;)[B
    .locals 22

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg28;

    new-instance v3, Lcom/tango/cloud/proto/AccountInfo;

    new-instance v4, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v5, "account_id"

    iget-object v6, v2, Lg28;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v6, "first_name"

    iget-object v7, v2, Lg28;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v7, v2, Lg28;->c:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    const-string v9, "nick_name"

    invoke-direct {v6, v9, v7}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v9, "thumbnail"

    iget-object v10, v2, Lg28;->d:Ljava/lang/String;

    invoke-direct {v7, v9, v10}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v8

    new-instance v8, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v10, "phone_number"

    iget-object v11, v2, Lg28;->e:Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v11, "email"

    iget-object v12, v2, Lg28;->f:Ljava/lang/String;

    invoke-direct {v9, v11, v12}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    new-instance v10, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v12, "device_id"

    iget-object v13, v2, Lg28;->g:Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v11

    new-instance v11, Lcom/tango/cloud/proto/KeyValuePair;

    const-string v13, "cloud_secret"

    iget-object v14, v2, Lg28;->h:Ljava/lang/String;

    invoke-direct {v11, v13, v14}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v12

    new-instance v12, Lcom/tango/cloud/proto/KeyValuePair;

    iget-wide v14, v2, Lg28;->i:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v15, "account_timestamp"

    invoke-direct {v12, v15, v14}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v15, v2, Lg28;->k:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object v15, v14

    :cond_1
    move-object/from16 p0, v0

    const-string v0, "countryid"

    invoke-direct {v13, v0, v15}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    new-instance v14, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v15, v2, Lg28;->m:Ljava/lang/String;

    if-nez v15, :cond_2

    move-object v15, v0

    move-object/from16 v16, v15

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    :goto_1
    const-string v0, "countryname"

    invoke-direct {v14, v0, v15}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v0, v2, Lg28;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    :cond_3
    move-object/from16 v17, v4

    const-string v4, "countrycodenumber"

    invoke-direct {v15, v4, v0}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v4, v2, Lg28;->l:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v16

    :cond_4
    move-object/from16 v18, v5

    const-string v5, "isocountrycode"

    invoke-direct {v0, v5, v4}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v5, v2, Lg28;->n:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object/from16 v5, v16

    :cond_5
    move-object/from16 v19, v0

    const-string v0, "account_username"

    invoke-direct {v4, v0, v5}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v5, v2, Lg28;->o:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v16

    :cond_6
    move-object/from16 v20, v4

    const-string v4, "account_password"

    invoke-direct {v0, v4, v5}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v5, v2, Lg28;->p:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object/from16 v5, v16

    :cond_7
    move-object/from16 v21, v0

    const-string v0, "account_swift_password"

    invoke-direct {v4, v0, v5}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tango/cloud/proto/KeyValuePair;

    iget-object v5, v2, Lg28;->q:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v5, v16

    :cond_8
    move-object/from16 v16, v4

    const-string v4, "account_device_token"

    invoke-direct {v0, v4, v5}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/tango/cloud/proto/KeyValuePair;

    iget-boolean v2, v2, Lg28;->r:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "account_logged_out"

    invoke-direct {v4, v5, v2}, Lcom/tango/cloud/proto/KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v0

    filled-new-array/range {v4 .. v21}, [Lcom/tango/cloud/proto/KeyValuePair;

    move-result-object v0

    invoke-static {v0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/tango/cloud/proto/AccountInfo;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lcom/tango/cloud/proto/CloudAccount;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/tango/cloud/proto/CloudAccount;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    return-object v0
.end method

.method public static final y(Lmnb0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lmnb0;->b:J

    invoke-static {v1, v2}, Lfqb0;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lfqb0;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lmnb0;->a:Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final z([B)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tango/cloud/proto/CloudAccount;->a:Le28;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/cloud/proto/CloudAccount;

    invoke-virtual {v0}, Lcom/tango/cloud/proto/CloudAccount;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/cloud/proto/AccountInfo;

    invoke-virtual {v3}, Lcom/tango/cloud/proto/AccountInfo;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/cloud/proto/KeyValuePair;

    invoke-virtual {v4}, Lcom/tango/cloud/proto/KeyValuePair;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tango/cloud/proto/KeyValuePair;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "account_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v6, v4

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    const-string v3, "first_name"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "last_name"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    move v10, v8

    goto :goto_5

    :cond_7
    :goto_4
    move v10, v9

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    move v9, v8

    :cond_9
    :goto_6
    if-nez v10, :cond_a

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-nez v10, :cond_b

    if-nez v9, :cond_b

    const/16 v3, 0x20

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v3, "nick_name"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    const-string v5, "thumbnail"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v9, v4

    goto :goto_7

    :cond_e
    move-object v9, v5

    :goto_7
    const-string v5, "phone_number"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v10, v4

    goto :goto_8

    :cond_f
    move-object v10, v5

    :goto_8
    const-string v5, "email"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v11, v4

    goto :goto_9

    :cond_10
    move-object v11, v5

    :goto_9
    const-string v5, "device_id"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v12, v4

    goto :goto_a

    :cond_11
    move-object v12, v5

    :goto_a
    const-string v5, "cloud_secret"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_12

    move-object v13, v4

    goto :goto_b

    :cond_12
    move-object v13, v5

    :goto_b
    const-string v4, "account_timestamp"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_c
    move-wide v14, v4

    goto :goto_d

    :cond_13
    const-wide/16 v4, 0x0

    goto :goto_c

    :goto_d
    const-string v4, "countryid"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    const-string v4, "countryname"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    const-string v4, "countrycodenumber"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    const-string v4, "isocountrycode"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    const-string v4, "account_username"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    const-string v4, "account_password"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    const-string v4, "account_swift_password"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    const-string v4, "account_device_token"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    const-string v4, "account_logged_out"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_14
    move/from16 v24, v8

    new-instance v5, Lg28;

    move-object v8, v3

    invoke-direct/range {v5 .. v24}, Lg28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    return-object v0
.end method
