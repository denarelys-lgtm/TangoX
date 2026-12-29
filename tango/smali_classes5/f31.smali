.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lf31;->a:I

    iput-object p1, p0, Lf31;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf31;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf31;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lf31;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/16 v3, 0x10

    sget-object v4, Lkr8;->a:Le0i;

    iget-object v5, v0, Lf31;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lf31;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lf31;->b:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v3, :cond_0

    move v7, v8

    :cond_0
    and-int/lit8 v3, v9, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    sget v7, Lrqu;->a:F

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12, v1}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v14

    sget-object v8, Lh5n;->t:Lrm8;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1

    if-ne v11, v4, :cond_2

    :cond_1
    new-instance v11, Le31;

    const/4 v9, 0x6

    invoke-direct {v11, v0, v6, v9}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lh5n;->u:Lrm8;

    const/16 v17, 0xd86

    const/16 v18, 0x1b0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->h()Lza60;

    move-result-object v2

    invoke-virtual {v2}, Lza60;->a()J

    move-result-wide v2

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->h()Lza60;

    move-result-object v6

    invoke-virtual {v6}, Lza60;->a()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7, v1}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v14

    sget-object v8, Lh5n;->v:Lrm8;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Le31;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v5, v2}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lh5n;->w:Lrm8;

    const/16 v17, 0xd86

    const/16 v18, 0x1b0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x11

    if-eq v9, v3, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr v2, v8

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v11

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Le31;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v6, v2}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const v8, 0x7f140856

    const v9, 0x7f0804a1

    invoke-static/range {v8 .. v14}, Lbxc;->b(IIIJLlr8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->h()Lza60;

    move-result-object v1

    invoke-virtual {v1}, Lza60;->a()J

    move-result-wide v11

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    new-instance v2, Le31;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v5, v1}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const v8, 0x7f1407cf

    const v9, 0x7f08047d

    invoke-static/range {v8 .. v14}, Lbxc;->b(IIIJLlr8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v3, :cond_c

    move v3, v8

    goto :goto_2

    :cond_c
    move v3, v7

    :goto_2
    and-int/2addr v9, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v9, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v2, v9, v3, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v3, v9, v1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_d

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140856

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0804a1

    invoke-static {v3, v1, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Le31;

    invoke-direct {v10, v0, v6, v7}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40

    invoke-static {v2, v3, v10, v1, v0}, La76;->e(Ljava/lang/String;Lzxy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const v2, 0x7f1407cf

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f08047d

    invoke-static {v3, v1, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    if-ne v9, v4, :cond_11

    :cond_10
    new-instance v9, Le31;

    invoke-direct {v9, v5, v6, v8}, Le31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v9, v1, v0}, La76;->e(Ljava/lang/String;Lzxy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
