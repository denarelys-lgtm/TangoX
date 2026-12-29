.class public final synthetic Lj9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lxe80;I)V
    .locals 0

    iput p3, p0, Lj9n;->a:I

    iput-object p1, p0, Lj9n;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj9n;->c:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj9n;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v6, Ljnq;->T:Lvcp;

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lnav;->a:Lnav;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, p0, Lj9n;->c:Lxe80;

    iget-object p0, p0, Lj9n;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    move p3, v9

    goto :goto_0

    :cond_0
    move p3, v10

    :goto_0
    and-int/2addr p1, v9

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v8, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p1

    const/4 p3, 0x3

    invoke-static {p1, v5, p3}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object p1

    sget-object p3, Lcu9;->m:Lde4;

    invoke-static {v7, p3, p2, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p3

    iget-wide v0, p2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v2, p2, Lill;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->s0()V

    :goto_1
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbya0;

    invoke-static {p1, p0, p2, v10}, Lxud0;->a(Lbya0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    or-int/2addr p3, v2

    :cond_4
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v1, :cond_5

    move v0, v9

    goto :goto_3

    :cond_5
    move v0, v10

    :goto_3
    and-int/2addr p3, v9

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Lisy;->d()F

    move-result p3

    invoke-interface {p1}, Lisy;->a()F

    move-result p1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0, p3, v0, p1}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object p1

    sget-object p3, Lcu9;->m:Lde4;

    invoke-static {v7, p3, p2, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p3

    iget-wide v0, p2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v2, p2, Lill;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lill;->s0()V

    :goto_4
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbp;

    instance-of p3, p1, Lsbp;

    if-eqz p3, :cond_7

    const p1, 0x2ab697c5

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbp;

    check-cast p1, Lsbp;

    invoke-static {v5, p1, p0, p2, v10}, Lq8a0;->d(Lqav;Lsbp;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    instance-of p3, p1, Lpbp;

    if-eqz p3, :cond_8

    const p1, 0x2aba5089

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbp;

    check-cast p1, Lpbp;

    invoke-static {v5, p1, p0, p2, v10}, Lwzx;->a(Lqav;Lpbp;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    sget-object p0, Lqbp;->a:Lqbp;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const p0, 0x2abde5f1

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-static {v5, p2, v10}, Lv7b;->k(Lqav;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    instance-of p0, p1, Lrbp;

    if-eqz p0, :cond_a

    const p0, 0x2abfae58

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbp;

    check-cast p0, Lrbp;

    invoke-static {v5, p0, p2, v10}, Lscb;->h(Lqav;Lrbp;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p2, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    const p0, -0x69fa2207

    invoke-static {p0, p2, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {p2}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v3, v2

    :goto_7
    or-int/2addr p3, v3

    :cond_d
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v1, :cond_e

    move v0, v9

    goto :goto_8

    :cond_e
    move v0, v10

    :goto_8
    and-int/2addr p3, v9

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-static {v8, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p3

    invoke-static {p3, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    const/high16 p3, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object p1

    sget-object p3, Lcu9;->n:Lde4;

    const/16 v0, 0x30

    invoke-static {v7, p3, p2, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p3

    iget-wide v0, p2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v2, p2, Lill;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, Lill;->s0()V

    :goto_9
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9n;

    instance-of p3, p1, Lp8a0;

    if-eqz p3, :cond_10

    const p1, -0x44f00f37

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9n;

    check-cast p1, Lp8a0;

    invoke-static {p1, p0, p2, v10}, Lw5z;->s(Lp8a0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    goto :goto_a

    :cond_10
    instance-of p0, p1, Lr0i;

    if-eqz p0, :cond_11

    const p0, -0x44f003cc

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9n;

    check-cast p0, Lr0i;

    invoke-static {p0, p2, v10}, Lbzb;->c(Lr0i;Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    goto :goto_a

    :cond_11
    sget-object p0, Lcfs;->a:Lcfs;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, -0x44effb22

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-static {p2, v10}, Lu2c;->l(Llr8;I)V

    invoke-virtual {p2, v10}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {p2, v9}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    const p0, -0x44f014db

    invoke-static {p0, p2, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_13
    invoke-virtual {p2}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
