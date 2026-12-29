.class public final Lg1b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lu9l;


# direct methods
.method public constructor <init>(Ledo;Lqav;Lvco;Lu9l;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lg1b;->l:I

    iput-object p1, p0, Lg1b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lg1b;->n:Ljava/lang/Object;

    iput-object p3, p0, Lg1b;->o:Ljava/lang/Object;

    iput-object p4, p0, Lg1b;->p:Lu9l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvtc0;Lekj;Ljava/lang/Object;Lrm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1b;->l:I

    .line 16
    iput-object p1, p0, Lg1b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lg1b;->n:Ljava/lang/Object;

    iput-object p3, p0, Lg1b;->o:Ljava/lang/Object;

    iput-object p4, p0, Lg1b;->p:Lu9l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lg1b;->l:I

    iget-object v2, v0, Lg1b;->o:Ljava/lang/Object;

    iget-object v3, v0, Lg1b;->n:Ljava/lang/Object;

    iget-object v4, v0, Lg1b;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v5, v4

    check-cast v5, Ledo;

    move-object v6, v3

    check-cast v6, Lqav;

    move-object v7, v2

    check-cast v7, Lvco;

    const/16 v1, 0xc01

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v8, v0, Lg1b;->p:Lu9l;

    invoke-static/range {v5 .. v10}, Lrcb;->b(Ledo;Lqav;Lvco;Lu9l;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    and-int/2addr v5, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v8}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v11, v4

    check-cast v11, Lvtc0;

    new-instance v4, Lk070;

    check-cast v3, Lekj;

    invoke-direct {v4, v3, v10}, Lk070;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v15, Lmvd0;->p:Lh5d0;

    invoke-virtual {v11}, Ljtc0;->i()Z

    move-result v3

    iget-object v5, v11, Ljtc0;->a:Ln7;

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v3, :cond_4

    const v3, 0x6355e4b0

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1

    if-ne v9, v8, :cond_3

    :cond_1
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-static {v3}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v12

    :try_start_0
    invoke-virtual {v5}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v12, v9}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v5

    :cond_3
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3, v12, v9}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const v3, 0x6359c50d

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    invoke-virtual {v5}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v9

    :goto_2
    const v3, 0x522f0047

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    move v5, v12

    goto :goto_3

    :cond_5
    move v5, v9

    :goto_3
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v8, :cond_7

    :cond_6
    new-instance v13, Lf1b;

    invoke-direct {v13, v11, v6}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v13}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lxe80;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v9, v12

    :cond_8
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_9

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v3, Lf1b;

    invoke-direct {v3, v11, v10}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v3}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v9

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3, v1, v7}, Lk070;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lekj;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v12, v5

    invoke-static/range {v11 .. v17}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v1

    move-object/from16 v3, v16

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, Lwq4;

    const/4 v4, 0x4

    invoke-direct {v5, v1, v4}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v0, v0, Lg1b;->p:Lu9l;

    check-cast v0, Lrm8;

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v3, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_d

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lvqa0;->p(Llr8;Ljava/lang/Integer;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v3, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2, v3, v7}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_e
    move-object v3, v1

    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
