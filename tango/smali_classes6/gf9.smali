.class public final synthetic Lgf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p2, p0, Lgf9;->a:I

    iput-object p1, p0, Lgf9;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lgf9;->a:I

    const/4 v3, 0x0

    sget-object v4, Lq42;->c:Ll42;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Ljnq;->T:Lvcp;

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lgf9;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Ll510;

    iget-object v1, v1, Ll510;->j:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_4

    move v3, v9

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v4, v3, v2, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v7, v2, Lill;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v9}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_7

    move v3, v9

    goto :goto_7

    :cond_7
    move v3, v10

    :goto_7
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v4, v3, v2, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v7, v2, Lill;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lill;->s0()V

    :goto_8
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v9}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_a

    move v3, v9

    goto :goto_a

    :cond_a
    move v3, v10

    :goto_a
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v7, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v4, v3, v2, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v7, v2, Lill;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lill;->s0()V

    :goto_b
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v9}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_d

    move v4, v9

    goto :goto_d

    :cond_d
    move v4, v10

    :goto_d
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Supporting"

    invoke-static {v7, v1}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v1

    sget v4, Lw8b0;->e:F

    invoke-static {v1, v4, v3, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v11

    sget v13, Lw8b0;->d:F

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v7, v2, Lill;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lill;->s0()V

    :goto_e
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v9}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_10

    move v4, v9

    goto :goto_10

    :cond_10
    move v4, v10

    :goto_10
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget v1, Lw8b0;->g:F

    invoke-static {v7, v1, v3, v8}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v11

    sget v15, Lw8b0;->h:F

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v3, "Label"

    invoke-static {v1, v3}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->d:Lfe4;

    invoke-static {v3, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v7, v2, Lill;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lill;->s0()V

    :goto_11
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v9}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ljf50;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_13
    if-ge v10, v3, :cond_15

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v5, v2

    check-cast v5, Lnd50;

    iget-object v5, v5, Lnd50;->b:Lsd50;

    if-eqz v5, :cond_14

    invoke-interface {v5, v4}, Lsd50;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_14

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_15

    :cond_16
    const/4 v0, 0x0

    :goto_15
    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->e:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_17

    move v3, v9

    goto :goto_16

    :cond_17
    move v3, v10

    :goto_16
    and-int/2addr v1, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_18
    invoke-virtual {v2}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
