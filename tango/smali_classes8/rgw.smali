.class public final Lrgw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lchw;


# direct methods
.method public synthetic constructor <init>(Lchw;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrgw;->u:I

    iput-object p1, p0, Lrgw;->w:Lchw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lrgw;->u:I

    iget-object p0, p0, Lrgw;->w:Lchw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrgw;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrgw;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrgw;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrgw;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lrgw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lrgw;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lrgw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lrgw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lrgw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrgw;-><init>(Lchw;Lmy9;I)V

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

    iget v0, p0, Lrgw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lrgw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 10

    iget v0, p0, Lrgw;->u:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, p0, Lrgw;->w:Lchw;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    sget-object v1, Ltig;->c:Ltig;

    iget-object v2, p1, Le0g;->o:Llz60;

    new-instance v3, Lzve;

    const/16 v5, 0x1d

    invoke-direct {v3, v1, p1, v9, v5}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v2, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lsgw;

    invoke-direct {v2, v7, v4}, Lsgw;-><init>(Lchw;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v3, Lrbf;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v2, v1}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v9, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwif;

    iget-object p1, p1, Lwif;->a:Lef80;

    new-instance v1, Lsgw;

    invoke-direct {v1, v7, v3}, Lsgw;-><init>(Lchw;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v2, Llcw;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Llcw;-><init>(Lurj;I)V

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_3
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->y:Lh530;

    new-instance v1, Lsgw;

    invoke-direct {v1, v7, v5}, Lsgw;-><init>(Lchw;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v3, Llcw;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Llcw;-><init>(Lurj;I)V

    new-instance v1, Llcw;

    invoke-direct {v1, v3, v2}, Llcw;-><init>(Lurj;I)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    move-object v9, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v8, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->y:Lh530;

    new-instance v1, Lsd2;

    const/16 v2, 0x1b

    invoke-direct {v1, v7, v2}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v2, Llcw;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Llcw;-><init>(Lurj;I)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    move-object v9, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v8, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->y:Lh530;

    new-instance v1, Lsgw;

    invoke-direct {v1, v7, v8}, Lsgw;-><init>(Lchw;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v2, Llcw;

    invoke-direct {v2, v1, v4}, Llcw;-><init>(Lurj;I)V

    new-instance v1, Llcw;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Llcw;-><init>(Lurj;I)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_13

    move-object v9, v0

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lrgw;->v:I

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_14
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logw;

    iget-object p1, p1, Logw;->y:Lh530;

    new-instance v2, Lsgw;

    invoke-direct {v2, v7, v1}, Lsgw;-><init>(Lchw;I)V

    iput v8, p0, Lrgw;->v:I

    new-instance v1, Llcw;

    invoke-direct {v1, v2, v3}, Llcw;-><init>(Lurj;I)V

    new-instance v2, Luyu;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v7}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llcw;

    invoke-direct {v1, v2, v5}, Llcw;-><init>(Lurj;I)V

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    goto :goto_f

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_17

    goto :goto_10

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne p0, v0, :cond_18

    goto :goto_11

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne p0, v0, :cond_19

    move-object v9, v0

    goto :goto_13

    :cond_19
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v8, :cond_1a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt;

    iput v8, p0, Lrgw;->v:I

    check-cast p1, Lzdw;

    invoke-virtual {p1, p0}, Lzdw;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1c

    move-object v9, v0

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v9

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrgw;->v:I

    if-eqz v1, :cond_1f

    if-eq v1, v8, :cond_1e

    if-ne v1, v5, :cond_1d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_1e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt;

    iget-object v1, v7, Lchw;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    iput v8, p0, Lrgw;->v:I

    check-cast p1, Lzdw;

    invoke-virtual {p1, v1, p0}, Lzdw;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    iget-object p1, v7, Lchw;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logw;

    iput v5, p0, Lrgw;->v:I

    invoke-virtual {p1, p0}, Logw;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    :goto_17
    move-object v9, v0

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v9

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Lrgw;->v:I

    if-eqz v3, :cond_24

    if-eq v3, v8, :cond_23

    if-ne v3, v5, :cond_22

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_22
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_23
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lchw;->d:Lxmk;

    iput v8, p0, Lrgw;->v:I

    iget-object v3, p1, Lxmk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p1, Lxmk;->b:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "start"

    invoke-static {v4, v3, v1, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v1, p1, Lxmk;->a:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v3, Lowi;

    invoke-direct {v3, p1, v9, v2}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    goto :goto_1a

    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne p1, v0, :cond_28

    goto :goto_1c

    :cond_28
    :goto_1b
    iget-object p1, v7, Lchw;->p:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmk;

    iput v5, p0, Lrgw;->v:I

    invoke-interface {p1, p0}, Lzmk;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    :goto_1c
    move-object v9, v0

    goto :goto_1e

    :cond_29
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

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
