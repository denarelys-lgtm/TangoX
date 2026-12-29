.class public final Lx51;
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

    iput p2, p0, Lx51;->a:I

    iput-object p1, p0, Lx51;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx51;->a:I

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const-string v2, "invalid weight; must be greater than zero"

    const-wide/16 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    sget-object v7, Lnav;->a:Lnav;

    sget-object v8, Ljnq;->T:Lvcp;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object p0, p0, Lx51;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Container"

    invoke-static {v7, p2}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_5

    move v0, v10

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lill;->s0()V

    :goto_4
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v1, p1, Lill;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_8
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_a

    move v0, v10

    goto :goto_6

    :cond_a
    move v0, v11

    :goto_6
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lill;->s0()V

    :goto_7
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v1, p1, Lill;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_d
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lill;->Z()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_f

    move v0, v10

    goto :goto_9

    :cond_f
    move v0, v11

    :goto_9
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lill;->s0()V

    :goto_a
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v1, p1, Lill;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_12
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_14

    move v0, v10

    goto :goto_c

    :cond_14
    move v0, v11

    :goto_c
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lill;->s0()V

    :goto_d
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v1, p1, Lill;->S:Z

    if-nez v1, :cond_16

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_17
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {p1}, Lill;->Z()V

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_19

    move v0, v10

    goto :goto_f

    :cond_19
    move v0, v11

    :goto_f
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    sget p2, Lgcr;->k:F

    invoke-static {v7, p2, v6, v9}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_1a

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {p1}, Lill;->s0()V

    :goto_10
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_1b

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1c
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lill;->Z()V

    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_1e

    move v0, v10

    goto :goto_12

    :cond_1e
    move v0, v11

    :goto_12
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_22

    sget p2, Lgcr;->i:F

    invoke-static {v7, p2, v6, v9}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_1f

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {p1}, Lill;->s0()V

    :goto_13
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_20

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_21
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {p1}, Lill;->Z()V

    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_23

    move v0, v10

    goto :goto_15

    :cond_23
    move v0, v11

    :goto_15
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_27

    sget p2, Lai70;->b:F

    add-float/2addr p2, p2

    sget v0, Lai70;->c:F

    add-float/2addr v0, p2

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {v0, p2}, Ltcb;->e(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lvd70;->o(JLqav;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_24

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_24
    invoke-virtual {p1}, Lill;->s0()V

    :goto_16
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_25

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_26
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_17

    :cond_27
    invoke-virtual {p1}, Lill;->Z()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_28

    move v0, v10

    goto :goto_18

    :cond_28
    move v0, v11

    :goto_18
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2c

    sget-object p2, Lcu9;->g:Lfe4;

    invoke-static {p2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_29

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_29
    invoke-virtual {p1}, Lill;->s0()V

    :goto_19
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v1, p1, Lill;->S:Z

    if-nez v1, :cond_2a

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2b
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_2d

    move v0, v10

    goto :goto_1b

    :cond_2d
    move v0, v11

    :goto_1b
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_33

    float-to-double v6, v5

    cmpl-double p2, v6, v3

    if-lez p2, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_1c
    new-instance p2, Lipq;

    cmpl-float v0, v5, v1

    if-lez v0, :cond_2f

    goto :goto_1d

    :cond_2f
    move v1, v5

    :goto_1d
    invoke-direct {p2, v1, v10}, Lipq;-><init>(FZ)V

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_30

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_30
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1e
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_31

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_32
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_1f

    :cond_33
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_34

    move v0, v10

    goto :goto_20

    :cond_34
    move v0, v11

    :goto_20
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3a

    float-to-double v6, v5

    cmpl-double p2, v6, v3

    if-lez p2, :cond_35

    goto :goto_21

    :cond_35
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_21
    new-instance p2, Lipq;

    cmpl-float v0, v5, v1

    if-lez v0, :cond_36

    goto :goto_22

    :cond_36
    move v1, v5

    :goto_22
    invoke-direct {p2, v1, v11}, Lipq;-><init>(FZ)V

    sget-object v0, Ld61;->d:Lmsy;

    invoke-static {p2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->m:Lde4;

    new-instance v1, Lq0o;

    invoke-direct {v1, v0}, Lq0o;-><init>(Lde4;)V

    invoke-interface {p2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_37

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_37
    invoke-virtual {p1}, Lill;->s0()V

    :goto_23
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_38

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    :cond_38
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_39
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_24

    :cond_3a
    invoke-virtual {p1}, Lill;->Z()V

    :goto_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v9, :cond_3b

    move v0, v10

    goto :goto_25

    :cond_3b
    move v0, v11

    :goto_25
    and-int/2addr p2, v10

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3f

    sget-object p2, Ld61;->b:Lmsy;

    invoke-static {v7, p2}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->n:Lde4;

    new-instance v1, Lq0o;

    invoke-direct {v1, v0}, Lq0o;-><init>(Lde4;)V

    invoke-interface {p2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_3c

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_3c
    invoke-virtual {p1}, Lill;->s0()V

    :goto_26
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_3d

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    invoke-static {v1, p1, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3e
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, p0, p1, v10}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_27

    :cond_3f
    invoke-virtual {p1}, Lill;->Z()V

    :goto_27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
