.class public final synthetic Lay1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9l;


# direct methods
.method public synthetic constructor <init>(Lu9l;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lay1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay1;->b:Lu9l;

    return-void
.end method

.method public synthetic constructor <init>(Lu9l;IB)V
    .locals 0

    .line 9
    iput p2, p0, Lay1;->a:I

    iput-object p1, p0, Lay1;->b:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lay1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ljnq;->T:Lvcp;

    const/4 v4, 0x6

    sget-object v5, Lnav;->a:Lnav;

    iget-object v6, v0, Lay1;->b:Lu9l;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v1, v9

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v2, 0x36

    sget-object v7, Lq42;->b:Lk42;

    invoke-static {v7, v1, v0, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_0
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lv750;->a:Lv750;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v1, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    check-cast v0, Lill;

    const v10, -0x3a37e47b

    invoke-virtual {v0, v10}, Lill;->h0(I)Lill;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v8, 0x4

    :cond_3
    or-int/2addr v8, v1

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    and-int/lit8 v11, v8, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_5

    move v11, v9

    goto :goto_3

    :cond_5
    move v11, v7

    :goto_3
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v0, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v5, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v2, v7}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x6dd91d21

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->b()J

    move-result-wide v13

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->a()J

    move-result-wide v2

    sget-object v11, Lb05;->a:Lb05;

    invoke-virtual {v11, v5}, Lb05;->a(Lqav;)Lqav;

    move-result-object v5

    new-instance v15, Lta8;

    invoke-direct {v15, v13, v14}, Lta8;-><init>(J)V

    new-instance v13, Lta8;

    invoke-direct {v13, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v15, v13}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/16 p0, 0x20

    int-to-long v12, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v8

    int-to-long v7, v3

    shl-long v12, v12, p0

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    or-long/2addr v7, v12

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v2, v3

    shl-long v12, v12, p0

    and-long/2addr v2, v15

    or-long v18, v12, v2

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    move-wide/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x0

    invoke-static {v5, v13, v10, v2, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    and-int/lit8 v2, p1, 0x70

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v11, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lay1;

    invoke-direct {v2, v6, v1}, Lay1;-><init>(Lu9l;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v3, v7

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v8, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v3

    :goto_6
    and-int/lit8 v3, v4, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const v1, 0x7f14188f

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0xc

    const v9, 0x7f0808f8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v14, v0, Lay1;->b:Lu9l;

    invoke-static/range {v8 .. v17}, Ln5n;->m(Lqav;IJFLjava/lang/String;Lu9l;Llr8;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v3, v7

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_b

    move v7, v9

    goto :goto_8

    :cond_b
    move v7, v3

    :goto_8
    and-int/2addr v1, v9

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v1, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
