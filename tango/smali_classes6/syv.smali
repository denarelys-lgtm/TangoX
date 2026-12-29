.class public final Lsyv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmzv;


# direct methods
.method public synthetic constructor <init>(Lmzv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsyv;->u:I

    iput-object p1, p0, Lsyv;->w:Lmzv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsyv;->u:I

    iget-object p0, p0, Lsyv;->w:Lmzv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsyv;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsyv;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsyv;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsyv;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lsyv;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lsyv;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lsyv;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lsyv;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lsyv;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lsyv;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lsyv;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lsyv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lsyv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lsyv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsyv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lsyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsyv;->u:I

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, p0, Lsyv;->w:Lmzv;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->k1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8g0;

    iget-object p1, p1, Le8g0;->a:Llz60;

    new-instance v1, Luyv;

    const/16 v2, 0x8

    invoke-direct {v1, v8, v2}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    new-instance v2, Lezv;

    invoke-direct {v2, v1, v8, v6}, Lezv;-><init>(Lurj;Lmzv;I)V

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_0
    return-object v10

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_3

    if-ne v1, v9, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->B1:Llz60;

    new-instance v1, Lqi0;

    const/16 v2, 0x10

    invoke-direct {v1, v6, v2, v10}, Lqi0;-><init>(IILmy9;)V

    new-instance v2, Luyv;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    new-instance v3, Lezv;

    invoke-direct {v3, v2, v8, v9}, Lezv;-><init>(Lurj;Lmzv;I)V

    new-instance v2, Lztj;

    invoke-direct {v2, v3, v1, v4}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_1
    return-object v10

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->Y0:Lktv;

    invoke-interface {p1}, Lktv;->g()Llz60;

    move-result-object p1

    new-instance v1, Luyv;

    invoke-direct {v1, v8, v3}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_2
    return-object v10

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->A1:Lef80;

    new-instance v1, Lk3j;

    invoke-direct {v1, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Le7p;

    const/16 v2, 0x1d

    invoke-direct {p1, v2}, Le7p;-><init>(I)V

    invoke-static {v1, p1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v1, Ljzv;

    invoke-direct {v1, v8, v10, v5}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v10, v0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_9

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->y1:Lef80;

    new-instance v1, Luyv;

    invoke-direct {v1, v8, v2}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_5
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lsyv;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v9, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->n1:Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    new-instance v2, Lifu;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lifu;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1, v9}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v2, Luyv;

    invoke-direct {v2, v8, v1}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, v2, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v10, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    :pswitch_5
    iget-object v0, v8, Lmzv;->r1:Ljava/lang/String;

    iget-boolean v1, v8, Lmzv;->s1:Z

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, p0, Lsyv;->v:I

    if-eqz v4, :cond_10

    if-eq v4, v9, :cond_f

    if-ne v4, v6, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object p1, v8, Lmzv;->b1:Lg7m;

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, p0, v0, v5}, Lg7m;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    sget-object p0, Lwp40;->b:Lqp40;

    goto :goto_a

    :cond_12
    new-instance p1, Lsyv;

    invoke-direct {p1, v8, v10, v3}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    iput v6, p0, Lsyv;->v:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p1, p0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_13

    :goto_9
    move-object v10, v2

    goto :goto_d

    :cond_13
    :goto_a
    const-string p0, "peer_id"

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    if-eqz v1, :cond_14

    const-string p1, "bc_pip_unmute_in_my_stream"

    :goto_b
    move-object v1, p1

    goto :goto_c

    :cond_14
    const-string p1, "viewer_bc_pip_unmute"

    goto :goto_b

    :goto_c
    sget-object p1, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    iget-object v2, v8, Lmzv;->r1:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p0, v0, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v9, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->T0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v1, Lz5v;

    const/16 v2, 0x1c

    invoke-direct {v1, v8, v10, v2}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v10, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v9, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, p0, Lsyv;->v:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v10, v0

    goto :goto_11

    :cond_1a
    :goto_10
    iget-object p0, v8, Lmzv;->n2:Llz60;

    new-instance p1, Lxxo;

    iget-object v0, v8, Lmzv;->r1:Ljava/lang/String;

    invoke-direct {p1, v0}, Lxxo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lsyv;->v:I

    if-eqz v2, :cond_1c

    if-ne v2, v9, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->y1:Lef80;

    iget-object v2, v8, Lmzv;->z1:Lef80;

    iget-object v3, v8, Lmzv;->d2:Lef80;

    new-instance v5, Lrom;

    invoke-direct {v5, v1, v4, v10}, Lrom;-><init>(IILmy9;)V

    invoke-static {p1, v2, v3, v5}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v1, Luyv;

    invoke-direct {v1, v8, v6}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1d

    move-object v10, v0

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_1f

    if-ne v1, v9, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->l1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvf0;

    check-cast p1, Lzvf0;

    iget-object p1, p1, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "rtc.live.party.player.start.timeout"

    const/16 v2, 0x1388

    invoke-interface {p1, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v1, p1

    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "launchWrtcWaitingJobIfNeed: start waiting WebRTC, timeoutMs="

    invoke-static {v1, v2, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iput v9, p0, Lsyv;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v10, v0

    goto :goto_15

    :cond_21
    :goto_14
    sget-object p0, Lmzv;->p2:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "launchWrtcWaitingJobIfNeed: finished waiting WebRTC, emit replay signal"

    invoke-static {v0, p1, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object p0, v8, Lmzv;->B1:Llz60;

    const-string p1, "launchWrtcWaitingJobIfNeed"

    invoke-static {p0, p1}, Lmzv;->F2(Llz60;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_24

    if-eq v1, v9, :cond_23

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_24
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->z1:Lef80;

    new-instance v1, Luyv;

    invoke-direct {v1, v8, v5}, Luyv;-><init>(Lmzv;I)V

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v0

    :goto_16
    return-object v10

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_26

    if-ne v1, v9, :cond_25

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :cond_25
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_26
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v9, p0, Lsyv;->v:I

    sget-object p1, Lmzv;->p2:Lwqs;

    invoke-virtual {v8, p0}, Lmzv;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_27

    move-object v10, v0

    goto :goto_18

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "initializeCover: failed to fetch profile"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsyv;->v:I

    if-eqz v1, :cond_29

    if-ne v1, v9, :cond_28

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lmzv;->u1:Lhpv;

    iput v9, p0, Lsyv;->v:I

    invoke-virtual {v8, p1, p0}, Lmzv;->W2(Lhpv;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    move-object v10, v0

    goto :goto_1a

    :cond_2a
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
