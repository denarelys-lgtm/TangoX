.class public abstract Ld9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sput-object v0, Ld9o;->a:Lqav;

    return-void
.end method

.method public static final a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x44202ba2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v1, v1, 0x180

    :cond_1
    move-object/from16 v4, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_1

    :cond_3
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, p7, 0x8

    const/16 v7, 0x800

    move-wide/from16 v9, p3

    if-nez v5, :cond_4

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v5, v11, :cond_5

    move v5, v12

    goto :goto_4

    :cond_5
    move v5, v14

    :goto_4
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v5, v6, 0x1

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    :goto_5
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    move-object v4, v11

    :cond_8
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    sget-object v3, Lud9;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    sget-object v3, Lmd9;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v9, v10, v3}, Lta8;->b(JF)J

    move-result-wide v9

    goto :goto_5

    :cond_9
    :goto_7
    invoke-virtual {v0}, Lill;->r()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v7, :cond_a

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_a
    and-int/lit16 v1, v1, 0xc00

    if-ne v1, v7, :cond_b

    goto :goto_8

    :cond_b
    move v12, v14

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v12, :cond_d

    if-ne v1, v3, :cond_f

    :cond_d
    sget-wide v12, Lta8;->l:J

    invoke-static {v9, v10, v12, v13}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    new-instance v1, Lal4;

    const/4 v5, 0x5

    invoke-direct {v1, v9, v10, v5}, Lal4;-><init>(JI)V

    :goto_9
    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v1

    check-cast v12, Lva8;

    if-eqz v2, :cond_11

    const v1, 0x244ff4c6

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    new-instance v1, Lyic;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_a

    :cond_11
    const v1, 0x24526104

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    move-object v1, v11

    :goto_a
    invoke-virtual {v8}, Lzxy;->i()J

    move-result-wide v14

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v14, v15, v2, v3}, Lkd70;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v8}, Lzxy;->i()J

    move-result-wide v2

    const/16 v5, 0x20

    shr-long v13, v2, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_13

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    sget-object v11, Ld9o;->a:Lqav;

    :cond_13
    invoke-interface {v4, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    move-wide v2, v9

    sget-object v10, Lp9h;->d:Lrzi;

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lpku;->J(Lqav;Lzxy;Lm61;Lst9;FLva8;I)Lqav;

    move-result-object v5

    invoke-interface {v5, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, Lrz4;->a(Lqav;Llr8;I)V

    move-wide/from16 v16, v2

    move-object v3, v4

    move-wide/from16 v4, v16

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    move-object v3, v4

    move-wide v4, v9

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lb9o;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lb9o;-><init>(Lzxy;Ljava/lang/String;Lqav;JIII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
