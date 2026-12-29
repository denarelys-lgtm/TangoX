.class public final synthetic Lcza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnq9;


# direct methods
.method public synthetic constructor <init>(Lnq9;I)V
    .locals 0

    iput p2, p0, Lcza0;->a:I

    iput-object p1, p0, Lcza0;->b:Lnq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcza0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lcza0;->b:Lnq9;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcu9;->a:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    sget-object v5, Lnav;->a:Lnav;

    invoke-virtual {v2, v5, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v7

    sget-object v9, Le750;->a:Ld750;

    invoke-static {v2, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->j()Ltfa0;

    move-result-object v6

    invoke-virtual {v6}, Ltfa0;->e()J

    move-result-wide v6

    invoke-static {v2, v6, v7, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    invoke-static {v1, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lnq9;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v14, Lszd0;->d:Lszd0;

    const/16 v7, 0x6030

    const/16 v8, 0x6c

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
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

    if-eq v6, v2, :cond_3

    move v3, v4

    :cond_3
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v5, Lx8b0;->a:Lx8b0;

    new-instance v1, Lcza0;

    invoke-direct {v1, v0, v4}, Lcza0;-><init>(Lnq9;I)V

    const v0, -0x4a2c6893

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6006

    const/16 v12, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
