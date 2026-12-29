.class public final Lxsd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Laud;


# direct methods
.method public synthetic constructor <init>(Laud;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxsd;->u:I

    iput-object p1, p0, Lxsd;->w:Laud;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxsd;->u:I

    iget-object p0, p0, Lxsd;->w:Laud;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxsd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxsd;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxsd;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxsd;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxsd;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxsd;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxsd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxsd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxsd;-><init>(Laud;Lmy9;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxsd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxsd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxsd;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lxsd;->w:Laud;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->v:Lyxx;

    invoke-virtual {p1}, Lyxx;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v2, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    iput v3, p0, Lxsd;->v:I

    invoke-virtual {v1, p1, p0}, Lr150;->e(Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_6

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object p1, v0

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsd;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v3, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_7

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v3, p0, Lxsd;->v:I

    iget-object v1, p1, Lr150;->l:Lt6a;

    new-instance v2, Lt050;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v4, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object p1, v0

    :cond_17
    :goto_7
    return-object p1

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
