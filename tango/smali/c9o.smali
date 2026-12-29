.class public abstract Lc9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lnav;->a:Lnav;

    sget v1, Lai70;->c:F

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sput-object v0, Lc9o;->a:Lqav;

    return-void
.end method

.method public static final a(Lzxy;Lqav;Llr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x689c4215

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v3, Lta8;->l:J

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    if-nez v0, :cond_2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Luvn;

    invoke-direct {v1, v2}, Luvn;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    and-int/2addr p2, v2

    or-int/lit16 v6, p2, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lz3m;

    const/16 v1, 0xa

    invoke-direct {p2, v0, p1, p3, v1}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lydo;Ljava/lang/String;Lqav;JLlr8;II)V
    .locals 8

    move-object v5, p5

    check-cast v5, Lill;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    or-int/lit16 p5, p5, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p5, v1

    :goto_3
    or-int/lit16 p5, p5, 0x400

    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    and-int/lit16 p5, p5, -0x1c01

    move-object v2, p2

    move-wide v3, p3

    goto :goto_7

    :cond_6
    :goto_6
    if-eqz v0, :cond_7

    sget-object p2, Lnav;->a:Lnav;

    :cond_7
    sget-object p3, Ltd9;->a:Lx7h;

    invoke-virtual {v5, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lta8;

    iget-wide p3, p3, Lta8;->a:J

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Lill;->r()V

    invoke-static {p0, v5}, Lypa0;->s(Lydo;Llr8;)Ln3e0;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int v6, p2, p3

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object p3, v2

    move-wide p4, v3

    goto :goto_8

    :cond_8
    move-object v1, p1

    invoke-virtual {v5}, Lill;->Z()V

    move-wide p4, p3

    move-object p3, p2

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object p1, p0

    new-instance p0, Lf8l;

    move-object p2, v1

    invoke-direct/range {p0 .. p7}, Lf8l;-><init>(Lydo;Ljava/lang/String;Lqav;JII)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v9

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v10, p3

    :goto_6
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-eq v7, v12, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_a

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    move-object v5, v12

    :cond_c
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    sget-object v3, Ltd9;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v10, v3, Lta8;->a:J

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0}, Lill;->r()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v9, :cond_e

    invoke-virtual {v0, v10, v11}, Lill;->e(J)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_10

    :cond_f
    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v3, :cond_11

    if-ne v7, v9, :cond_13

    :cond_11
    sget-wide v13, Lta8;->l:J

    invoke-static {v10, v11, v13, v14}, Lo9d0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    new-instance v7, Lal4;

    const/4 v13, 0x5

    invoke-direct {v7, v10, v11, v13}, Lal4;-><init>(JI)V

    :goto_c
    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lva8;

    if-eqz v2, :cond_17

    const v13, -0x2001d503

    invoke-virtual {v0, v13}, Lill;->f0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    if-ne v1, v9, :cond_16

    :cond_15
    new-instance v1, Lyic;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    const v1, -0x1fff68c5

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object v1, v12

    :goto_e
    invoke-virtual {v8}, Lzxy;->i()J

    move-result-wide v13

    move v3, v4

    move-object/from16 p2, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v4, v5}, Lkd70;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v8}, Lzxy;->i()J

    move-result-wide v4

    shr-long v13, v4, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide v13, 0xffffffffL

    and-long v3, v4, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    move-object/from16 v5, p2

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v12, Lc9o;->a:Lqav;

    goto :goto_f

    :goto_11
    invoke-interface {v5, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    move-wide v11, v10

    sget-object v10, Lp9h;->d:Lrzi;

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v14, v12

    const/16 v13, 0x16

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Lpku;->J(Lqav;Lzxy;Lm61;Lst9;FLva8;I)Lqav;

    move-result-object v3

    invoke-interface {v3, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lrz4;->a(Lqav;Llr8;I)V

    move-object v3, v5

    move-wide v4, v14

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lill;->Z()V

    move-object v3, v5

    move-wide v4, v10

    :goto_12
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lb9o;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lb9o;-><init>(Lzxy;Ljava/lang/String;Lqav;JIII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method
