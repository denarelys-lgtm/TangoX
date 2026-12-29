.class public abstract Ldfa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrr90;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrr90;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ldfa0;->a:Lx7h;

    return-void
.end method

.method public static final a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Lnav;->a:Lnav;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Llhb;->v:Ly0o;

    :cond_1
    and-int/lit8 p11, p12, 0x4

    if-eqz p11, :cond_2

    sget-object p2, Lkb8;->a:Lx7h;

    move-object p3, p10

    check-cast p3, Lill;

    invoke-virtual {p3, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhb8;

    iget-wide p2, p2, Lhb8;->p:J

    :cond_2
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_3

    invoke-static {p2, p3, p10}, Lkb8;->b(JLlr8;)J

    move-result-wide p4

    :cond_3
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_5

    move p7, v0

    :cond_5
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_6

    const/4 p8, 0x0

    :cond_6
    check-cast p10, Lill;

    sget-object p11, Ldfa0;->a:Lx7h;

    invoke-virtual {p10, p11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lq0h;

    iget p12, p12, Lq0h;->a:F

    add-float/2addr p6, p12

    sget-object p12, Ltd9;->a:Lx7h;

    invoke-static {p4, p5, p12}, Lub50;->f(JLx7h;)Lq120;

    move-result-object p4

    new-instance p5, Lq0h;

    invoke-direct {p5, p6}, Lq0h;-><init>(F)V

    invoke-virtual {p11, p5}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p5

    filled-new-array {p4, p5}, [Lq120;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, Lafa0;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, Lafa0;-><init>(Lqav;Lyu60;JFLew4;FLkotlin/jvm/functions/Function2;)V

    const p0, 0x1923bae6

    invoke-static {p0, p10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lqav;ZLyu60;JLew4;Lrm8;Llr8;II)V
    .locals 15

    move-object/from16 v0, p9

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v12, v2

    :goto_0
    move-wide/from16 v6, p5

    goto :goto_1

    :cond_0
    move/from16 v12, p3

    goto :goto_0

    :goto_1
    invoke-static {v6, v7, v0}, Lkb8;->b(JLlr8;)J

    move-result-wide v2

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_2

    :cond_1
    move-object/from16 v9, p7

    :goto_2
    move-object v1, v0

    check-cast v1, Lill;

    const v4, 0x5b159de8

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_2

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_2
    move-object v11, v4

    check-cast v11, Lz5w;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    check-cast v0, Lill;

    sget-object v1, Ldfa0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    const/4 v5, 0x0

    add-float v8, v4, v5

    sget-object v4, Ltd9;->a:Lx7h;

    invoke-static {v2, v3, v4}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v2

    new-instance v3, Lq0h;

    invoke-direct {v3, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    filled-new-array {v2, v1}, [Lq120;

    move-result-object v1

    new-instance v3, Lcfa0;

    move v10, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p8

    invoke-direct/range {v3 .. v14}, Lcfa0;-><init>(Lqav;Lyu60;JFLew4;ZLz5w;ZLkotlin/jvm/functions/Function0;Lrm8;)V

    const p0, 0x59ed78f3

    invoke-static {p0, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;JJFFLew4;Lz5w;Lrm8;Llr8;II)V
    .locals 15

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lnav;->a:Lnav;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    sget-object v2, Llhb;->v:Ly0o;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_3

    invoke-static {v6, v7, v0}, Lkb8;->b(JLlr8;)J

    move-result-wide v2

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p6

    :goto_3
    and-int/lit8 v8, v1, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_5

    move v13, v9

    goto :goto_5

    :cond_5
    move/from16 v13, p9

    :goto_5
    and-int/lit16 v9, v1, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p10

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v10, p11

    :goto_7
    const/4 v1, 0x0

    if-nez v10, :cond_9

    move-object v10, v0

    check-cast v10, Lill;

    const v12, -0x6563c494

    invoke-virtual {v10, v12}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v12, v14, :cond_8

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v12

    :cond_8
    check-cast v12, Lz5w;

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    move-object v10, v12

    goto :goto_8

    :cond_9
    move-object v12, v0

    check-cast v12, Lill;

    const v14, 0x7899accb

    invoke-virtual {v12, v14}, Lill;->f0(I)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    :goto_8
    check-cast v0, Lill;

    sget-object v1, Ldfa0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0h;

    iget v12, v12, Lq0h;->a:F

    add-float/2addr v8, v12

    sget-object v12, Ltd9;->a:Lx7h;

    invoke-static {v2, v3, v12}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v2

    new-instance v3, Lq0h;

    invoke-direct {v3, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    filled-new-array {v2, v1}, [Lq120;

    move-result-object v1

    new-instance v3, Lbfa0;

    move-object v12, p0

    move-object/from16 v14, p12

    invoke-direct/range {v3 .. v14}, Lbfa0;-><init>(Lqav;Lyu60;JFLew4;Lz5w;ZLkotlin/jvm/functions/Function0;FLrm8;)V

    const p0, 0x329de4cf

    invoke-static {p0, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    return-void
.end method

.method public static final d(Lqav;Lyu60;JLew4;F)Lqav;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lnav;->a:Lnav;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lx3h;->I(Lqav;FFFFLyu60;I)Lqav;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lew4;->a:F

    iget-object p4, p4, Lew4;->b:Le95;

    invoke-static {p1, p4, v1, v6}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    invoke-static {p0, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JFLill;)J
    .locals 4

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {p3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    sget-object v1, Lkb8;->b:Lx7h;

    invoke-virtual {p3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lhb8;->p:J

    sget v3, Lta8;->m:I

    invoke-static {p0, p1, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0, p2}, Lkb8;->g(Lhb8;F)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method
