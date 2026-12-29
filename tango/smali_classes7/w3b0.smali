.class public final Lw3b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld4b0;


# direct methods
.method public synthetic constructor <init>(Ld4b0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lw3b0;->u:I

    iput-object p1, p0, Lw3b0;->w:Ld4b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lw3b0;->u:I

    iget-object p0, p0, Lw3b0;->w:Ld4b0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw3b0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw3b0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw3b0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lw3b0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw3b0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lw3b0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lw3b0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lw3b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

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
    .locals 2

    iget v0, p0, Lw3b0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmy9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw3b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw3b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, Lw3b0;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lw3b0;->w:Ld4b0;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lw3b0;->v:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v3, Ld4b0;->r1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lw3b0;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->l1:Lef80;

    iget-object v4, v3, Ld4b0;->V0:Ly8d;

    iget-object v4, v4, Ly8d;->d:Lj530;

    new-instance v7, Lb280;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v6, v8}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v8, Lx3b0;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v9}, Lx3b0;-><init>(Ld4b0;I)V

    iput v5, p0, Lw3b0;->v:I

    new-array v1, v1, [Lqrj;

    aput-object p1, v1, v2

    aput-object v4, v1, v5

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v3, 0xf

    invoke-direct {v2, v7, v6, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v8, v2, p1, v1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lw3b0;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->W0:Liva0;

    iget-object p1, p1, Liva0;->d:Le50;

    new-instance v2, Lx3b0;

    invoke-direct {v2, v3, v1}, Lx3b0;-><init>(Ld4b0;I)V

    iput v5, p0, Lw3b0;->v:I

    invoke-virtual {p1, v2, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v6, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->n1:Lef80;

    iget-object v1, v3, Ld4b0;->o1:Lef80;

    iget-object v2, v3, Ld4b0;->m1:Lef80;

    iget-object v4, v3, Ld4b0;->p1:Lef80;

    new-instance v7, Ly3b0;

    invoke-direct {v7, v3, v6}, Ly3b0;-><init>(Ld4b0;Lmy9;)V

    invoke-static {p1, v1, v2, v4, v7}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    new-instance v1, Lx3b0;

    invoke-direct {v1, v3, v5}, Lx3b0;-><init>(Ld4b0;I)V

    iput v5, p0, Lw3b0;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v6, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lw3b0;->v:I

    sget-object p1, Ld4b0;->t1:Lwqs;

    invoke-virtual {v3, p0}, Ld4b0;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v6, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_10

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->k1:Lef80;

    new-instance v1, Lw3b0;

    invoke-direct {v1, v3, v6, v2}, Lw3b0;-><init>(Ld4b0;Lmy9;I)V

    iput v5, p0, Lw3b0;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v6, v0

    goto :goto_c

    :cond_12
    :goto_b
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_c
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->T0:Lq410;

    iget-object p1, p1, Lq410;->b:Lh530;

    new-instance v1, Lx3b0;

    invoke-direct {v1, v3, v2}, Lx3b0;-><init>(Ld4b0;I)V

    iput v5, p0, Lw3b0;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v6, v0

    goto :goto_e

    :cond_15
    :goto_d
    invoke-static {}, Lq3g;->e()V

    :goto_e
    return-object v6

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw3b0;->v:I

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld4b0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls92;

    sget-object v1, Lw410;->a:[Lw410;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v5, p0, Lw3b0;->v:I

    const-string v7, "updated"

    invoke-virtual {p1, v7, v1, v4, p0}, Ls92;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    move-object v6, v0

    goto :goto_12

    :cond_18
    :goto_f
    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_1d

    move-object p0, p1

    check-cast p0, Lxdk;

    iget-object v0, v3, Ld4b0;->i1:Lef80;

    iget v1, p0, Lxdk;->b:I

    if-gtz v1, :cond_1b

    iget-object p0, p0, Lxdk;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltck;

    iget-object v1, v1, Ltck;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    :cond_1b
    move v2, v5

    :cond_1c
    :goto_10
    invoke-static {v2, v0, v6}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1f

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1e

    sget-object p1, Ld4b0;->t1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "refreshAlbumAvailability failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1e
    throw p0

    :cond_1f
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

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
