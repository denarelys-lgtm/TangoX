.class public final synthetic Lt0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyef0;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lt0j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0j;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lt0j;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lt0j;->a:I

    iput-boolean p1, p0, Lt0j;->b:Z

    iput-object p2, p0, Lt0j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, Lt0j;->a:I

    const/16 v3, 0x30

    sget-object v4, Lq42;->a:Lk42;

    const/4 v5, 0x0

    sget-object v6, Lnav;->a:Lnav;

    const/16 v7, 0x12

    sget-object v9, Lq42;->c:Ll42;

    sget-object v11, Ljnq;->T:Lvcp;

    const/16 v12, 0x10

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    iget-boolean v8, v0, Lt0j;->b:Z

    const/4 v2, 0x1

    const/16 v18, 0x3

    iget-object v10, v0, Lt0j;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lyef0;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/2addr v1, v2

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcu9;->m:Lde4;

    invoke-static {v9, v1, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v10, Lyef0;->d:Lw72;

    instance-of v14, v7, Lt72;

    if-eqz v14, :cond_2

    const v7, 0xe3e4f3d

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    move-object/from16 p0, v3

    goto/16 :goto_4

    :cond_2
    instance-of v14, v7, Lv72;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const-string v17, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v14, :cond_5

    const v14, 0xe3e56f4

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    move-object/from16 p0, v3

    float-to-double v2, v13

    cmpl-double v2, v2, v18

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {v17 .. v17}, Lhqo;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v2, Lipq;

    cmpl-float v3, v13, v16

    if-lez v3, :cond_4

    move/from16 v13, v16

    :cond_4
    const/4 v3, 0x1

    invoke-direct {v2, v13, v3}, Lipq;-><init>(FZ)V

    check-cast v7, Lv72;

    invoke-static {v2, v7, v8, v0, v15}, Lq590;->a(Lqav;Lv72;ZLlr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move-object/from16 p0, v3

    instance-of v2, v7, Lu72;

    if-eqz v2, :cond_9

    const v2, 0xe3e747d

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    float-to-double v2, v13

    cmpl-double v2, v2, v18

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static/range {v17 .. v17}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lipq;

    cmpl-float v3, v13, v16

    if-lez v3, :cond_7

    move/from16 v13, v16

    :cond_7
    const/4 v3, 0x1

    invoke-direct {v2, v13, v3}, Lipq;-><init>(FZ)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v6, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v17

    move-object/from16 v25, v7

    check-cast v25, Lu72;

    const/16 v30, 0x0

    const/16 v31, 0xfe

    const-string v26, ""

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v18

    const/16 v22, 0x6030

    const/16 v23, 0x8

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v23}, Lv7b;->d(Lqav;Lqav;Lu72;ZFLlr8;II)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_4
    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x2

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v9, v1, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    invoke-static {v0, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v5, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v10, Lyef0;->b:Ljava/lang/String;

    invoke-static {v1, v0, v15}, Lbqa0;->j(Ljava/lang/String;Llr8;I)V

    invoke-static {v10, v0, v15}, Lbqa0;->i(Lyef0;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    const v1, 0xe3e481a

    invoke-static {v1, v0, v15}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_c

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v14, 0x4

    :cond_b
    or-int/2addr v2, v14

    :cond_c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v7, :cond_d

    const/4 v15, 0x1

    :cond_d
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    invoke-static {v6, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v1, v3, v0, v8}, Lwaz;->s(ILlr8;Lqav;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lsd40;

    move-object/from16 v0, p1

    check-cast v0, Lpn4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    if-eqz v8, :cond_10

    if-eqz v2, :cond_10

    iget-object v3, v10, Lsd40;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnfb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gateway.tango.me"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "gateway"

    goto :goto_8

    :cond_f
    const-string v1, "non-gateway"

    :goto_8
    iget-object v3, v10, Lsd40;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd40;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v0, v1, v4, v5}, Lwd40;->a(Lpn4;Ljava/lang/String;J)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Lcjq;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v12, :cond_11

    const/4 v2, 0x1

    :goto_9
    const/16 v24, 0x1

    goto :goto_a

    :cond_11
    move v2, v15

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->k:Lee4;

    invoke-static {v4, v7, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_b
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_14

    const v2, -0x16e7307

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const/4 v2, 0x1

    invoke-static {v1, v5, v6, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v27

    iget-boolean v2, v10, Lcjq;->d:Z

    if-eqz v2, :cond_13

    const v2, -0x5ae2779a

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f0803e6

    invoke-static {v2, v0, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_c
    move-object/from16 v25, v2

    goto :goto_d

    :cond_13
    const v2, -0x5ae26d18

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f0803e9

    invoke-static {v2, v0, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    const/16 v33, 0x1b8

    const/16 v34, 0x78

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v25 .. v34}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_14
    const v2, -0x1691eaa

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v9, v5, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    invoke-static {v0, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v7, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v10, Lcjq;->c:Ljava/lang/String;

    iget-boolean v3, v10, Lcjq;->e:Z

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v26

    if-eqz v3, :cond_16

    const v1, -0x507d7763

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->a:J

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_11
    move-wide/from16 v27, v4

    goto :goto_12

    :cond_16
    const v1, -0x507d7001

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->f:J

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    sget-object v46, Ls6d0;->k:Lzqb0;

    const/16 v49, 0x0

    const v50, 0x1fff8

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x30

    move-object/from16 v47, v0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v50}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v2, v10, Lcjq;->b:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v26

    if-eqz v3, :cond_17

    const v3, -0x507d4741

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v3, v1, Lhb8;->f:J

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_13
    move-wide/from16 v27, v3

    goto :goto_14

    :cond_17
    const v3, -0x507d3b57

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v3, v1, Lhb8;->f:J

    const v1, 0x3ef5c28f    # 0.48f

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    sget-object v46, Ls6d0;->c:Lzqb0;

    const/16 v49, 0x0

    const v50, 0x1fff8

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x30

    move-object/from16 v47, v0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v50}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v10, Led10;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v12, :cond_19

    const/4 v2, 0x1

    :goto_16
    const/16 v24, 0x1

    goto :goto_17

    :cond_19
    move v2, v15

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lnav;->a:Lnav;

    if-eqz v8, :cond_1a

    const v2, 0x10bee13d

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v28

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v31

    const/16 v26, 0x36

    const/16 v27, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v31}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_18

    :cond_1a
    const v2, 0x10c282a2

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_18
    sget-object v2, Lcu9;->k:Lee4;

    const-string v6, "GiftRushEmptyLeaderboard"

    invoke-static {v1, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v6, v7, v5, v14}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v4, v2, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_19
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->e:Lzqb0;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v26

    new-instance v4, Ldjb0;

    move/from16 v5, v18

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v49, 0x0

    const v50, 0x1fbfc

    const-string v25, "\u2013"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x36

    move-object/from16 v47, v0

    move-object/from16 v46, v3

    move-object/from16 v38, v4

    invoke-static/range {v25 .. v50}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    if-eqz v10, :cond_1c

    iget-object v3, v10, Led10;->f:Lkd10;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_1c
    const/4 v3, 0x0

    :goto_1a
    new-instance v4, Lmdo;

    const v5, 0xfffe

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, Lhs7;->a:Lhs7;

    sget-object v29, Ll5n;->g:Lrm8;

    new-instance v31, Lmdo;

    iget-object v5, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    move-object/from16 v25, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v6, v4, Lmdo;->j:Lkdo;

    const/16 v36, 0x0

    const/16 v37, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v3

    move-object/from16 v38, v4

    move-object/from16 v28, v5

    move-object/from16 v35, v6

    invoke-direct/range {v25 .. v41}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v32, Ln73;->e:Ln73;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_1d

    iget-object v4, v10, Led10;->o:Le6f0;

    if-eqz v4, :cond_1d

    iget v4, v4, Le6f0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v33, v4

    goto :goto_1b

    :cond_1d
    const/16 v33, 0x0

    :goto_1b
    new-instance v34, Lyj80;

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v34

    invoke-direct/range {v4 .. v12}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    new-instance v30, Ltpd0;

    const/16 v36, 0x1

    move-object/from16 v31, v25

    invoke-direct/range {v30 .. v36}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v3, v30

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/high16 v26, 0x41400000    # 12.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3, v0, v15}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const v1, 0x7f140ad9

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->e:Lzqb0;

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v26

    const/16 v49, 0x0

    const v50, 0x1fffc

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    move-object/from16 v47, v0

    move-object/from16 v25, v1

    move-object/from16 v46, v2

    invoke-static/range {v25 .. v50}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_1c

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, Lf6w;

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_20

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v8, 0x4

    goto :goto_1d

    :cond_1f
    move v8, v14

    :goto_1d
    or-int/2addr v3, v8

    :cond_20
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_21

    const/4 v15, 0x1

    :cond_21
    const/4 v5, 0x1

    and-int/2addr v3, v5

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v21

    invoke-static {v3, v4}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v22

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-interface {v1, v6, v3}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v20

    new-instance v1, Lp5i;

    invoke-direct {v1, v10, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v3, 0x3b3a2f9f

    invoke-static {v3, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const v26, 0x30d80

    const/16 v27, 0x10

    iget-boolean v0, v0, Lt0j;->b:Z

    const/16 v23, 0x0

    move/from16 v19, v0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_1e

    :cond_22
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
