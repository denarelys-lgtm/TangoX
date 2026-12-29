.class public final synthetic Lwm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwm8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    sget-wide v0, Lta8;->k:J

    new-instance p1, Lta8;

    invoke-direct {p1, v0, v1}, Lta8;-><init>(J)V

    sget-object p3, Leua0;->a:Lx7h;

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->a()Lqe3;

    move-result-object p3

    invoke-virtual {p3}, Lqe3;->b()J

    move-result-wide v0

    new-instance p3, Lta8;

    invoke-direct {p3, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {p1, p3}, [Lta8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p3, 0xe

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p3, v0, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/2addr p0, v1

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f080434

    invoke-static {p0, v8, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0, v1}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v15, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v15, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v15, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v9, v15, Lill;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v15, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080997

    invoke-static {v2, v15, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    new-instance v14, Lal4;

    const/4 v7, 0x5

    invoke-direct {v14, v3, v4, v7}, Lal4;-><init>(JI)V

    const/16 v16, 0x38

    const/16 v17, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v15, v3}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v3, 0x36ee80

    div-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v7, 0xea60

    div-long v7, v0, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v3

    sub-long v3, v7, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v8, v0, v1, v4}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->e:Lzqb0;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p0, p1}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr p3, v2

    move-object v9, p2

    check-cast v9, Lill;

    invoke-virtual {v9, p3, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "dailyRewardsNextRewardTimer"

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p3, p2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, p2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->k:Lee4;

    const/16 v1, 0x36

    sget-object v4, Lq42;->e:Lbpg;

    invoke-static {v4, v0, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p3, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const p2, 0x7f08042a

    invoke-static {p2, v9, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-object p2, Leua0;->a:Lx7h;

    invoke-virtual {v9, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldua0;

    invoke-virtual {p2}, Ldua0;->f()Lehq;

    move-result-object p2

    invoke-virtual {p2}, Lehq;->h()J

    move-result-wide v7

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p3, p2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p2

    invoke-static {v9, p2}, Lnyy;->o(Llr8;Lqav;)V

    const-wide/32 p2, 0x36ee80

    div-long p2, p0, p2

    invoke-static {p2, p3, v9, v3}, Lv7b;->p(JLlr8;I)V

    invoke-static {v9, v3}, Lv7b;->q(Llr8;I)V

    const-wide/32 p2, 0xea60

    div-long p2, p0, p2

    const-wide/16 v0, 0x3c

    rem-long/2addr p2, v0

    invoke-static {p2, p3, v9, v3}, Lv7b;->p(JLlr8;I)V

    invoke-static {v9, v3}, Lv7b;->q(Llr8;I)V

    const-wide/16 p2, 0x3e8

    div-long/2addr p0, p2

    rem-long/2addr p0, v0

    invoke-static {p0, p1, v9, v3}, Lv7b;->p(JLlr8;I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/2addr p0, v1

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f080434

    invoke-static {p0, v8, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f141432

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lta8;->b:J

    sget-object v24, Ls6d0;->t:Lzqb0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v7, v1, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x1fff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1b0

    move-object/from16 v25, v0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v0

    check-cast p2, Lill;

    invoke-virtual {p2, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lwm8;->a:I

    const v3, 0x7f0805b5

    sget-object v4, Lq42;->a:Lk42;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v10, 0x30

    const/16 v11, 0x12

    sget-object v15, Ljnq;->T:Lvcp;

    const/high16 v12, 0x41800000    # 16.0f

    sget-object v2, Lnav;->a:Lnav;

    const/16 v14, 0x10

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_0

    move v5, v13

    :cond_0
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lwm8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lwm8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lwm8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lwm8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lwm8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lwm8;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lwm8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_3

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v0, v1}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v12, 0x4

    goto :goto_1

    :cond_2
    const/4 v12, 0x2

    :goto_1
    or-int/2addr v4, v12

    :cond_3
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v11, :cond_4

    move v6, v13

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    and-int/2addr v4, v13

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v5}, Lj42;-><init>(I)V

    invoke-direct {v4, v8, v13, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->k:Lee4;

    invoke-static {v4, v6, v3, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v6, v3, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v3, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f08042a

    invoke-static {v4, v3, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v19

    invoke-static {v2, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v2, Ln6h;->b:Lm6h;

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmhb;->x(J)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v18

    const/16 v40, 0x6000

    const v41, 0x1bffa

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_7

    move v3, v13

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v5}, Lj42;-><init>(I)V

    invoke-direct {v1, v8, v13, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->k:Lee4;

    invoke-static {v1, v3, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080ad8

    invoke-static {v1, v0, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v19

    invoke-static {v2, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f140755

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v18

    const/16 v40, 0x0

    const v41, 0x1fffa

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_a

    move v5, v13

    :cond_a
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f140744

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->g()J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_8

    :cond_b
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_c

    move v5, v13

    :cond_c
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_e

    move v2, v13

    goto :goto_a

    :cond_e
    move v2, v5

    :goto_a
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7, v0, v5}, Lkhb;->y(Lqav;Llr8;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_11

    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v12, 0x4

    goto :goto_c

    :cond_10
    const/4 v12, 0x2

    :goto_c
    or-int/2addr v1, v12

    :cond_11
    and-int/lit8 v3, v1, 0x13

    if-eq v3, v11, :cond_12

    move v5, v13

    :cond_12
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lmdo;

    const v3, 0xfffe

    invoke-direct {v1, v3, v4, v7}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lmdo;

    iget-object v5, v1, Lmdo;->b:Lrdo;

    iget-object v6, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, Lmdo;->j:Lkdo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x4

    move-object v11, v0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_d

    :cond_13
    move-object v11, v0

    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lx9c0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1406d5

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lj9b0;->c:Lx7h;

    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->c()J

    move-result-wide v15

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->c()Lsl8;

    move-result-object v1

    iget-object v1, v1, Lsl8;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v12, v9, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    const-string v2, "custom_gift_magic_generate_magic_tooltip"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_14

    move v3, v13

    goto :goto_e

    :cond_14
    move v3, v5

    :goto_e
    and-int/2addr v1, v13

    move-object v14, v0

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f1406ea

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "custom_gift_generate_magic_gift_button_text"

    invoke-static {v2, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x30

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    invoke-static {v2, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v14, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x7f0801b6

    invoke-static {v0, v14, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v14, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v34, 0x3fffe

    const-string v9, "1"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v32, 0x6

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_f

    :cond_15
    move-object/from16 v31, v14

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_16

    move v2, v13

    goto :goto_10

    :cond_16
    move v2, v5

    :goto_10
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v4, v1, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lill;->s0()V

    :goto_11
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v22, v16

    invoke-static {v3, v0, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v1, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-string v16, "40/40"

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_19

    move v2, v13

    goto :goto_13

    :cond_19
    move v2, v5

    :goto_13
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v4, v1, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_14
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    move-object/from16 v22, v16

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v2, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-string v16, "40/40"

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_1c

    move v5, v13

    :cond_1c
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1f

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v16, 0x4

    goto :goto_17

    :cond_1e
    const/16 v16, 0x2

    :goto_17
    or-int v3, v3, v16

    :cond_1f
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_20

    move v4, v13

    goto :goto_18

    :cond_20
    move v4, v5

    :goto_18
    and-int/2addr v3, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v3

    invoke-virtual {v0}, Ld05;->c()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const v6, 0x3f28f5c3    # 0.66f

    mul-float/2addr v6, v4

    invoke-static {v8, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->h:Lfe4;

    invoke-virtual {v0, v6, v8}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v1, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->d()Lipj;

    move-result-object v11

    invoke-virtual {v11}, Lipj;->c()J

    move-result-wide v13

    move/from16 v11, v20

    invoke-static {v13, v14, v11}, Lta8;->b(JF)J

    move-result-wide v13

    new-instance v11, Lta8;

    invoke-direct {v11, v13, v14}, Lta8;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->d()Lipj;

    move-result-object v11

    move-object/from16 p0, v6

    invoke-virtual {v11}, Lipj;->c()J

    move-result-wide v5

    const v11, 0x3f666666    # 0.9f

    invoke-static {v5, v6, v11}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v14, Lta8;

    invoke-direct {v14, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->d()Lipj;

    move-result-object v9

    invoke-virtual {v9}, Lipj;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v11}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v5, v9}, [Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v11, 0x0

    invoke-static {v5, v11, v6}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v5

    move-object/from16 v6, p0

    const/4 v9, 0x6

    invoke-static {v6, v5, v7, v11, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v2, v8}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v12, v5, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    sget-object v5, Lcu9;->m:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    invoke-static {v7, v5, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v1}, Lill;->s0()V

    :goto_19
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v0, Lcu9;->k:Lee4;

    sget-object v11, Lq42;->g:Lcm3;

    const/16 v12, 0x36

    invoke-static {v11, v0, v1, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1a
    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v8, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v10, v12, v13, v11}, Ln42;-><init>(FZLo42;)V

    const/4 v11, 0x6

    invoke-static {v10, v5, v1, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_23

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1b
    invoke-static {v1, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v1, v8, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v3

    new-instance v11, Lq0h;

    invoke-direct {v11, v10}, Lq0h;-><init>(F)V

    const/16 v27, 0x36

    const/16 v28, 0x8

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move-object/from16 v24, v11

    const/high16 v23, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v28}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    move/from16 v1, v23

    const v11, 0x3eeb851f    # 0.46f

    mul-float/2addr v11, v3

    new-instance v12, Lq0h;

    invoke-direct {v12, v11}, Lq0h;-><init>(F)V

    const/high16 v22, 0x41a80000    # 21.0f

    move/from16 v23, v22

    move-object/from16 v24, v12

    invoke-static/range {v22 .. v28}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    move-object/from16 v11, v26

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    new-instance v12, Ln42;

    new-instance v14, Lj42;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Lj42;-><init>(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v12, v1, v13, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->j:Lee4;

    const/4 v14, 0x6

    invoke-static {v12, v13, v11, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->j0()V

    move/from16 p1, v3

    iget-boolean v3, v11, Lill;->S:Z

    if-eqz v3, :cond_24

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1c
    invoke-static {v11, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v8, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3df5c28f    # 0.12f

    mul-float v3, p1, v1

    const/4 v12, 0x0

    invoke-static {v3, v11, v12}, Lpqg0;->m(FLlr8;I)V

    invoke-static {v3, v11, v12}, Lpqg0;->m(FLlr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v11, v3}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v3, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v12}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v3, v12, v13, v14}, Ln42;-><init>(FZLo42;)V

    const/4 v14, 0x6

    invoke-static {v3, v5, v11, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_25

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1d
    invoke-static {v11, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v8, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float v3, v3, p1

    new-instance v5, Lq0h;

    invoke-direct {v5, v3}, Lq0h;-><init>(F)V

    const/16 v27, 0x6

    const/16 v28, 0xa

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v11

    invoke-static/range {v22 .. v28}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    move/from16 v23, v22

    new-instance v3, Lq0h;

    invoke-direct {v3, v10}, Lq0h;-><init>(F)V

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v28}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    const/4 v13, 0x1

    invoke-static {v11, v13, v2, v1, v11}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v22

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v26, v4, v1

    const/16 v27, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, Lj42;-><init>(I)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v13, 0x1

    invoke-direct {v2, v5, v13, v3}, Ln42;-><init>(FZLo42;)V

    const/16 v12, 0x36

    invoke-static {v2, v0, v11, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v5, v11, Lill;->S:Z

    if-eqz v5, :cond_26

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_26
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1e
    invoke-static {v11, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v8, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {v11, v1, v6, v5, v13}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v25

    const v0, 0x3d75c28f    # 0.06f

    mul-float v22, v4, v0

    const/16 v27, 0x30

    const/16 v28, 0x4

    const/high16 v23, 0x41e00000    # 28.0f

    const/16 v24, 0x0

    move-object/from16 v26, v11

    invoke-static/range {v22 .. v28}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    const v0, 0x3e19999a    # 0.15f

    mul-float v3, p1, v0

    const/4 v12, 0x0

    invoke-static {v3, v11, v12}, Lpqg0;->m(FLlr8;I)V

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    goto :goto_1f

    :cond_27
    move-object v11, v1

    invoke-virtual {v11}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_28

    const/4 v5, 0x1

    :goto_20
    const/4 v13, 0x1

    goto :goto_21

    :cond_28
    const/4 v5, 0x0

    goto :goto_20

    :goto_21
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->i()Lfu90;

    move-result-object v1

    invoke-virtual {v1}, Lfu90;->b()J

    move-result-wide v24

    const/4 v1, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v12, v11, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v11, v6, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v27

    const/16 v22, 0x36

    const/16 v23, 0x0

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v27}, Lx8b;->l(FIIJLlr8;Lqav;)V

    goto :goto_22

    :cond_29
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_2a

    const/4 v5, 0x1

    :goto_23
    const/4 v13, 0x1

    goto :goto_24

    :cond_2a
    const/4 v5, 0x0

    goto :goto_23

    :goto_24
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->i()Lfu90;

    move-result-object v1

    invoke-virtual {v1}, Lfu90;->b()J

    move-result-wide v24

    const/4 v1, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v12, v11, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v11, v6, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v27

    const/16 v22, 0x36

    const/16 v23, 0x0

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v27}, Lx8b;->l(FIIJLlr8;Lqav;)V

    goto :goto_25

    :cond_2b
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lbx9;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2d

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v12, 0x4

    goto :goto_26

    :cond_2c
    const/4 v12, 0x2

    :goto_26
    or-int/2addr v3, v12

    :cond_2d
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_2e

    const/4 v4, 0x1

    :goto_27
    const/4 v13, 0x1

    goto :goto_28

    :cond_2e
    const/4 v4, 0x0

    goto :goto_27

    :goto_28
    and-int/2addr v3, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget v3, Lgx9;->g:F

    const/4 v11, 0x0

    invoke-static {v2, v11, v3, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget v3, Lgx9;->f:F

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    iget-wide v3, v0, Lbx9;->c:J

    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {v2, v3, v4, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_29

    :cond_2f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_30

    const/4 v3, 0x1

    :goto_2a
    const/4 v13, 0x1

    goto :goto_2b

    :cond_30
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lj42;-><init>(I)V

    invoke-direct {v3, v12, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v0, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_31

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_31
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2c
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->c()F

    move-result v3

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v3, v11, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x43180000    # 152.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4}, Le750;->a(I)Ld750;

    move-result-object v4

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v0}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v3, v4, v5}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v0, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->c()F

    move-result v1

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v0}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_2d

    :cond_32
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_33

    const/4 v5, 0x1

    :goto_2e
    const/16 v29, 0x1

    goto :goto_2f

    :cond_33
    move v5, v12

    goto :goto_2e

    :goto_2f
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7f140b27

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_30

    :cond_34
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_35

    const/4 v5, 0x1

    :goto_31
    const/16 v29, 0x1

    goto :goto_32

    :cond_35
    move v5, v12

    goto :goto_31

    :goto_32
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->d()F

    move-result v1

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_33

    :cond_36
    invoke-virtual {v0}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_37

    const/4 v5, 0x1

    :goto_34
    const/16 v29, 0x1

    goto :goto_35

    :cond_37
    move v5, v12

    goto :goto_34

    :goto_35
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_38

    new-instance v1, Ljb8;

    const/4 v14, 0x6

    invoke-direct {v1, v14}, Ljb8;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_39

    new-instance v3, Ljb8;

    const/4 v2, 0x7

    invoke-direct {v3, v2}, Ljb8;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x36

    invoke-static {v1, v3, v0, v12}, Lcbg0;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_36

    :cond_3a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_3b

    const/4 v5, 0x1

    :goto_37
    const/16 v29, 0x1

    goto :goto_38

    :cond_3b
    move v5, v12

    goto :goto_37

    :goto_38
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x7f1413a9

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_39

    :cond_3c
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_3d

    const/4 v5, 0x1

    :goto_3a
    const/16 v29, 0x1

    goto :goto_3b

    :cond_3d
    move v5, v12

    goto :goto_3a

    :goto_3b
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x7f1413ab

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3c

    :cond_3e
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v12, v5

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_3f

    const/4 v5, 0x1

    :goto_3d
    const/16 v29, 0x1

    goto :goto_3e

    :cond_3f
    move v5, v12

    goto :goto_3d

    :goto_3e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_3f

    :cond_40
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
