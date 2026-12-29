.class public final Lsha;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnia;


# direct methods
.method public synthetic constructor <init>(Lnia;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsha;->u:I

    iput-object p1, p0, Lsha;->w:Lnia;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsha;->u:I

    iget-object p0, p0, Lsha;->w:Lnia;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsha;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsha;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsha;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsha;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lsha;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lsha;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsha;-><init>(Lnia;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsha;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsha;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lsha;->w:Lnia;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lnia;->w1:Lxga;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lsha;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lxga;->y:Le50;

    iput v3, p0, Lsha;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    instance-of p1, p1, Lwau;

    if-eqz p1, :cond_4

    iget-object p0, v0, Lxga;->p:Lao9;

    invoke-virtual {p0}, Lao9;->f()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lxga;->o()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p0, v2, Lnia;->B1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lsha;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnia;->D1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lsha;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lsha;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_b

    if-ne v5, v6, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lsha;->v:I

    sget-object p1, Lnia;->L1:Lwqs;

    invoke-virtual {v2, p0}, Lnia;->I2(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v2, Lnia;->f1:Lgha;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lgha;->g:Z

    if-ne v1, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, v2, Lnia;->C1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    sget-object p1, Lnia;->L1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "navigateBack: no changes, navigating back"

    invoke-static {v3, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p1, Lwha;->a:Lwha;

    goto :goto_7

    :cond_11
    :goto_6
    sget-object p1, Lnia;->L1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "navigateBack: showing discard confirmation dialog"

    invoke-static {v3, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object p1, Lyha;->a:Lyha;

    :goto_7
    iget-object v1, v2, Lnia;->E1:Llz60;

    iput v6, p0, Lsha;->v:I

    invoke-virtual {v1, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_8
    move-object v4, v0

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lsha;->v:I

    if-eqz v5, :cond_15

    if-eq v5, v3, :cond_14

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnia;->w1:Lxga;

    iget-object p1, p1, Lxga;->o:Lh530;

    new-instance v1, Lrha;

    invoke-direct {v1, v2, v3}, Lrha;-><init>(Lnia;I)V

    iput v3, p0, Lsha;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v4, v0

    goto :goto_c

    :cond_16
    :goto_b
    invoke-static {}, Lq3g;->e()V

    :goto_c
    return-object v4

    :pswitch_3
    iget-object v0, v2, Lnia;->k1:Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lsha;->v:I

    if-eqz v6, :cond_18

    if-ne v6, v3, :cond_17

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnia;->L1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "loadRecipients: start"

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object p1, v2, Lnia;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    iput v3, p0, Lsha;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v0, p0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    move-object v4, v5

    goto :goto_e

    :cond_1a
    :goto_d
    check-cast p1, Ljava/util/List;

    iget-object p0, v2, Lnia;->m1:Lef80;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lnia;->o1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lnia;->L1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "loadRecipients: loaded"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lsha;->v:I

    if-eqz v5, :cond_1d

    if-ne v5, v3, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lnia;->w1:Lxga;

    iget-object p1, p1, Lxga;->y:Le50;

    new-instance v1, Lrha;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lrha;-><init>(Lnia;I)V

    iput v3, p0, Lsha;->v:I

    invoke-virtual {p1, v1, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v4, v0

    goto :goto_10

    :cond_1e
    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
