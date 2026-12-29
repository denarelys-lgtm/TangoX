.class public final Lppv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lppv;->a:I

    iput-object p2, p0, Lppv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lppv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lppv;->a:I

    const/16 v1, 0xe

    const/4 v2, 0x7

    const/16 v3, 0x15

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x11

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, p0, Lppv;->c:Ljava/lang/Object;

    iget-object p0, p0, Lppv;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lftj;

    new-instance v0, Lcr00;

    check-cast v10, Lys00;

    invoke-direct {v0, p1, v10, v8}, Lcr00;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lss6;

    new-instance v0, Laxy;

    check-cast v10, Lys00;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lqrj;

    new-instance v0, Laxy;

    check-cast v10, Ldp00;

    invoke-direct {v0, v7, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lpa50;

    new-instance v0, Laxy;

    check-cast v10, Lun00;

    invoke-direct {v0, v6, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lppv;

    new-instance v0, Lck00;

    check-cast v10, Lgk00;

    invoke-direct {v0, p1, v10, v5}, Lck00;-><init>(Lurj;Lgk00;I)V

    invoke-virtual {p0, v0, p2}, Lppv;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lftj;

    new-instance v0, Lck00;

    check-cast v10, Lgk00;

    invoke-direct {v0, p1, v10, v9}, Lck00;-><init>(Lurj;Lgk00;I)V

    invoke-virtual {p0, v0, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Lqrj;

    new-instance v0, Laxy;

    check-cast v10, Lle00;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast p0, Lk3j;

    new-instance v0, Laxy;

    check-cast v10, Lx400;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    check-cast p0, Lef80;

    new-instance v0, Laxy;

    check-cast v10, Lfgz;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p0, Lj530;

    new-instance v0, Lm5z;

    check-cast v10, Lp5z;

    invoke-direct {v0, p1, v10, v9}, Lm5z;-><init>(Lurj;Lp5z;I)V

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_9
    check-cast p0, Lef80;

    new-instance v0, Lm5z;

    check-cast v10, Lp5z;

    invoke-direct {v0, p1, v10, v4}, Lm5z;-><init>(Lurj;Lp5z;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_a
    check-cast p0, Lqrj;

    new-instance v0, Laxy;

    check-cast v10, Lhgc0;

    invoke-direct {v0, v5, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_b
    check-cast p0, Lqrj;

    new-instance v0, Laxy;

    check-cast v10, Lio/livekit/android/room/track/c;

    invoke-direct {v0, v9, p1, v10}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_c
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Loiy;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_d
    check-cast p0, Lhi;

    new-instance v0, Llcw;

    check-cast v10, Lpdy;

    invoke-direct {v0, p1, v10}, Llcw;-><init>(Lurj;Lpdy;)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_e
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Lzay;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_f
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Lcce;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_10
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Lbay;

    invoke-direct {v0, v3, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_11
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Lyxx;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_12
    check-cast p0, Llz60;

    new-instance v0, Luyu;

    check-cast v10, Ljsx;

    invoke-direct {v0, v7, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_13
    check-cast p0, Lef80;

    new-instance v0, Luyu;

    check-cast v10, Lhmx;

    invoke-direct {v0, v6, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_14
    check-cast p0, [Lqrj;

    new-instance v0, Lylc0;

    invoke-direct {v0, p0, v2}, Lylc0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqgj;

    const/4 v2, 0x0

    check-cast v10, Lj2x;

    invoke-direct {v1, v2, v10, v3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p1, v1, v0, p0}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_15
    check-cast p0, Leug;

    new-instance v0, Lab1;

    check-cast v10, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v10, v1}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_16
    check-cast p0, Llz60;

    new-instance v0, Luyu;

    check-cast v10, Ld8w;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_17
    check-cast p0, Lqrj;

    new-instance v0, Lezv;

    check-cast v10, Lmzv;

    invoke-direct {v0, p1, v10, v4}, Lezv;-><init>(Lurj;Lmzv;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_18
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, Lyvv;

    invoke-direct {v0, v2, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_19
    check-cast p0, Lqrj;

    new-instance v0, Luyu;

    check-cast v10, [Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_1a
    check-cast p0, Le50;

    new-instance v0, Luyu;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v8, p1, v10}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_1b
    check-cast p0, Lef80;

    new-instance v0, Ltzu;

    check-cast v10, Lxpv;

    invoke-direct {v0, p1, v10, v1}, Ltzu;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1c
    check-cast p0, Lftj;

    new-instance v0, Lab1;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v0, p1, v10, v1}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_17

    goto :goto_17

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
