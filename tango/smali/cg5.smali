.class public final Lcg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqm70;


# direct methods
.method public synthetic constructor <init>(Lqm70;I)V
    .locals 0

    iput p2, p0, Lcg5;->a:I

    iput-object p1, p0, Lcg5;->b:Lqm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcg5;->a:I

    iget-object p0, p0, Lcg5;->b:Lqm70;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltxo;

    instance-of p2, p1, Lj1o;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lk1o;

    if-eqz p2, :cond_1

    check-cast p1, Lk1o;

    iget-object p1, p1, Lk1o;->a:Lj1o;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lbbk;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcbk;

    if-eqz p2, :cond_3

    check-cast p1, Lcbk;

    iget-object p1, p1, Lcbk;->a:Lbbk;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_5

    check-cast p1, Lxx00;

    iget-object p1, p1, Lxx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lvx00;

    if-eqz p2, :cond_6

    check-cast p1, Lvx00;

    iget-object p1, p1, Lvx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lc3h;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Ld3h;

    if-eqz p2, :cond_8

    check-cast p1, Ld3h;

    iget-object p1, p1, Ld3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lb3h;

    if-eqz p2, :cond_9

    check-cast p1, Lb3h;

    iget-object p1, p1, Lb3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltxo;

    instance-of p2, p1, Lj1o;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lk1o;

    if-eqz p2, :cond_b

    check-cast p1, Lk1o;

    iget-object p1, p1, Lk1o;->a:Lj1o;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lbbk;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lcbk;

    if-eqz p2, :cond_d

    check-cast p1, Lcbk;

    iget-object p1, p1, Lcbk;->a:Lbbk;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_f

    check-cast p1, Lxx00;

    iget-object p1, p1, Lxx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    instance-of p2, p1, Lvx00;

    if-eqz p2, :cond_10

    check-cast p1, Lvx00;

    iget-object p1, p1, Lvx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    instance-of p2, p1, Lc3h;

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    instance-of p2, p1, Ld3h;

    if-eqz p2, :cond_12

    check-cast p1, Ld3h;

    iget-object p1, p1, Ld3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    instance-of p2, p1, Lb3h;

    if-eqz p2, :cond_13

    check-cast p1, Lb3h;

    iget-object p1, p1, Lb3h;->a:Lc3h;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltxo;

    instance-of p2, p1, Lj1o;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lk1o;

    if-eqz p2, :cond_15

    check-cast p1, Lk1o;

    iget-object p1, p1, Lk1o;->a:Lj1o;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lbbk;

    if-eqz p2, :cond_16

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    instance-of p2, p1, Lcbk;

    if-eqz p2, :cond_17

    check-cast p1, Lcbk;

    iget-object p1, p1, Lcbk;->a:Lbbk;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_18

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_19

    check-cast p1, Lxx00;

    iget-object p1, p1, Lxx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    instance-of p2, p1, Lvx00;

    if-eqz p2, :cond_1a

    check-cast p1, Lvx00;

    iget-object p1, p1, Lvx00;->a:Lwx00;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    :cond_1a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
