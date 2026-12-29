.class public final synthetic Ls0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls0c;->b:J

    iput-object p3, p0, Ls0c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Ls0c;->a:I

    iput-object p1, p0, Ls0c;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ls0c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ls0c;->a:I

    const/16 v2, 0x10

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-wide v9, v0, Ls0c;->b:J

    iget-object v0, v0, Ls0c;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Le95;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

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

    invoke-virtual {v4, v1}, Lill;->g(Z)Z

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

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x6

    if-eqz v1, :cond_5

    const v1, -0x57deb8d2

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lg4b;

    invoke-direct {v6, v0, v8}, Lg4b;-><init>(Le95;I)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v2, v5}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x57d81e1c

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v2, v9, v10}, Lill;->e(J)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lli1;

    const/16 v1, 0x1d

    invoke-direct {v3, v9, v10, v1}, Lli1;-><init>(JI)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v2, v5}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lst9;

    move-object/from16 v1, p1

    check-cast v1, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    move-object/from16 v6, p3

    check-cast v6, Lvb9;

    iget-wide v11, v6, Lvb9;->a:J

    invoke-static {v11, v12}, Lvb9;->i(J)I

    move-result v15

    iget-wide v11, v6, Lvb9;->a:J

    invoke-static {v11, v12}, Lvb9;->h(J)I

    move-result v6

    int-to-float v11, v15

    int-to-float v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v5

    and-long/2addr v11, v3

    or-long/2addr v11, v13

    invoke-interface {v0, v9, v10, v11, v12}, Lst9;->a(JJ)J

    move-result-wide v11

    shr-long v13, v9, v5

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v13, v11, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v0

    if-ge v0, v8, :cond_9

    move v0, v8

    :cond_9
    and-long/2addr v9, v3

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    if-ge v3, v8, :cond_a

    move v3, v8

    :cond_a
    if-ltz v0, :cond_b

    move v4, v8

    goto :goto_3

    :cond_b
    move v4, v7

    :goto_3
    if-ltz v3, :cond_c

    move v7, v8

    :cond_c
    and-int/2addr v4, v7

    if-nez v4, :cond_d

    const-string v4, "width and height must be >= 0"

    invoke-static {v4}, Llqo;->a(Ljava/lang/String;)V

    :cond_d
    invoke-static {v0, v0, v3, v3}, Lyb9;->h(IIII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object v14

    new-instance v13, Lhaj;

    move/from16 v16, v0

    move/from16 v18, v3

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lhaj;-><init>(Ll500;IIII)V

    move/from16 v0, v17

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v1, v15, v0, v2, v13}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Leaj;

    move-object/from16 v1, p1

    check-cast v1, Lsf70;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_e

    move v2, v8

    goto :goto_4

    :cond_e
    move v2, v7

    :goto_4
    and-int/2addr v3, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Leaj;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    sget-wide v9, Lta8;->k:J

    :goto_5
    sget-object v0, Le750;->a:Ld750;

    invoke-static {v2, v9, v10, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lf9g;

    move-object/from16 v1, p1

    check-cast v1, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    move-object/from16 v6, p3

    check-cast v6, Lvb9;

    invoke-static {v9, v10}, Lkd70;->e(J)F

    move-result v7

    invoke-interface {v0, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    invoke-static {v9, v10}, Lkd70;->c(J)F

    move-result v8

    invoke-interface {v0, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v7, v0}, Lpdz;->h(FF)J

    move-result-wide v7

    iget-wide v9, v6, Lvb9;->a:J

    invoke-static {v9, v10}, Lvb9;->i(J)I

    move-result v0

    int-to-float v0, v0

    iget-wide v9, v6, Lvb9;->a:J

    invoke-static {v9, v10}, Lvb9;->h(J)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v0, v9}, Lpdz;->h(FF)J

    move-result-wide v9

    shr-long v11, v9, v5

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v11, v7, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v0, v11

    and-long/2addr v9, v3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, v7, v3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v9, v10

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v5

    and-long/2addr v11, v3

    or-long/2addr v9, v11

    sget v0, Lfk50;->a:I

    iget-wide v11, v6, Lvb9;->a:J

    invoke-static {v7, v8}, Lkd70;->e(J)F

    move-result v0

    sget v6, Lfk50;->a:I

    shr-long v5, v9, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v0

    invoke-static {v7, v8}, Lkd70;->c(J)F

    move-result v5

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v14

    const/4 v15, 0x5

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v0

    invoke-static/range {v11 .. v17}, Lvb9;->b(IIIIIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    iget v2, v0, Ll500;->a:I

    iget v3, v0, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v1, v2, v3, v0, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v2, :cond_11

    move v2, v8

    goto :goto_7

    :cond_11
    move v2, v7

    :goto_7
    and-int/2addr v3, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v9, v10, v0, v1, v7}, Lu0c;->f(JLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
