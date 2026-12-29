.class public final Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;


# direct methods
.method public synthetic constructor <init>(Lqrj;I)V
    .locals 0

    iput p2, p0, Lhi;->a:I

    iput-object p1, p0, Lhi;->b:Lqrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhi;->a:I

    const/4 v1, 0x7

    const/16 v2, 0x16

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/16 v5, 0xc

    const/4 v6, 0x1

    const/16 v7, 0xe

    const/16 v8, 0x12

    iget-object p0, p0, Lhi;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxmc;

    new-instance v0, Lbne;

    invoke-direct {v0, p1, v8}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lxmc;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lqab;

    new-instance v0, Lbne;

    invoke-direct {v0, p1, v4}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lqab;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lqab;

    new-instance v0, Lbne;

    invoke-direct {v0, p1, v3}, Lbne;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lqab;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Lxmc;

    new-instance v0, Louc;

    invoke-direct {v0, p1, v7}, Louc;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lxmc;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Lwga;

    new-instance v0, Louc;

    invoke-direct {v0, p1, v6}, Louc;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lhi;

    new-instance v0, Ljva;

    invoke-direct {v0, p1, v2}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Lwga;

    new-instance v0, Ljva;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast p0, Lftj;

    new-instance v0, Ljva;

    invoke-direct {v0, p1, v5}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    check-cast p0, Lwga;

    new-instance v0, Ljva;

    invoke-direct {v0, p1, v1}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_8
    check-cast p0, Lmw3;

    new-instance v0, Ljva;

    invoke-direct {v0, p1, v6}, Ljva;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_9
    check-cast p0, Ly97;

    new-instance v0, Lih6;

    invoke-direct {v0, p1, v2}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Ly97;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_a
    check-cast p0, Lmw3;

    new-instance v0, Lih6;

    invoke-direct {v0, p1, v5}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_b
    check-cast p0, Lze5;

    new-instance v0, Lih6;

    invoke-direct {v0, p1, v4}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lze5;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_c
    check-cast p0, Ly97;

    new-instance v0, Lih6;

    invoke-direct {v0, p1, v3}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Ly97;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_d
    check-cast p0, Lq64;

    new-instance v0, Lih6;

    invoke-direct {v0, p1, v6}, Lih6;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lq64;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_e
    check-cast p0, Ll610;

    new-instance v0, Lah4;

    invoke-direct {v0, p1, v8}, Lah4;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Ll610;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p0

    :pswitch_f
    check-cast p0, Lmw3;

    new-instance v0, Lah4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lah4;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p0

    :pswitch_10
    check-cast p0, Lsz0;

    new-instance v0, Lxd3;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lsz0;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_11

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p0

    :pswitch_11
    check-cast p0, Lmw3;

    new-instance v0, Lxd3;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_12

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p0

    :pswitch_12
    check-cast p0, Lxui;

    new-instance v0, Lxd3;

    invoke-direct {v0, p1, v1}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_13

    goto :goto_13

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p0

    :pswitch_13
    check-cast p0, Lmb;

    new-instance v0, Lo71;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p0

    :pswitch_14
    check-cast p0, Lop;

    new-instance v0, Lo71;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lop;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_15

    goto :goto_15

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_15
    check-cast p0, Lmb;

    new-instance v0, Lo71;

    invoke-direct {v0, p1, v7}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_16

    goto :goto_16

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_16
    check-cast p0, Lmb;

    new-instance v0, Lo71;

    invoke-direct {v0, p1, v5}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_17

    goto :goto_17

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p0

    :pswitch_17
    check-cast p0, Lmb;

    new-instance v0, Lo71;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lo71;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_18

    goto :goto_18

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p0

    :pswitch_18
    check-cast p0, Lp60;

    new-instance v0, Llb;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Llb;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lp60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_19

    goto :goto_19

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p0

    :pswitch_19
    check-cast p0, Lk3j;

    new-instance v0, Llb;

    invoke-direct {v0, p1, v8}, Llb;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p0

    :pswitch_1a
    check-cast p0, Lmb;

    new-instance v0, Llb;

    invoke-direct {v0, p1, v7}, Llb;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_1b
    check-cast p0, Lmb;

    new-instance v0, Llb;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Llb;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lmb;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p0

    :pswitch_1c
    check-cast p0, Lpn2;

    new-instance v0, Llb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llb;-><init>(Lurj;I)V

    invoke-virtual {p0, v0, p2}, Lpn2;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1d

    goto :goto_1d

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object p0

    nop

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
