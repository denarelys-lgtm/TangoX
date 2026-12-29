.class public abstract Lui70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lc7r;

.field public static final c:Lc7r;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide v0, 0xff439cfbL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    const-wide v0, 0xfff187fbL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, v3}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lui70;->a:Ljava/util/List;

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

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v3, v3, Lta8;->a:J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v0

    sput-object v0, Lui70;->b:Lc7r;

    sget-object v0, Lui70;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Lc7r;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v3 .. v9}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v3, Lui70;->c:Lc7r;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lui70;->d:F

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, -0x5743583d

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lgbb;->v(Llr8;)Z

    move-result v0

    invoke-static {p1}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v1

    const v2, 0x7f140414

    invoke-static {p1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {p1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->a:Lzqb0;

    invoke-virtual {p1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_2

    :cond_1
    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v1

    iget-wide v1, v1, Lapb0;->c:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {p1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-interface {v2, v1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr v1, v2

    invoke-static {p0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    sget v2, Lui70;->d:F

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0xe

    invoke-static {v2, v1, v0, v3, p1}, Lb6a;->s(FLqav;ZILill;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lhl20;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lqav;Ljava/lang/String;Lc7r;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v2, 0x2e43879d

    invoke-virtual {v12, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v12, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v9, p4

    if-nez v7, :cond_9

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    :cond_9
    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x1

    if-eq v7, v8, :cond_a

    move v7, v11

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v12, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const v13, 0xe000

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz v7, :cond_c

    if-ne v7, v11, :cond_b

    const v7, -0x3b792cda

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    move-object/from16 v7, p3

    iget v11, v7, Lo0x;->a:F

    const/4 v15, 0x0

    invoke-static {v0, v11, v15, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v11

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v12, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->d()Lipj;

    move-result-object v15

    invoke-virtual {v15}, Lipj;->d()J

    move-result-wide v15

    const/high16 p5, 0xe000000

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->e:Ljava/lang/Object;

    check-cast v8, Lzqb0;

    new-instance v9, Lmsy;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v9, v14, v10, v10, v10}, Lmsy;-><init>(FFFF)V

    new-instance v10, Lpw60;

    invoke-direct {v10, v5, v3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3c4c97cd

    invoke-static {v3, v12, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v10, v2, 0x70

    const v14, 0x30000c00

    or-int/2addr v10, v14

    shl-int/lit8 v14, v2, 0x6

    and-int/2addr v13, v14

    or-int/2addr v10, v13

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, p5

    or-int v14, v10, v2

    move-wide v6, v15

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v13, v12

    move-object v12, v3

    move-object v3, v11

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    const/4 v0, 0x0

    invoke-static/range {v1 .. v16}, Lui70;->i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V

    move-object v12, v13

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    const v1, -0x547fcb56

    invoke-static {v1, v12, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const/high16 p5, 0xe000000

    const/4 v0, 0x0

    const v1, -0x3b5ded01

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v5

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v7, v3, Ltsn;->a:Lzqb0;

    new-instance v8, Lmsy;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v8, v14, v10, v14, v10}, Lmsy;-><init>(FFFF)V

    sget-object v11, Lfxa0;->f:Lrm8;

    and-int/lit8 v3, v2, 0xe

    const v4, 0x30c00c00

    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x6

    and-int/2addr v4, v13

    or-int/2addr v3, v4

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, p5

    or-int v13, v3, v2

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v15}, Lui70;->i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lsi70;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lsi70;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(Lqav;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x4cc4ae4

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v5, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v7, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v8

    new-instance v9, Lew4;

    const/high16 v10, 0x3fc00000    # 1.5f

    sget-object v11, Lui70;->b:Lc7r;

    invoke-direct {v9, v10, v11}, Lew4;-><init>(FLe95;)V

    sget-wide v12, Lta8;->l:J

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->c:Ltsn;

    iget-object v10, v10, Ltsn;->a:Lzqb0;

    const v14, 0x1fffffe

    const/4 v4, 0x0

    invoke-static {v10, v11, v4, v4, v14}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v4

    new-instance v14, Lmsy;

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v14, v11, v10, v11, v10}, Lmsy;-><init>(FFFF)V

    and-int/lit8 v10, v2, 0x70

    const v11, 0x30c36c00

    or-int/2addr v10, v11

    shl-int/lit8 v2, v2, 0xf

    const/high16 v11, 0xe000000

    and-int/2addr v2, v11

    or-int v19, v10, v2

    const/16 v20, 0x0

    const/16 v21, 0x400

    sget-object v10, Lui70;->c:Lc7r;

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-wide v11, v12

    move-object v13, v4

    invoke-static/range {v6 .. v21}, Lui70;->i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lt73;

    const/4 v6, 0x3

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lt73;-><init>(Lqav;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lqav;Ljava/lang/String;Lkj70;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 14

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v0, -0x7e036623

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p6, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int v2, p6, v2

    :goto_1
    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    move-object/from16 v4, p4

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v0, :cond_6

    sget-object p0, Lnav;->a:Lnav;

    :cond_6
    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    const/16 v3, 0xe

    const/4 v6, 0x0

    const v9, 0xfc7e

    if-eq p0, v8, :cond_8

    if-ne p0, v1, :cond_7

    const p0, -0xac20b77

    invoke-virtual {v5, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->b()Lj05;

    move-result-object v1

    invoke-virtual {v1}, Lj05;->c()J

    move-result-wide v10

    new-instance v1, Lta8;

    invoke-direct {v1, v10, v11}, Lta8;-><init>(J)V

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->b()Lj05;

    move-result-object p0

    invoke-virtual {p0}, Lj05;->b()J

    move-result-wide v10

    new-instance p0, Lta8;

    invoke-direct {p0, v10, v11}, Lta8;-><init>(J)V

    filled-new-array {v1, p0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v6, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object p0

    and-int v6, v2, v9

    move-object v2, p0

    move-object v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v6}, Lui70;->b(Lqav;Ljava/lang/String;Lc7r;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    :goto_6
    move-object/from16 v10, p3

    goto/16 :goto_7

    :cond_7
    const p0, -0xac24dae

    invoke-static {p0, v5, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    const p0, -0xac22bd8

    invoke-virtual {v5, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->b()J

    move-result-wide v10

    new-instance v1, Lta8;

    invoke-direct {v1, v10, v11}, Lta8;-><init>(J)V

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->e()Lddn;

    move-result-object p0

    invoke-virtual {p0}, Lddn;->a()J

    move-result-wide v10

    new-instance p0, Lta8;

    invoke-direct {p0, v10, v11}, Lta8;-><init>(J)V

    filled-new-array {v1, p0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v6, v3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object p0

    and-int v6, v2, v9

    move-object v2, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lui70;->b(Lqav;Ljava/lang/String;Lc7r;Lo0x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const p0, -0xac24721

    invoke-virtual {v5, p0}, Lill;->f0(I)V

    move-object/from16 v10, p3

    move p0, v2

    iget v2, v10, Lo0x;->a:F

    and-int/lit8 v1, p0, 0x7e

    shr-int/lit8 p0, p0, 0x3

    and-int/lit16 p0, p0, 0x1c00

    or-int/2addr p0, v1

    move-object v1, p1

    move-object/from16 v3, p4

    move-object v4, v5

    move v5, p0

    invoke-static/range {v0 .. v5}, Lui70;->c(Lqav;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v5, v4

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    :goto_7
    move-object v7, v0

    goto :goto_8

    :cond_a
    move-object/from16 v10, p3

    invoke-virtual {v5}, Lill;->Z()V

    move-object v7, p0

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v6, Lsi70;

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v6 .. v13}, Lsi70;-><init>(Lqav;Ljava/lang/String;Lkj70;Lo0x;Lkotlin/jvm/functions/Function0;II)V

    iput-object v6, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v0, 0x7430eb18

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v3, p3

    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p4

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x42200000    # 40.0f

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->d()Lipj;

    move-result-object v7

    iget-object v7, v7, Lipj;->b:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    iget-wide v7, v7, Lta8;->a:J

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v7, v8, v9}, Lj5n;->c(JF)Lew4;

    move-result-object v7

    new-instance v8, Lmx70;

    sget-wide v9, Lta8;->k:J

    invoke-direct {v8, v9, v10}, Lmx70;-><init>(J)V

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->d()Lipj;

    move-result-object v6

    iget-object v6, v6, Lipj;->b:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v9, v6, Lta8;->a:J

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->a:Lzqb0;

    move-object v12, v6

    move-object v6, v8

    move-wide/from16 v18, v9

    move-object v9, v5

    move-object v5, v7

    move-wide/from16 v7, v18

    new-instance v10, Lmsy;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v10, v4, v13, v4, v13}, Lmsy;-><init>(FFFF)V

    and-int/lit8 v4, v0, 0x70

    const v13, 0x30c06000

    or-int/2addr v4, v13

    shl-int/lit8 v0, v0, 0x12

    const/high16 v13, 0xe000000

    and-int/2addr v0, v13

    or-int v15, v4, v0

    const/16 v16, 0x0

    const/16 v17, 0x400

    move-object v4, v9

    move-object v9, v12

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v2 .. v17}, Lui70;->i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Log3;

    const/4 v5, 0x3

    move/from16 v4, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Log3;-><init>(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v1, -0x77631822

    invoke-virtual {v7, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p2, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v1, v2, v11}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->j:Lee4;

    sget-object v4, Lq42;->b:Lk42;

    const/4 v5, 0x6

    invoke-static {v4, v2, v7, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_1

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->s0()V

    :goto_1
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v7, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v7, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "Dots Transition"

    invoke-static {v1, v7, v9}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v1

    move-object v4, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    move-object v8, v4

    sget-object v4, Lmvd0;->q:Lh5d0;

    const/16 v10, 0x5dc

    sget-object v5, La9h;->d:Ly8h;

    invoke-static {v10, v9, v5, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    sget-object v5, Le940;->a:Le940;

    const-wide/16 v9, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x4

    invoke-static {v3, v5, v9, v10, v1}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v5

    move-object v3, v6

    const-string v6, "Visible Dots Count"

    move-object v1, v8

    const v8, 0x381b8

    move-object v9, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v8}, Lq1c;->F(Lsno;Ljava/lang/Object;Ljava/lang/Object;Lg5d0;Lono;Ljava/lang/String;Llr8;I)Lpno;

    move-result-object v1

    sget-object v2, Ls6d0;->l:Lzqb0;

    iget-object v3, v2, Lzqb0;->a:Lq280;

    iget-object v4, v3, Lq280;->f:Lwjk;

    iget-wide v5, v3, Lq280;->b:J

    iget-object v3, v3, Lq280;->c:Lykk;

    iget-object v8, v2, Lzqb0;->b:Ltzy;

    move-object/from16 p0, v1

    move-object v10, v2

    iget-wide v1, v8, Ltzy;->c:J

    const-wide v17, 0xff439cfbL

    move-wide/from16 v38, v1

    invoke-static/range {v17 .. v18}, Llwa;->i(J)J

    move-result-wide v1

    new-instance v8, Lta8;

    invoke-direct {v8, v1, v2}, Lta8;-><init>(J)V

    const-wide v40, 0xfff187fbL

    invoke-static/range {v40 .. v41}, Llwa;->i(J)J

    move-result-wide v1

    move-object/from16 v22, v3

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v8, v3}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v18, Lc7r;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object/from16 v23, v18

    invoke-direct/range {v23 .. v29}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v1, Lzqb0;

    sget-wide v27, Lgrb0;->c:J

    sget-wide v32, Lta8;->l:J

    new-instance v17, Lq280;

    const/high16 v19, 0x7fc00000    # Float.NaN

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v25, v4

    move-wide/from16 v20, v5

    invoke-direct/range {v17 .. v37}, Lq280;-><init>(Le95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    move-object/from16 v2, v17

    new-instance v17, Ltzy;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v36

    move-wide/from16 v20, v38

    invoke-direct/range {v17 .. v27}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object/from16 v3, v17

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    const v2, 0x7f1412e1

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lq61;->a:Ls0o;

    move-object/from16 v22, v1

    move-object v1, v2

    new-instance v2, Lo4g0;

    invoke-direct {v2, v3}, Lo4g0;-><init>(Ln61;)V

    const v26, 0x1fffc

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/16 v29, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v45, p0

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v44, v31

    move-object/from16 v0, v33

    move-object/from16 v46, v34

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v23

    invoke-static {v7}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x3fc

    const-string v18, "..."

    move-object/from16 v19, v32

    invoke-static/range {v17 .. v23}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v1

    iget-wide v1, v1, Lapb0;->c:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-interface {v2, v1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    new-instance v2, Lo4g0;

    move-object/from16 v5, v30

    invoke-direct {v2, v5}, Lo4g0;-><init>(Ln61;)V

    invoke-interface {v1, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_2

    move-object/from16 v5, v46

    invoke-virtual {v7, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v5, v35

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_2

    :goto_3
    invoke-static {v7, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v42

    invoke-static {v7, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v43

    invoke-static {v3, v7, v2, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v44

    invoke-static {v7, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v40 .. v41}, Llwa;->i(J)J

    move-result-wide v3

    move-object/from16 v1, v45

    iget-object v1, v1, Lpno;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "."

    invoke-static {v1, v2}, Lkotlin/text/b;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ldjb0;

    const/4 v2, 0x5

    invoke-direct {v14, v2}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    move-object v2, v0

    move-object/from16 v22, v32

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v33, v2

    move-object/from16 v7, v23

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    move-object/from16 v0, v33

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v0, p0

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lhl20;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lhl20;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Lbf80;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lill;

    const p2, -0x3ba91cd7

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    if-eq v0, v1, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v0, v8, :cond_3

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj70;

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Lqj70;

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 v4, p2, 0x30

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object p0

    move-object p2, v0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj70;

    instance-of v0, v0, Loj70;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    new-instance v1, Le770;

    invoke-direct {v1, v6}, Le770;-><init>(I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lk37;

    const/16 v4, 0xb

    invoke-direct {v1, v4, p1, p0}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x2d23deec

    invoke-static {p0, v3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v8, 0x180180

    const/16 v9, 0x3a

    const/4 v1, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    move-object v3, v7

    goto :goto_3

    :cond_5
    move-object p2, p0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Ly260;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p1, p3, v1}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Lqav;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 40

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v0, -0x537096b3

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v1, v6}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->o:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v11, v10, v14, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v14, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v14, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v14, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v11, v13, v15, v13, v12}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v11

    const-string v12, "smart_reply_tap_to_send"

    invoke-static {v11, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    if-eqz v3, :cond_5

    const v12, 0xc1efb7d

    const v13, 0x7f141a38

    invoke-static {v14, v12, v13, v14, v7}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_5
    const v12, 0x77c1655b

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    const-string v12, ""

    :goto_5
    sget-object v26, Ls6d0;->o:Lzqb0;

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v14, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->h()J

    move-result-wide v16

    new-instance v13, Ldjb0;

    const/4 v5, 0x6

    invoke-direct {v13, v5}, Ldjb0;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    move v5, v9

    const/4 v9, 0x0

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object v6, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v5

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v21, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v22, v8

    move/from16 v23, v15

    move-wide/from16 v38, v16

    move/from16 v17, v7

    move-wide/from16 v7, v38

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v28, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move-object/from16 v37, v31

    move/from16 v4, v33

    move/from16 v1, v35

    move-object/from16 v3, v36

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v27

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v5, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v5

    new-instance v8, Ln42;

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v6, 0xc

    move-object/from16 v7, v37

    invoke-direct {v1, v7, v6}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-direct {v8, v4, v6, v1}, Ln42;-><init>(FZLo42;)V

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v6}, Lvqs;->k(IFF)Lmsy;

    move-result-object v7

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_6

    const/16 v34, 0x1

    :cond_6
    or-int v0, v1, v34

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v1, Ljd5;

    move-object/from16 v4, p3

    const/4 v6, 0x1

    invoke-direct {v1, v6, v2, v4}, Ljd5;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6186

    const/16 v16, 0x1ea

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    move-object v1, v3

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_8
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lhg0;

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhg0;-><init>(Lqav;Ljava/util/List;ZLkotlin/jvm/functions/Function2;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v2, -0x7de8943f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    move-object/from16 v14, p1

    if-nez v8, :cond_3

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    move-wide/from16 v6, p5

    if-nez v8, :cond_b

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v2, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_d

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v2, v15

    goto :goto_8

    :cond_d
    move-object/from16 v12, p7

    :goto_8
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_f

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v2, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_11

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v2, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_13

    invoke-virtual {v0, v11}, Lill;->c(F)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x10000000

    :goto_b
    or-int/2addr v2, v15

    :cond_13
    move/from16 v15, p15

    and-int/lit16 v8, v15, 0x400

    if-eqz v8, :cond_14

    const/16 v18, 0x6

    move/from16 v40, v18

    move/from16 v18, v2

    move-object/from16 v2, p11

    goto :goto_d

    :cond_14
    and-int/lit8 v18, p14, 0x6

    if-nez v18, :cond_16

    move/from16 v18, v2

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_c

    :cond_15
    const/16 v19, 0x2

    :goto_c
    or-int v19, p14, v19

    move/from16 v40, v19

    goto :goto_d

    :cond_16
    move/from16 v18, v2

    move-object/from16 v2, p11

    move/from16 v40, p14

    :goto_d
    const v19, 0x12492493

    and-int v2, v18, v19

    const v6, 0x12492492

    if-ne v2, v6, :cond_18

    and-int/lit8 v2, v40, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v6, v18, 0x1

    invoke-virtual {v0, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v8, :cond_19

    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    move-object/from16 v2, p11

    :goto_10
    if-eqz v4, :cond_1a

    iget v6, v4, Lew4;->a:F

    iget-object v8, v4, Lew4;->b:Le95;

    invoke-static {v6, v8, v1, v3}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v6

    goto :goto_11

    :cond_1a
    move-object v6, v1

    :goto_11
    const/4 v8, 0x0

    const/4 v7, 0x4

    invoke-static {v6, v5, v3, v8, v7}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v6

    invoke-static {v6, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v19

    const/high16 v6, 0xe000000

    and-int v6, v18, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_1b

    const/4 v6, 0x1

    goto :goto_12

    :cond_1b
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1c

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_1d

    :cond_1c
    new-instance v7, Lko30;

    const/4 v6, 0x4

    invoke-direct {v7, v10, v6}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    invoke-static {v6, v9}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v1, 0x30

    invoke-static {v8, v7, v0, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v3, v0, Lill;->S:Z

    if-eqz v3, :cond_1e

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_13
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v18, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v37, v1, v3

    const/high16 v1, 0x1c00000

    shl-int/lit8 v3, v18, 0x3

    and-int v38, v3, v1

    const v39, 0x1fffa

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v16, p5

    move-object/from16 v36, v0

    move-object/from16 v35, v12

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    if-eqz v2, :cond_1f

    const v1, 0x29efb0b6

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v1, v40, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    :goto_14
    const/4 v1, 0x1

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    const v1, 0x29f15165

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move-object v12, v2

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v12, p11

    :goto_16
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lti70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lti70;-><init>(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
