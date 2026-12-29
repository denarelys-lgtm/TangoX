.class public final Lqj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lurj;Lnl7;I)V
    .locals 0

    iput p3, p0, Lqj7;->a:I

    iput-object p1, p0, Lqj7;->b:Lurj;

    iput-object p2, p0, Lqj7;->c:Lnl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqj7;->a:I

    iget-object v1, p0, Lqj7;->c:Lnl7;

    iget-object v2, p0, Lqj7;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljl7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljl7;

    iget v7, v0, Ljl7;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Ljl7;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl7;

    invoke-direct {v0, p0, p2}, Ljl7;-><init>(Lqj7;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ljl7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ljl7;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lzmg;

    iget-object p0, v1, Lnl7;->E3:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhng;

    invoke-static {p1, p0}, Lv8b;->D(Lzmg;Lhng;)Lz07;

    move-result-object p0

    iput v5, v0, Ljl7;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lyj7;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lyj7;

    iget v7, v0, Lyj7;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lyj7;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lyj7;

    invoke-direct {v0, p0, p2}, Lyj7;-><init>(Lqj7;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lyj7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lyj7;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lr0d;

    instance-of p0, p1, Lo0d;

    if-eqz p0, :cond_7

    sget-object p0, Lnow;->a:Lnow;

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lp0d;

    if-eqz p0, :cond_8

    new-instance p0, Llpw;

    check-cast p1, Lp0d;

    iget p1, p1, Lp0d;->a:I

    invoke-direct {p0, p1}, Llpw;-><init>(I)V

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lq0d;

    if-eqz p0, :cond_9

    new-instance p0, Lnpw;

    check-cast p1, Lq0d;

    iget v1, p1, Lq0d;->a:I

    iget-object p1, p1, Lq0d;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lnpw;-><init>(I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of p0, p1, Lm0d;

    if-eqz p0, :cond_a

    sget-object p0, Lbow;->a:Lbow;

    goto :goto_4

    :cond_a
    instance-of p0, p1, Ln0d;

    if-eqz p0, :cond_b

    new-instance p0, Lpow;

    sget-object p1, Lnl7;->b6:Lwqs;

    invoke-virtual {v1}, Lnl7;->K2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpow;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of p0, p1, Ll0d;

    if-eqz p0, :cond_d

    new-instance p0, Lxmw;

    check-cast p1, Ll0d;

    iget-boolean p1, p1, Ll0d;->a:Z

    invoke-direct {p0, p1}, Lxmw;-><init>(Z)V

    :goto_4
    iput v5, v0, Lyj7;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v6, p2

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lsj7;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lsj7;

    iget v7, v0, Lsj7;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_e

    sub-int/2addr v7, v4

    iput v7, v0, Lsj7;->v:I

    goto :goto_7

    :cond_e
    new-instance v0, Lsj7;

    invoke-direct {v0, p0, p2}, Lsj7;-><init>(Lqj7;Lmy9;)V

    :goto_7
    iget-object p0, v0, Lsj7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lsj7;->v:I

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lw8x;

    iget-object v3, p0, Lw8x;->a:Lltu;

    iget-object v3, v3, Lltu;->c:Ljava/lang/String;

    iget-object v4, v1, Lnl7;->Y0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object p0, p0, Lw8x;->a:Lltu;

    iget-object p0, p0, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    iput v5, v0, Lsj7;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v6, p2

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lpj7;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lpj7;

    iget v7, v0, Lpj7;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_12

    sub-int/2addr v7, v4

    iput v7, v0, Lpj7;->v:I

    goto :goto_a

    :cond_12
    new-instance v0, Lpj7;

    invoke-direct {v0, p0, p2}, Lpj7;-><init>(Lqj7;Lmy9;)V

    :goto_a
    iget-object p0, v0, Lpj7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lpj7;->v:I

    if-eqz v4, :cond_14

    if-ne v4, v5, :cond_13

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lpd60;

    iget-object p0, p0, Lpd60;->a:Lgi60;

    iget-object p0, p0, Lgi60;->a:Lve60;

    instance-of v3, p0, Loe60;

    if-eqz v3, :cond_15

    check-cast p0, Loe60;

    goto :goto_b

    :cond_15
    move-object p0, v6

    :goto_b
    if-eqz p0, :cond_16

    iget-object v6, p0, Loe60;->b:Ljava/lang/String;

    :cond_16
    iget-object p0, v1, Lnl7;->Y0:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iput v5, v0, Lpj7;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    move-object v6, p2

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
