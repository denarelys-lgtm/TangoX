.class public final synthetic Ldma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Ldma;->a:I

    iput-boolean p1, p0, Ldma;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 0

    .line 8
    iput p3, p0, Ldma;->a:I

    iput-boolean p1, p0, Ldma;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ldma;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v0, v0, Ldma;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgqa0;->a(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v3, v4

    :cond_0
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lhs7;->b:Lqav;

    if-eqz v0, :cond_1

    sget v0, Lw8b0;->f:F

    goto :goto_0

    :cond_1
    sget v0, Lw8b0;->g:F

    :goto_0
    invoke-static {v2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v3}, Lpdz;->b(ZLlr8;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v3}, Lpdz;->b(ZLlr8;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v1, v3}, Lpdz;->c(ZLlr8;I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lpdz;->c(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lpdz;->b(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ld8z;->h(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_9

    move v2, v4

    goto :goto_8

    :cond_9
    move v2, v3

    :goto_8
    and-int/2addr v5, v4

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v2, v1, v11, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v11, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_a

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_9
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_b

    const v1, 0x7f140b3d

    goto :goto_a

    :cond_b
    const v1, 0x7f141a01

    :goto_a
    invoke-static {v11, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v8

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v7, 0x0

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v6

    move-object v6, v1

    move-object/from16 v1, v26

    invoke-static/range {v6 .. v25}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v11, v22

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v11, v1}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v0, :cond_c

    const v0, 0x7f08040a

    goto :goto_b

    :cond_c
    const v0, 0x7f0803fc

    :goto_b
    invoke-static {v0, v11, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v9

    const/16 v12, 0x38

    const/4 v13, 0x4

    const-string v7, "Toggle Plans Visibility"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lu2c;->s(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lzdu;->e(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgma;->c(ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
