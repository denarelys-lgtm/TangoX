.class public final synthetic Lau60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p2, p0, Lau60;->a:I

    iput-object p1, p0, Lau60;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lau60;->a:I

    const/16 v1, 0x1b0

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lau60;->b:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_2

    move p3, v4

    goto :goto_2

    :cond_2
    move p3, v5

    :goto_2
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_4

    move p3, v4

    goto :goto_4

    :cond_4
    move p3, v5

    :goto_4
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_6

    move p3, v4

    goto :goto_6

    :cond_6
    move p3, v5

    :goto_6
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_8

    move p3, v4

    goto :goto_8

    :cond_8
    move p3, v5

    :goto_8
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    invoke-virtual {p2}, Lill;->Z()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_a

    move p3, v4

    goto :goto_a

    :cond_a
    move p3, v5

    :goto_a
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_c

    move v5, v4

    :cond_c
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lpku;->j:Lrm8;

    new-instance p3, Lgf9;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const p0, 0xa234bd

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_c

    :cond_d
    invoke-virtual {p2}, Lill;->Z()V

    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_e

    move p3, v4

    goto :goto_d

    :cond_e
    move p3, v5

    :goto_d
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    invoke-virtual {p2}, Lill;->Z()V

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_10

    move p3, v4

    goto :goto_f

    :cond_10
    move p3, v5

    :goto_f
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_11
    invoke-virtual {p2}, Lill;->Z()V

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_12

    move p3, v4

    goto :goto_11

    :cond_12
    move p3, v5

    :goto_11
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_13
    invoke-virtual {p2}, Lill;->Z()V

    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_14

    move v5, v4

    :cond_14
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lvqs;->n:Lrm8;

    new-instance p3, Lgf9;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const p0, 0x958465a

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_13

    :cond_15
    invoke-virtual {p2}, Lill;->Z()V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_16

    move v5, v4

    :cond_16
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, Lvqs;->m:Lrm8;

    new-instance p3, Lgf9;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Lgf9;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const p0, -0x1cfe035d

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_14

    :cond_17
    invoke-virtual {p2}, Lill;->Z()V

    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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
