.class public final Lxj20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfk20;


# direct methods
.method public synthetic constructor <init>(Lfk20;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxj20;->u:I

    iput-object p1, p0, Lxj20;->w:Lfk20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxj20;->u:I

    iget-object p0, p0, Lxj20;->w:Lfk20;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxj20;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxj20;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxj20;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxj20;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxj20;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxj20;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxj20;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxj20;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lxj20;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lxj20;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lxj20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxj20;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lxj20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxj20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxj20;->u:I

    iget-object v1, p0, Lxj20;->w:Lfk20;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->F2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->E2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v2, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v2, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v2

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v2, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v2

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v4, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v2, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v2

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_19

    if-ne v5, v4, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->F2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v2, v0

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v2

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v4, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p0}, Lfk20;->E2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v2, v0

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v2

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxj20;->v:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lfk20;->Z0:Lfo20;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwj20;

    if-eqz p1, :cond_20

    iget-object v1, v1, Lfk20;->k1:Llz60;

    iput v4, p0, Lxj20;->v:I

    invoke-virtual {v1, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_20

    move-object v2, v0

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
