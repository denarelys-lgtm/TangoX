.class public final Lpjd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmkd;


# direct methods
.method public synthetic constructor <init>(Lmkd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpjd;->u:I

    iput-object p1, p0, Lpjd;->w:Lmkd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lpjd;->u:I

    iget-object p0, p0, Lpjd;->w:Lmkd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpjd;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpjd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpjd;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpjd;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lpjd;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lpjd;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lpjd;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lpjd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lpjd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lpjd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lpjd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpjd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget v0, p0, Lpjd;->u:I

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lpjd;->w:Lmkd;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->C:Lef80;

    new-instance v1, Lwga;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lgkd;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lgkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->H:Llz60;

    new-instance v1, Lfn9;

    const/16 v4, 0x1c

    invoke-direct {v1, v5, v4}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object p1

    new-instance v1, Lq2c;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lq2c;-><init>(I)V

    invoke-static {p1, v1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    iget-object v1, v5, Lmkd;->C:Lef80;

    new-instance v4, Lwga;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    sget-object v4, Likd;->a:Likd;

    new-instance v8, Lgkd;

    invoke-direct {v8, v5, v2}, Lgkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    new-array v2, v2, [Lqrj;

    aput-object p1, v2, v3

    aput-object v1, v2, v7

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v3, 0xf

    invoke-direct {v1, v4, v6, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v8, v1, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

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

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li83;

    iput v7, p0, Lpjd;->v:I

    check-cast p1, Lx83;

    invoke-virtual {p1, p0}, Lx83;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_5
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_a

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->F:Lh530;

    new-instance v1, Lgkd;

    invoke-direct {v1, v5, v7}, Lgkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v6, v0

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {}, Lq3g;->e()V

    :goto_7
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lpjd;->v:I

    if-eqz v2, :cond_e

    if-ne v2, v7, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lceg;

    invoke-interface {v1}, Lceg;->a()Llz60;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-array p1, v3, [Lqrj;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqrj;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqrj;

    sget v1, Lfuj;->a:I

    invoke-static {p1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lhkd;

    invoke-direct {v1, v5, v7}, Lhkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v7, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->E:Lh530;

    new-instance v1, Lm6d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lm6d;-><init>(I)V

    sget-object v2, Loo2;->o:Lq2c;

    invoke-static {p1, v1, v2}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lhkd;

    invoke-direct {v1, v5, v3}, Lhkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v6, v0

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lpjd;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->E:Lh530;

    new-instance v2, Lm6d;

    invoke-direct {v2, v1}, Lm6d;-><init>(I)V

    sget-object v1, Loo2;->o:Lq2c;

    invoke-static {p1, v2, v1}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Lgkd;

    invoke-direct {v1, v5, v3}, Lgkd;-><init>(Lmkd;I)V

    iput v7, p0, Lpjd;->v:I

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v6, v0

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpjd;->v:I

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_18

    if-ne v1, v2, :cond_17

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lmkd;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li83;

    check-cast p1, Lx83;

    iget-object p1, p1, Lx83;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    iput v7, p0, Lpjd;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, v5, Lmkd;->n:Lf99;

    iget-object p1, p1, Lf99;->d:Lef80;

    new-instance v1, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v1, p1, v4}, Lk3j;-><init>(Lqrj;I)V

    iput v2, p0, Lpjd;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    :goto_10
    move-object v6, v0

    goto :goto_12

    :cond_1b
    :goto_11
    check-cast p1, Lz89;

    invoke-virtual {p1}, Lz89;->a()Lanf0;

    move-result-object p0

    sget-object p1, Lanf0;->c:Lanf0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    move v3, v7

    :cond_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_12
    return-object v6

    :pswitch_7
    iget-object v0, v5, Lmkd;->o:Lj5r;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpjd;->v:I

    if-eqz v2, :cond_1e

    if-ne v2, v7, :cond_1d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v9, Lh4r;->d:Lh4r;

    invoke-virtual {p1, v9}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-nez p1, :cond_23

    sget-object p1, Lmkd;->J:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object v4, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const-string v8, "awaitForeground(): start"

    invoke-static {v5, v2, v4, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v8

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v11, v0, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v11, v0}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v2, Lh4r;->a:Lh4r;

    if-eq v0, v2, :cond_21

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_22

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_20

    const-string p1, "awaitForeground(): finish"

    invoke-static {v5, p0, v4, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_21
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_22
    new-instance v12, Lwed0;

    const/16 p1, 0xc

    invoke-direct {v12, v3, p1}, Lwed0;-><init>(II)V

    iput v7, p0, Lpjd;->v:I

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    move-object v6, v1

    goto :goto_14

    :cond_23
    sget-object p0, Lmkd;->J:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "awaitForeground(): already in foreground"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
