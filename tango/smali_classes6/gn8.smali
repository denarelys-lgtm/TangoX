.class public final synthetic Lgn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    move-object v14, v0

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v14, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v14, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v4, v14, Lill;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v14, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v14, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v14, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v14, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwqq;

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

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p0, p1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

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

    const v1, 0x7f141c5e

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x5

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v5

    const/16 v21, 0x0

    const v22, 0xfff8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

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

    const v1, 0x7f140390

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x5

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v5

    new-instance v11, Ldjb0;

    const/4 v2, 0x5

    invoke-direct {v11, v2}, Ldjb0;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v22}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const v1, 0x7f141494

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v24, Ls6d0;->r:Lzqb0;

    const/4 v8, 0x0

    const/16 v9, 0xa

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    move v7, v5

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    new-instance v1, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x1abfc

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p0, v0

    check-cast p2, Lill;

    invoke-virtual {p2, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2, v1}, Lwfb;->p(Llr8;I)V

    invoke-static {p2, v1}, Lwfb;->B(Llr8;I)V

    invoke-static {p2, v1}, Lwfb;->q(Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p0, v0

    move-object v9, p2

    check-cast v9, Lill;

    invoke-virtual {v9, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f080649

    invoke-static {p0, v9, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object p0, Lkb8;->a:Lx7h;

    invoke-virtual {v9, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    iget-wide p0, p0, Lhb8;->o:J

    new-instance v8, Lal4;

    const/4 p2, 0x5

    invoke-direct {v8, p0, p1, p2}, Lal4;-><init>(JI)V

    const/16 v10, 0x38

    const/16 v11, 0x3c

    const-string v3, "biometric"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lgn8;->a:I

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v14, 0x2

    sget-object v15, Lnav;->a:Lnav;

    const/16 v13, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v13, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f08061d

    invoke-static {v1, v0, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->o:J

    new-instance v15, Lal4;

    invoke-direct {v15, v1, v2, v8}, Lal4;-><init>(JI)V

    const/16 v17, 0x38

    const/16 v18, 0x3c

    const-string v10, "backspace"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lgn8;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lgn8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lgn8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lgn8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lgn8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lgn8;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v13, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lgn8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lsf70;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_6

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_4

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    const/4 v13, 0x4

    goto :goto_4

    :cond_5
    move v13, v14

    :goto_4
    or-int/2addr v4, v13

    :cond_6
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v12, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lsf70;->d:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    invoke-static {v0, v1, v2}, Ls8u;->i(FLlr8;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsf70;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v13, :cond_9

    move v4, v3

    goto :goto_7

    :cond_9
    move v4, v2

    :goto_7
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v2}, Ls8u;->h(Llr8;I)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_c

    move-object v6, v4

    check-cast v6, Lill;

    invoke-virtual {v6, v0, v1}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v13, 0x4

    goto :goto_9

    :cond_b
    move v13, v14

    :goto_9
    or-int/2addr v5, v13

    :cond_c
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v12, :cond_d

    move v2, v3

    :cond_d
    and-int/2addr v3, v5

    check-cast v4, Lill;

    invoke-virtual {v4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1, v4}, Lrcb;->L(JLill;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v18

    const-string v0, "custom_gift_magic_generation_item_time_left"

    invoke-static {v15, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v17

    const/16 v40, 0x0

    const v41, 0x1fff8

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

    const/16 v39, 0x30

    move-object/from16 v38, v4

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_a

    :cond_e
    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_10

    move-object v6, v4

    check-cast v6, Lill;

    invoke-virtual {v6, v0, v1}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v13, 0x4

    goto :goto_b

    :cond_f
    move v13, v14

    :goto_b
    or-int/2addr v5, v13

    :cond_10
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v12, :cond_11

    move v2, v3

    :cond_11
    and-int/2addr v3, v5

    check-cast v4, Lill;

    invoke-virtual {v4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1, v4}, Lrcb;->L(JLill;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v1, "custom_gift_magic_generation_time_left"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v7

    const/16 v29, 0x0

    const v30, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v4

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_c

    :cond_12
    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_14

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v13, 0x4

    goto :goto_d

    :cond_13
    move v13, v14

    :goto_d
    or-int/2addr v4, v13

    :cond_14
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v12, :cond_15

    move v5, v3

    goto :goto_e

    :cond_15
    move v5, v2

    :goto_e
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_16
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f0801b6

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_18

    const v3, 0x50ffffff

    goto :goto_f

    :cond_18
    const v3, 0x30ffffff

    :goto_f
    if-eqz v7, :cond_19

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_19
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x100

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    new-instance v2, Ltj1;

    invoke-direct {v2, v3}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_1c

    new-instance v3, Lq0h;

    invoke-direct {v3, v9}, Lq0h;-><init>(F)V

    new-instance v4, Lq0h;

    const/high16 v6, 0x42080000    # 34.0f

    invoke-direct {v4, v6}, Lq0h;-><init>(F)V

    new-instance v6, Lsh8;

    invoke-direct {v6, v3, v4}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v3, Lb28;

    const v4, 0x3fe66666    # 1.8f

    const v7, 0x400ccccd    # 2.2f

    invoke-direct {v3, v4, v7}, Lb28;-><init>(FF)V

    new-instance v4, Lius;

    const-wide/16 v7, 0x960

    invoke-direct {v4, v7, v8, v7, v8}, Lius;-><init>(JJ)V

    new-instance v7, Lq0h;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v7, v8}, Lq0h;-><init>(F)V

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    const/high16 v13, 0x42200000    # 40.0f

    sub-float/2addr v9, v13

    new-instance v14, Lq0h;

    invoke-direct {v14, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v7, v14}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v14

    div-float/2addr v14, v12

    const/high16 v25, 0x41a00000    # 20.0f

    sub-float v14, v14, v25

    move/from16 p0, v12

    new-instance v12, Lq0h;

    invoke-direct {v12, v14}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v7, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-direct {v7, v12}, Lq0h;-><init>(F)V

    move/from16 p1, v13

    new-instance v13, Lq0h;

    invoke-direct {v13, v11}, Lq0h;-><init>(F)V

    new-instance v10, Lsh8;

    invoke-direct {v10, v7, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v12}, Lq0h;-><init>(F)V

    new-instance v13, Lq0h;

    invoke-direct {v13, v11}, Lq0h;-><init>(F)V

    new-instance v5, Lsh8;

    invoke-direct {v5, v7, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v17, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v2, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v3

    div-float v3, v3, p0

    sub-float v3, v3, p1

    new-instance v4, Lq0h;

    invoke-direct {v4, v3}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v3

    div-float v3, v3, p0

    new-instance v5, Lq0h;

    invoke-direct {v5, v3}, Lq0h;-><init>(F)V

    new-instance v3, Lsh8;

    invoke-direct {v3, v4, v5}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v4, Lq0h;

    invoke-direct {v4, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v5

    div-float v5, v5, p0

    sub-float v5, v5, v25

    new-instance v6, Lq0h;

    invoke-direct {v6, v5}, Lq0h;-><init>(F)V

    new-instance v5, Lsh8;

    invoke-direct {v5, v4, v6}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v4, Lq0h;

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-direct {v4, v6}, Lq0h;-><init>(F)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v11}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v4, v7}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v4, Lq0h;

    invoke-direct {v4, v12}, Lq0h;-><init>(F)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v11}, Lq0h;-><init>(F)V

    new-instance v10, Lsh8;

    invoke-direct {v10, v4, v7}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v3, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v4

    div-float v4, v4, p0

    new-instance v5, Lq0h;

    invoke-direct {v5, v4}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v4

    div-float v4, v4, p0

    add-float v4, v4, p1

    new-instance v7, Lq0h;

    invoke-direct {v7, v4}, Lq0h;-><init>(F)V

    new-instance v4, Lsh8;

    invoke-direct {v4, v5, v7}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v5, Lq0h;

    invoke-direct {v5, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v7

    div-float v7, v7, p0

    sub-float v7, v7, v25

    new-instance v9, Lq0h;

    invoke-direct {v9, v7}, Lq0h;-><init>(F)V

    new-instance v7, Lsh8;

    invoke-direct {v7, v5, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v5, Lq0h;

    invoke-direct {v5, v11}, Lq0h;-><init>(F)V

    new-instance v9, Lq0h;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v9, v10}, Lq0h;-><init>(F)V

    new-instance v10, Lsh8;

    invoke-direct {v10, v5, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v5, Lq0h;

    invoke-direct {v5, v12}, Lq0h;-><init>(F)V

    new-instance v9, Lq0h;

    invoke-direct {v9, v11}, Lq0h;-><init>(F)V

    new-instance v13, Lsh8;

    invoke-direct {v13, v5, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v4, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v5

    div-float v5, v5, p0

    add-float v5, v5, p1

    new-instance v7, Lq0h;

    invoke-direct {v7, v5}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v5

    sub-float/2addr v5, v8

    new-instance v9, Lq0h;

    invoke-direct {v9, v5}, Lq0h;-><init>(F)V

    new-instance v5, Lsh8;

    invoke-direct {v5, v7, v9}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v9

    div-float v9, v9, p0

    sub-float v9, v9, v25

    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v7, v10}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v11}, Lq0h;-><init>(F)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v8}, Lq0h;-><init>(F)V

    new-instance v13, Lsh8;

    invoke-direct {v13, v7, v10}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v7, Lq0h;

    invoke-direct {v7, v12}, Lq0h;-><init>(F)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v7, v10}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v5, v16

    new-instance v7, Lq0h;

    invoke-direct {v7, v8}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    sub-float v9, v9, p1

    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v7, v10}, Lsh8;-><init>(Lq0h;Lq0h;)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v7

    div-float v7, v7, p0

    add-float v7, v7, v25

    new-instance v10, Lq0h;

    invoke-direct {v10, v7}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v7

    sub-float/2addr v7, v8

    new-instance v13, Lq0h;

    invoke-direct {v13, v7}, Lq0h;-><init>(F)V

    new-instance v7, Lsh8;

    invoke-direct {v7, v10, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v12}, Lq0h;-><init>(F)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v11}, Lq0h;-><init>(F)V

    new-instance v13, Lsh8;

    invoke-direct {v13, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v8}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v7, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    sub-float v9, v9, p1

    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    new-instance v12, Lq0h;

    invoke-direct {v12, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v10

    div-float v10, v10, p0

    add-float v10, v10, v25

    new-instance v12, Lq0h;

    invoke-direct {v12, v10}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v10

    sub-float/2addr v10, v8

    new-instance v13, Lq0h;

    invoke-direct {v13, v10}, Lq0h;-><init>(F)V

    new-instance v10, Lsh8;

    invoke-direct {v10, v12, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v6}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    invoke-direct {v6, v11}, Lq0h;-><init>(F)V

    new-instance v13, Lsh8;

    invoke-direct {v13, v12, v6}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v6, Lq0h;

    invoke-direct {v6, v11}, Lq0h;-><init>(F)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v8}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v6, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v6, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    add-float v9, v9, p1

    new-instance v12, Lq0h;

    invoke-direct {v12, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v10

    div-float v10, v10, p0

    add-float v10, v10, v25

    new-instance v12, Lq0h;

    invoke-direct {v12, v10}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v10

    sub-float/2addr v10, v8

    new-instance v13, Lq0h;

    invoke-direct {v13, v10}, Lq0h;-><init>(F)V

    new-instance v10, Lsh8;

    invoke-direct {v10, v12, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v11}, Lq0h;-><init>(F)V

    new-instance v13, Lq0h;

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v13, v14}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v12, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v12, Lq0h;

    invoke-direct {v12, v11}, Lq0h;-><init>(F)V

    new-instance v13, Lq0h;

    invoke-direct {v13, v8}, Lq0h;-><init>(F)V

    move/from16 p3, v8

    new-instance v8, Lsh8;

    invoke-direct {v8, v12, v13}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v8, v16

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    div-float v9, v9, p0

    add-float v9, v9, p1

    new-instance v10, Lq0h;

    invoke-direct {v10, v9}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->d()F

    move-result v9

    sub-float v9, v9, p3

    new-instance v12, Lq0h;

    invoke-direct {v12, v9}, Lq0h;-><init>(F)V

    new-instance v9, Lsh8;

    invoke-direct {v9, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v10

    div-float v10, v10, p0

    add-float v10, v10, v25

    new-instance v12, Lq0h;

    invoke-direct {v12, v10}, Lq0h;-><init>(F)V

    invoke-virtual {v0}, Ld05;->c()F

    move-result v0

    sub-float v0, v0, p3

    new-instance v10, Lq0h;

    invoke-direct {v10, v0}, Lq0h;-><init>(F)V

    new-instance v0, Lsh8;

    invoke-direct {v0, v12, v10}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    new-instance v12, Lq0h;

    move/from16 v13, p3

    invoke-direct {v12, v13}, Lq0h;-><init>(F)V

    new-instance v14, Lsh8;

    invoke-direct {v14, v10, v12}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v10, Lq0h;

    invoke-direct {v10, v11}, Lq0h;-><init>(F)V

    new-instance v11, Lq0h;

    invoke-direct {v11, v13}, Lq0h;-><init>(F)V

    new-instance v12, Lsh8;

    invoke-direct {v12, v10, v11}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v16, Lu5z;

    move-object/from16 v19, v0

    move-object/from16 v18, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v24}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lsh8;Lsh8;Lb28;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v16, v2

    filled-new-array/range {v16 .. v23}, [Lu5z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v0, v14}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v17

    const/16 v22, 0xdb0

    const/16 v23, 0x10

    const/16 v18, 0x18

    const/high16 v19, 0x40a00000    # 5.0f

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    goto :goto_10

    :cond_1d
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1f

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v13, 0x4

    goto :goto_12

    :cond_1e
    move v13, v14

    :goto_12
    or-int/2addr v4, v13

    :cond_1f
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v12, :cond_20

    move v5, v3

    goto :goto_13

    :cond_20
    move v5, v2

    :goto_13
    and-int/2addr v4, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-interface {v0, v15, v4}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const v4, 0x3ef5c28f    # 0.48f

    invoke-static {v4, v4, v0}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3, v11, v0}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lgyb;->i(Lqav;Llr8;I)V

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v13, :cond_22

    move v2, v3

    :cond_22
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v28

    const v1, 0x7f14022f

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    new-instance v1, Ldjb0;

    invoke-direct {v1, v6}, Ldjb0;-><init>(I)V

    const/16 v51, 0x0

    const v52, 0x3fbfc

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x30

    move-object/from16 v49, v0

    move-object/from16 v40, v1

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_15

    :cond_23
    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v13, :cond_24

    move v2, v3

    :cond_24
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1, v11, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v11, v5, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v22

    const/16 v17, 0x6

    const/16 v18, 0x6

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, Lx8b;->l(FIIJLlr8;Lqav;)V

    goto :goto_16

    :cond_25
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_27

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    const/4 v13, 0x4

    goto :goto_17

    :cond_26
    move v13, v14

    :goto_17
    or-int/2addr v7, v13

    :cond_27
    and-int/lit8 v10, v7, 0x13

    if-eq v10, v12, :cond_28

    move v10, v3

    goto :goto_18

    :cond_28
    move v10, v2

    :goto_18
    and-int/2addr v7, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v7, v10}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v1}, La0q;->M(Llr8;)Loq50;

    move-result-object v7

    invoke-static {v10, v7, v3, v3}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v7

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->c()F

    move-result v0

    invoke-static {v7, v0, v11, v14}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v10, Ln42;

    new-instance v12, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v13, 0xb

    invoke-direct {v12, v7, v13}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v10, v4, v2, v12}, Ln42;-><init>(FZLo42;)V

    sget-object v12, Lcu9;->n:Lde4;

    const/16 v13, 0x30

    invoke-static {v10, v12, v1, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move/from16 v16, v9

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    move/from16 v25, v5

    iget-boolean v5, v1, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_29

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_29
    invoke-virtual {v1}, Lill;->s0()V

    :goto_19
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v4, v11, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lq42;->e(F)Ln42;

    move-result-object v11

    invoke-static {v11, v12, v1, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_2a

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1a
    invoke-static {v1, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v28

    const v0, 0x7f140e58

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v29

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->b:Llpb;

    iget-object v0, v0, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v48, v0

    check-cast v48, Lzqb0;

    new-instance v0, Ldjb0;

    invoke-direct {v0, v6}, Ldjb0;-><init>(I)V

    const/16 v51, 0x0

    const v52, 0x1fbf8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x30

    move-object/from16 v40, v0

    move-object/from16 v49, v1

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v28

    const v0, 0x7f140e57

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v29

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v48, v0

    check-cast v48, Lzqb0;

    new-instance v0, Ldjb0;

    invoke-direct {v0, v6}, Ldjb0;-><init>(I)V

    move-object/from16 v40, v0

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Lq42;->e(F)Ln42;

    move-result-object v0

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v0, v11, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1b
    invoke-static {v1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->c()J

    move-result-wide v12

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {v6, v12, v13, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lq42;->e(F)Ln42;

    move-result-object v6

    const/16 v12, 0x30

    invoke-static {v6, v11, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_2c

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1c
    invoke-static {v1, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const v0, 0x7f080c39

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x38

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v28

    const v0, 0x7f140e53

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v29

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    new-instance v6, Ldjb0;

    const/4 v12, 0x5

    invoke-direct {v6, v12}, Ldjb0;-><init>(I)V

    const/16 v51, 0x0

    const v52, 0x1fbf8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x30

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v40, v6

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Lq42;->e(F)Ln42;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v11, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v13, v1, Lill;->S:Z

    if-eqz v13, :cond_2d

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1d
    invoke-static {v1, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140e51

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f080ea7

    const/4 v12, 0x0

    invoke-static {v0, v6, v1, v12}, Lifb;->q(Ljava/lang/String;ILlr8;I)V

    const v0, 0x7f140e59

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f080a9c

    invoke-static {v0, v6, v1, v12}, Lifb;->q(Ljava/lang/String;ILlr8;I)V

    const v0, 0x7f140e54

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0803b4

    invoke-static {v0, v6, v1, v12}, Lifb;->q(Ljava/lang/String;ILlr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const-string v0, "kyc_preflight_warning"

    invoke-static {v6, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v6

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->c()J

    move-result-wide v11

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v0, v11, v12, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Lq42;->e(F)Ln42;

    move-result-object v6

    const/16 v12, 0x30

    invoke-static {v6, v7, v1, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2e
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1e
    invoke-static {v1, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const v0, 0x7f08114e

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->h()Lza60;

    move-result-object v0

    invoke-virtual {v0}, Lza60;->a()J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    new-instance v0, Lipq;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v3}, Lipq;-><init>(FZ)V

    const v2, 0x7f140e5a

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v29

    invoke-static {v1}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v48, v2

    check-cast v48, Lzqb0;

    const/16 v51, 0x0

    const v52, 0x1fff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v28, v0

    move-object/from16 v49, v1

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v1, v3, v3, v3}, Lub50;->t(Lill;ZZZ)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v24, p2

    check-cast v24, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lfua0;->g:J

    invoke-static {v15}, Lc5z;->y(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "button_progress"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x3fc00000    # 1.5f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v26}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_30

    move v2, v3

    goto :goto_20

    :cond_30
    const/4 v2, 0x0

    :goto_20
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x7f140a11

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lfua0;->g:J

    const/16 v27, 0x0

    const v28, 0x3fffa

    const/4 v4, 0x0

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

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_21

    :cond_31
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_32

    move v2, v3

    goto :goto_22

    :cond_32
    const/4 v2, 0x0

    :goto_22
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x7f1418ea

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    invoke-virtual {v2}, Lsl8;->e()J

    move-result-wide v5

    const/high16 v27, 0x30000

    const v28, 0x17ffa

    const/4 v4, 0x0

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

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_23

    :cond_33
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_34

    move v2, v3

    goto :goto_24

    :cond_34
    const/4 v2, 0x0

    :goto_24
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x7f1417ed

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lwzx;->m(ILlr8;I)V

    const v1, 0x7f1417ce

    const v2, 0x7f1417cd

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    const v1, 0x7f1417d0

    const v2, 0x7f1417cf

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    const v1, 0x7f1417d2

    const v2, 0x7f1417d1

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    const v1, 0x7f1417d3

    const v2, 0x7f1417eb

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    goto :goto_25

    :cond_35
    invoke-virtual {v0}, Lill;->Z()V

    :goto_25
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

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_36

    move v2, v3

    goto :goto_26

    :cond_36
    const/4 v2, 0x0

    :goto_26
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x7f1417f3

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lwzx;->m(ILlr8;I)V

    const v1, 0x7f1417d6

    const v2, 0x7f1417d5

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    const v1, 0x7f1417d8

    const v2, 0x7f1417d7

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    const v1, 0x7f1417da

    const v2, 0x7f1417d1

    invoke-static {v1, v2, v12, v0}, Lwzx;->j(IIILlr8;)V

    goto :goto_27

    :cond_37
    invoke-virtual {v0}, Lill;->Z()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_38

    move v2, v3

    goto :goto_28

    :cond_38
    const/4 v2, 0x0

    :goto_28
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static/range {v3 .. v9}, Lx8b;->l(FIIJLlr8;Lqav;)V

    goto :goto_29

    :cond_39
    invoke-virtual {v8}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_3a

    move v2, v3

    goto :goto_2a

    :cond_3a
    const/4 v2, 0x0

    :goto_2a
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f0801d4

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v6

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_2b

    :cond_3b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_3c

    move v2, v3

    goto :goto_2c

    :cond_3c
    const/4 v2, 0x0

    :goto_2c
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f080a05

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v6

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_2d

    :cond_3d
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_3e

    move v2, v3

    goto :goto_2e

    :cond_3e
    const/4 v2, 0x0

    :goto_2e
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_2f

    :cond_3f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ledo;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_40

    move v2, v3

    goto :goto_30

    :cond_40
    const/4 v2, 0x0

    :goto_30
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_31

    :cond_41
    invoke-virtual {v0}, Lill;->Z()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_42

    move v12, v3

    goto :goto_32

    :cond_42
    const/4 v12, 0x0

    :goto_32
    and-int/2addr v1, v3

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9, v1, v12}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f0806c9

    const/4 v12, 0x0

    invoke-static {v0, v9, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget v0, Li5j;->a:F

    move/from16 v0, v16

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_33

    :cond_43
    invoke-virtual {v9}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
