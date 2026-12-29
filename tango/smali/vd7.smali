.class public final synthetic Lvd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv6;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpv6;JI)V
    .locals 0

    iput p4, p0, Lvd7;->a:I

    iput-object p1, p0, Lvd7;->b:Lpv6;

    iput-wide p2, p0, Lvd7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lvd7;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lvd7;->b:Lpv6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v6, v4

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v6, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lpv6;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    const v0, -0x363e631f

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_1
    const v2, -0x363e631e

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v2, v10, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v7, 0xfffe

    const/4 v13, 0x0

    invoke-direct {v5, v7, v13, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, Lla;

    const/16 v6, 0x9

    invoke-direct {v15, v2, v6}, Lla;-><init>(Landroid/content/Context;I)V

    new-instance v12, Lmdo;

    iget-object v14, v5, Lmdo;->b:Lrdo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v2, v5, Lmdo;->j:Lkdo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    invoke-direct/range {v12 .. v28}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_4
    move-object v7, v6

    check-cast v7, Lmdo;

    const v2, 0x7f07015f

    invoke-static {v10, v2}, Lhxy;->x(Llr8;I)F

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const v5, 0x7f070707

    invoke-static {v10, v5}, Lhxy;->x(Llr8;I)F

    move-result v5

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    move-object/from16 v29, v10

    iget-wide v9, v0, Lvd7;->c:J

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object v7, v1

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v29

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    and-int/2addr v4, v6

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f07070a

    invoke-static {v11, v1}, Lhxy;->x(Llr8;I)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0xb

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const v2, 0x7f07070e

    invoke-static {v11, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    iget v1, v5, Lpv6;->c:I

    invoke-static {v1, v11, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    iget-wide v9, v0, Lvd7;->c:J

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
