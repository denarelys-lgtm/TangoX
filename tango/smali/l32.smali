.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Ll32;->a:I

    iput p1, p0, Ll32;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ll32;->a:I

    const/16 v1, 0x10

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, Ll32;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvpq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, p0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lt4u;

    check-cast p2, Lk4u;

    check-cast p3, Lvb9;

    iget-wide v0, p3, Lvb9;->a:J

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget v0, p2, Ll500;->b:I

    new-instance v1, Lut0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v2}, Lut0;-><init>(FLjava/lang/Object;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, v0, p0, v1}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    :goto_3
    or-int/2addr p3, v0

    :cond_7
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v4

    :goto_4
    and-int/2addr p3, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_c

    float-to-double v0, p0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double p3, v0, v5

    if-lez p3, :cond_9

    const v0, -0x1f7c91f9

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->e()J

    move-result-wide v5

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    const v0, -0x1f7b89de

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v5

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    :goto_5
    if-lez p3, :cond_a

    const p3, -0x1f79c3c4

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->b()Lj05;

    move-result-object p3

    invoke-virtual {p3}, Lj05;->d()J

    move-result-wide v7

    const p3, 0x3ecccccd    # 0.4f

    invoke-static {v7, v8, p3}, Lta8;->b(JF)J

    move-result-wide v7

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->d()Lipj;

    move-result-object p3

    invoke-virtual {p3}, Lipj;->g()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Llwa;->y(JJ)J

    move-result-wide v7

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    const p3, -0x1f7729fe

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p3

    invoke-virtual {p3}, Lehq;->d()J

    move-result-wide v7

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    :goto_6
    const/4 p3, 0x0

    cmpg-float v1, p0, p3

    if-nez v1, :cond_b

    move p1, p3

    goto :goto_7

    :cond_b
    check-cast p1, Ld05;

    invoke-virtual {p1}, Ld05;->d()F

    move-result p1

    const/high16 v1, 0x41c00000    # 24.0f

    sub-float/2addr p1, v1

    mul-float/2addr p1, p0

    const/high16 p0, 0x41400000    # 12.0f

    add-float/2addr p1, p0

    :goto_7
    invoke-static {v2, p1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object p0

    sget-object p1, Le750;->a:Ld750;

    invoke-static {p0, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p0

    new-instance p1, Lvn1;

    const v1, 0x3f3ae148    # 0.73f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->g()J

    move-result-wide v2

    new-instance v0, Lta8;

    invoke-direct {v0, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lta8;

    invoke-direct {v1, v7, v8}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f63d70a    # 0.89f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lta8;

    invoke-direct {v1, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lxt8;->n:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmq;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lvn1;-><init>(Ljava/util/List;Lhmq;Ljava/lang/Float;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, p3, v0}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, p2, v4}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Lill;->Z()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_d

    move v4, v3

    :cond_d
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v2, p0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, Lill;->Z()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_f

    move v4, v3

    :cond_f
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v2, p0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p2}, Lill;->Z()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lvpq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_11

    move v4, v3

    :cond_11
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v2, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_b

    :cond_12
    invoke-virtual {p2}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
