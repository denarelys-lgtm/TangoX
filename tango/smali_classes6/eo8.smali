.class public final synthetic Leo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Leo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgnh;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Leo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v0, v0, Leo8;->a:I

    const/16 v1, 0x12

    const/16 v2, 0x17

    const-wide/16 v3, 0x18

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    sget-object v7, Ljnq;->T:Lvcp;

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    sget-object v12, Lnav;->a:Lnav;

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x5f43344e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lxt8;->n:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v2, v3, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v10, v0}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x3bd1cf70

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lzpa0;->p(Lzqb0;Lill;)Lzqb0;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x13a765fc

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lzpa0;->p(Lzqb0;Lill;)Lzqb0;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x36733027

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lzpa0;->p(Lzqb0;Lill;)Lzqb0;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x62e01df9

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lzpa0;->p(Lzqb0;Lill;)Lzqb0;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    iget-wide v3, v2, Lvb9;->a:J

    invoke-interface {v1, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget-wide v2, v2, Lvb9;->a:J

    invoke-static {v2, v3}, Lvb9;->i(J)I

    move-result v4

    iget v5, v1, Ll500;->a:I

    sub-int/2addr v4, v5

    div-int/2addr v4, v11

    invoke-static {v2, v3}, Lvb9;->h(J)I

    move-result v5

    iget v6, v1, Ll500;->b:I

    sub-int/2addr v5, v6

    div-int/2addr v5, v11

    invoke-static {v2, v3}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v2, v3}, Lvb9;->h(J)I

    move-result v2

    new-instance v3, Lauo;

    invoke-direct {v3, v1, v4, v5, v9}, Lauo;-><init>(Ll500;III)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v6, v2, v1, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Luk20;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x6937634c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-wide v5, v0, Luk20;->a:J

    mul-long/2addr v5, v3

    iget-wide v2, v0, Luk20;->b:J

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Luk20;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141ad3

    invoke-static {v2, v0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Luk20;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x74a1065e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-wide v2, v0, Luk20;->a:J

    iget-wide v4, v0, Luk20;->b:J

    const-wide/16 v6, 0x1

    cmp-long v2, v2, v6

    if-ltz v2, :cond_1

    const v2, 0x3ea4bdaa

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-wide v2, v0, Luk20;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141ade

    invoke-static {v2, v0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_0

    :cond_1
    const v2, 0x3ea6b75a

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Luk20;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141adf

    invoke-static {v2, v0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    :goto_0
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v3, p3

    check-cast v3, Lvb9;

    iget-wide v3, v3, Lvb9;->a:J

    invoke-interface {v1, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v3, v1, Ll500;->a:I

    iget v4, v1, Ll500;->b:I

    sget-object v5, Ldl10;->b:Ls0o;

    div-int/lit8 v6, v4, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Leh1;

    invoke-direct {v6, v1, v2}, Leh1;-><init>(Ll500;I)V

    invoke-interface {v0, v3, v4, v5, v6}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-interface {v0, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v7

    iget-wide v9, v2, Lvb9;->a:J

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    new-instance v3, Leh1;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v15, v1, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_2

    move v2, v14

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0806ca

    invoke-static {v1, v0, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    invoke-static {v12, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v18

    const/16 v24, 0x1b8

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    iget-wide v2, v2, Lvb9;->a:J

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    new-instance v3, Leh1;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v15, v1, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_4

    move v15, v14

    :cond_4
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v37, Ls6d0;->t:Lzqb0;

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->p:J

    const/16 v40, 0x0

    const v41, 0x1fffa

    const-string v16, ""

    const/16 v17, 0x0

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

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/camera/core/DynamicRange;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/camera/core/LayoutSettings;

    move-object/from16 v3, p3

    check-cast v3, Landroidx/camera/core/LayoutSettings;

    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;-><init>(Landroidx/camera/core/DynamicRange;Landroidx/camera/core/LayoutSettings;Landroidx/camera/core/LayoutSettings;)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Luk20;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x70552176

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-wide v5, v0, Luk20;->a:J

    mul-long/2addr v5, v3

    iget-wide v2, v0, Luk20;->b:J

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Luk20;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141ae1

    invoke-static {v2, v0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    invoke-interface {v0, v8}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    iget-wide v4, v2, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v4

    add-int v12, v4, v3

    iget-wide v4, v2, Lvb9;->a:J

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move v13, v12

    move-wide/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lvb9;->b(IIIIIJ)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget-wide v4, v2, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v2

    iget v4, v1, Ll500;->b:I

    new-instance v5, Lig;

    invoke-direct {v5, v3, v11, v1}, Lig;-><init>(IILl500;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v4, v1, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_6

    move v15, v14

    :cond_6
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_8

    move v15, v14

    :cond_8
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->a:Lk42;

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14082b

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v17, 0x0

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

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_b

    move v15, v14

    :cond_b
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_d

    move v2, v14

    goto :goto_8

    :cond_d
    move v2, v15

    :goto_8
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v12, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v17

    invoke-static {v12, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x40000000    # 2.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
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

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_10

    move v15, v14

    :cond_10
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f1406a0

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v18

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5, v2, v12}, Lvqs;->q0(FFLqav;)Lqav;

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

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_13

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_c

    :cond_12
    move v9, v11

    :goto_c
    or-int/2addr v3, v9

    :cond_13
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v1, :cond_14

    move v1, v14

    goto :goto_d

    :cond_14
    move v1, v15

    :goto_d
    and-int/2addr v3, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-interface {v0, v12, v1}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const v1, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v1, v0}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v14}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1, v6, v0}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v2, v15}, Llqa0;->b(Lqav;Llr8;I)V

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_17

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_f

    :cond_16
    move v9, v11

    :goto_f
    or-int/2addr v3, v9

    :cond_17
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v1, :cond_18

    goto :goto_10

    :cond_18
    move v14, v15

    :goto_10
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v14}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1, v15}, Lspa0;->i(Lqav;Llr8;II)V

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_1a

    move v2, v14

    goto :goto_12

    :cond_1a
    move v2, v15

    :goto_12
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v15}, Lspa0;->j(Llr8;I)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_13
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

    if-eq v2, v13, :cond_1c

    move v2, v14

    goto :goto_14

    :cond_1c
    move v2, v15

    :goto_14
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_15
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v17

    invoke-static {v12, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x40000000    # 2.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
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

    if-eq v2, v13, :cond_1f

    move v15, v14

    :cond_1f
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x1040000

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v17, 0x0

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

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_17

    :cond_20
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_17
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

    if-eq v2, v13, :cond_21

    move v15, v14

    :cond_21
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x104000a

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v17, 0x0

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

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_18

    :cond_22
    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_23

    move v15, v14

    :cond_23
    and-int/2addr v1, v14

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v1, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_24

    new-instance v0, Lzn8;

    invoke-direct {v0, v2}, Lzn8;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lvqs;->v:Lrm8;

    const/16 v3, 0x6006

    const/16 v4, 0xe

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    new-instance v0, Lzn8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lvqs;->w:Lrm8;

    const/16 v3, 0x6006

    const/16 v4, 0xe

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_19

    :cond_26
    invoke-virtual {v5}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_27

    move v15, v14

    :cond_27
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v13, :cond_29

    move v15, v14

    :cond_29
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_1b

    :cond_2a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1b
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
