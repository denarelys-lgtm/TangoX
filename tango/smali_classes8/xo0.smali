.class public final Lxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V
    .locals 0

    iput p4, p0, Lxo0;->a:I

    iput-object p1, p0, Lxo0;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lxo0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxo0;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxo0;->a:I

    iget-object v1, p0, Lxo0;->c:Lrm8;

    iget-object v2, p0, Lxo0;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxo0;->b:Ljava/util/HashMap;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v5, v6

    :cond_1
    or-int/2addr p3, v5

    :cond_2
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_3

    move v3, v7

    :cond_3
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    move v5, v6

    :cond_6
    or-int/2addr p3, v5

    :cond_7
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_8

    move v3, v7

    :cond_8
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_a

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_a
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_b

    move v5, v6

    :cond_b
    or-int/2addr p3, v5

    :cond_c
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_d

    move v3, v7

    :cond_d
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_f

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_f
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_10

    move v5, v6

    :cond_10
    or-int/2addr p3, v5

    :cond_11
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_12

    move v3, v7

    :cond_12
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_14

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_14
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_15

    move v5, v6

    :cond_15
    or-int/2addr p3, v5

    :cond_16
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_17

    move v3, v7

    :cond_17
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    invoke-virtual {p2}, Lill;->Z()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_19

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_19
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1a

    move v5, v6

    :cond_1a
    or-int/2addr p3, v5

    :cond_1b
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_1c

    move v3, v7

    :cond_1c
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lnuz;

    iget-object v2, v2, Lnuz;->b:Lln50;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    invoke-virtual {p2}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_1e
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_1f

    move v5, v6

    :cond_1f
    or-int/2addr p3, v5

    :cond_20
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_21

    move v3, v7

    :cond_21
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lnuz;

    iget-object v2, v2, Lnuz;->b:Lln50;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    invoke-virtual {p2}, Lill;->Z()V

    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_25

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_23

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_23
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_24

    move v5, v6

    :cond_24
    or-int/2addr p3, v5

    :cond_25
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_26

    move v3, v7

    :cond_26
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_27
    invoke-virtual {p2}, Lill;->Z()V

    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2a

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_28

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_28
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_29

    move v5, v6

    :cond_29
    or-int/2addr p3, v5

    :cond_2a
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_2b

    move v3, v7

    :cond_2b
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    invoke-virtual {p2}, Lill;->Z()V

    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2f

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12

    :cond_2d
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_2e

    move v5, v6

    :cond_2e
    or-int/2addr p3, v5

    :cond_2f
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_30

    move v3, v7

    :cond_30
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_31
    invoke-virtual {p2}, Lill;->Z()V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_34

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_32

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_32
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_33

    move v5, v6

    :cond_33
    or-int/2addr p3, v5

    :cond_34
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_35

    move v3, v7

    :cond_35
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_36
    invoke-virtual {p2}, Lill;->Z()V

    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_39

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_37

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_37
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_38

    move v5, v6

    :cond_38
    or-int/2addr p3, v5

    :cond_39
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_3a

    move v3, v7

    :cond_3a
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3b
    invoke-virtual {p2}, Lill;->Z()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3e

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_3c
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_3d

    move v5, v6

    :cond_3d
    or-int/2addr p3, v5

    :cond_3e
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_3f

    move v3, v7

    :cond_3f
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_40
    invoke-virtual {p2}, Lill;->Z()V

    :goto_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_43

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_41

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_41
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_42

    move v5, v6

    :cond_42
    or-int/2addr p3, v5

    :cond_43
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v4, :cond_44

    move v3, v7

    :cond_44
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lwo0;

    iget-object v2, v2, Lwo0;->b:Ldfb;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_45
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
