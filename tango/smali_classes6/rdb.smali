.class public final Lrdb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbeb;


# direct methods
.method public synthetic constructor <init>(Lbeb;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrdb;->u:I

    iput-object p1, p0, Lrdb;->w:Lbeb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrdb;->u:I

    iget-object p0, p0, Lrdb;->w:Lbeb;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrdb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrdb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrdb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrdb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lrdb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lrdb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lrdb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lrdb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lrdb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lrdb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrdb;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lrdb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrdb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrdb;->u:I

    sget-object v1, Ljdb;->a:Ljdb;

    sget-object v2, Lkdb;->a:Lkdb;

    const/4 v3, 0x2

    iget-object v4, p0, Lrdb;->w:Lbeb;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lrdb;->v:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v3, p0, Lrdb;->v:I

    sget-object p1, Lbeb;->v:Lwqs;

    invoke-virtual {v4, p0}, Lbeb;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v7, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    iget-object v0, v4, Lbeb;->o:Llz60;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v8, p0, Lrdb;->v:I

    if-eqz v8, :cond_7

    if-eq v8, v6, :cond_6

    if-ne v8, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lrdb;->v:I

    invoke-virtual {v0, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v3, p0, Lrdb;->v:I

    invoke-virtual {v0, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :goto_5
    move-object v7, v4

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->o:Llz60;

    iput v6, p0, Lrdb;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v7, v0

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->k:Lef80;

    new-instance v1, Lp60;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lp60;-><init>(Lef80;I)V

    new-instance p1, Lxq8;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Lxq8;-><init>(I)V

    invoke-static {v1, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lwdb;

    invoke-direct {v1, v4, v7, v6}, Lwdb;-><init>(Lbeb;Lmy9;I)V

    iput v6, p0, Lrdb;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v7, v0

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v6, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lrdb;->v:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v7, v0

    goto :goto_d

    :cond_12
    :goto_c
    invoke-virtual {v4}, Lbeb;->i()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_14

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->i:Lss;

    iput v6, p0, Lrdb;->v:I

    sget-object v1, Lhq;->c:Lhq;

    invoke-static {p1, v1, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    check-cast p1, Lqrj;

    new-instance v1, Lwdb;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v7, v2}, Lwdb;-><init>(Lbeb;Lmy9;I)V

    iput v3, p0, Lrdb;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    :goto_f
    move-object v7, v0

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_1a

    if-eq v1, v6, :cond_19

    if-ne v1, v3, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->i:Lss;

    iput v6, p0, Lrdb;->v:I

    sget-object v1, Lgq;->c:Lgq;

    invoke-static {p1, v1, p0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    check-cast p1, Lqrj;

    new-instance v1, Lsb6;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v7, v2}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lrdb;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    :goto_13
    move-object v7, v0

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_1e

    if-eq v1, v6, :cond_1d

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1d
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->o:Llz60;

    new-instance v1, Lb6b;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, Lrdb;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v7, v0

    :goto_16
    return-object v7

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrdb;->v:I

    if-eqz v1, :cond_20

    if-ne v1, v6, :cond_1f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbeb;->o:Llz60;

    iput v6, p0, Lrdb;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v7, v0

    goto :goto_18

    :cond_21
    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :pswitch_8
    iget-object v0, v4, Lbeb;->o:Llz60;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v8, p0, Lrdb;->v:I

    if-eqz v8, :cond_24

    if-eq v8, v6, :cond_23

    if-ne v8, v3, :cond_22

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_24
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lrdb;->v:I

    invoke-virtual {v0, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_25

    goto :goto_1a

    :cond_25
    :goto_19
    iput v3, p0, Lrdb;->v:I

    invoke-virtual {v0, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_26

    :goto_1a
    move-object v7, v4

    goto :goto_1c

    :cond_26
    :goto_1b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
