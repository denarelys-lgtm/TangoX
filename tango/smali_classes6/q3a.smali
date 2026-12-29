.class public final Lq3a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:La4a;


# direct methods
.method public synthetic constructor <init>(La4a;Lmy9;I)V
    .locals 0

    iput p3, p0, Lq3a;->u:I

    iput-object p1, p0, Lq3a;->w:La4a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lq3a;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lq3a;

    iget-object p0, p0, Lq3a;->w:La4a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lq3a;-><init>(La4a;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lq3a;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lq3a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq3a;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lq3a;->w:La4a;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq3a;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->b:Lm2a;

    iget-object p1, p1, Lm2a;->g:Lqrj;

    new-instance v1, Lv3a;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lv3a;-><init>(La4a;I)V

    iput v5, p0, Lq3a;->v:I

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

    iget v1, p0, Lq3a;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2e;

    iput v5, p0, Lq3a;->v:I

    invoke-virtual {p1, p0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v3, La4a;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "deviceId"

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, La4a;->g()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lq3a;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iget-object p1, p1, Le0g;->l:Lef80;

    new-instance v2, Lv3a;

    invoke-direct {v2, v3, v1}, Lv3a;-><init>(La4a;I)V

    iput v5, p0, Lq3a;->v:I

    new-instance v1, Lj3j;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    move-object v6, v0

    :goto_4
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq3a;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->b:Lm2a;

    iget-object p1, p1, Lm2a;->f:Lze5;

    new-instance v1, Lv3a;

    invoke-direct {v1, v3, v5}, Lv3a;-><init>(La4a;I)V

    iput v5, p0, Lq3a;->v:I

    invoke-virtual {p1, v1, p0}, Lze5;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq3a;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->b:Lm2a;

    iget-object p1, p1, Lm2a;->e:Lk3j;

    new-instance v1, Lv3a;

    invoke-direct {v1, v3, v2}, Lv3a;-><init>(La4a;I)V

    iput v5, p0, Lq3a;->v:I

    invoke-virtual {p1, v1, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq3a;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lq3a;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly3a;

    invoke-direct {p1, v3, v6, v2}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lq3a;->v:I

    if-eqz v7, :cond_14

    if-eq v7, v5, :cond_13

    if-ne v7, v1, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, La4a;->b:Lm2a;

    iput v5, p0, Lq3a;->v:I

    invoke-virtual {p1, p0}, Lm2a;->d(Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    check-cast p1, Ln6h;

    iget-wide v4, p1, Ln6h;->a:J

    iput v1, p0, Lq3a;->v:I

    invoke-static {v4, v5, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    :goto_c
    move-object v6, v0

    goto :goto_e

    :cond_16
    :goto_d
    iget-object p0, v3, La4a;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "isInForeground = false"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p0, v3, La4a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
