.class public abstract Ld3u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La0s;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v0, La0s;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ld3u;->a:Lx7h;

    return-void
.end method

.method public static final a(Lhb8;Lylv;Liw60;Lm8d0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0x35e9c094

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/2addr v2, v11

    invoke-virtual {v0, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, Lill;->r()V

    const-wide/16 v8, 0x0

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v2, v8, v9, v10}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v2

    iget-wide v8, v3, Lhb8;->a:J

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, Liqb0;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Liqb0;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Liqb0;

    sget-object v8, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v12

    sget-object v8, Ld3u;->a:Lx7h;

    invoke-virtual {v8, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v13

    sget-object v8, Lomo;->a:Lx7h;

    invoke-virtual {v8, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v14

    sget-object v2, Lkw60;->a:Lx7h;

    invoke-virtual {v2, v5}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v15

    sget-object v2, Ljqb0;->a:Lx7h;

    invoke-virtual {v2, v11}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v16

    sget-object v2, Lp8d0;->a:Lx7h;

    invoke-virtual {v2, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lq120;

    move-result-object v2

    new-instance v8, Llr0;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v6, v7}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x68571c2c

    invoke-static {v9, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v2, v8, v0, v9}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lwr0;

    const/16 v2, 0x18

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Lhb8;Liw60;Lm8d0;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 13

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x1ace2e0b

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    and-int/lit8 v1, p6, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v11, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_5

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_4

    invoke-virtual {v11, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_7

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v11}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_a

    and-int/lit8 v0, v0, -0x71

    :cond_a
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    :goto_6
    and-int/lit16 v0, v0, -0x381

    :cond_b
    move-object v8, p1

    move-object v9, p2

    goto :goto_8

    :cond_c
    :goto_7
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_d

    sget-object p1, Lkw60;->a:Lx7h;

    invoke-virtual {v11, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw60;

    and-int/lit8 v0, v0, -0x71

    :cond_d
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    sget-object p2, Lp8d0;->a:Lx7h;

    invoke-virtual {v11, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm8d0;

    goto :goto_6

    :goto_8
    invoke-virtual {v11}, Lill;->r()V

    sget-object p1, Ld3u;->a:Lx7h;

    invoke-virtual {v11, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lylv;

    and-int/lit8 p1, v0, 0xe

    shl-int/lit8 p2, v0, 0x3

    and-int/lit16 v0, p2, 0x380

    or-int/2addr p1, v0

    and-int/lit16 v0, p2, 0x1c00

    or-int/2addr p1, v0

    const v0, 0xe000

    and-int/2addr p2, v0

    or-int v12, p1, p2

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Ld3u;->a(Lhb8;Lylv;Liw60;Lm8d0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v2, v8

    move-object v3, v9

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Lill;->Z()V

    move-object v2, p1

    move-object v3, p2

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lnx0;

    const/16 v7, 0xe

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
