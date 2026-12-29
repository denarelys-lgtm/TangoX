.class public final Lic8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkc8;


# direct methods
.method public synthetic constructor <init>(Lkc8;Lmy9;I)V
    .locals 0

    iput p3, p0, Lic8;->u:I

    iput-object p1, p0, Lic8;->w:Lkc8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lic8;->u:I

    iget-object p0, p0, Lic8;->w:Lkc8;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lic8;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lic8;-><init>(Lkc8;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lic8;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lic8;-><init>(Lkc8;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lic8;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lic8;-><init>(Lkc8;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lic8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lic8;-><init>(Lkc8;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lic8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lic8;-><init>(Lkc8;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lic8;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lic8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lic8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lic8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lic8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lic8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lic8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lic8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lic8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lic8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lic8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lic8;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lic8;->w:Lkc8;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lic8;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v4, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-interface {p1}, Leqe0;->e()J

    move-result-wide v1

    iput v3, p0, Lic8;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v4, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lic8;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v4, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-interface {p1}, Leqe0;->d()J

    move-result-wide v1

    iput v3, p0, Lic8;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v4, Le4;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v5, v4, Lkc8;->Y:Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lic8;->v:I

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v4, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-interface {p1}, Leqe0;->d()J

    move-result-wide v1

    iput v3, p0, Lic8;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p0, v4, Le4;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v5, v4, Lkc8;->R:Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lic8;->v:I

    if-eqz v6, :cond_b

    if-ne v6, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v4, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-interface {p1}, Leqe0;->e()J

    move-result-wide v6

    iput v3, p0, Lic8;->v:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p0, v4, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-boolean p0, v4, Lkc8;->M:Z

    if-eqz p0, :cond_e

    sget-object p0, Lxt8;->l:Lx7h;

    invoke-static {v4, p0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrn;

    invoke-interface {p0, v1}, Lfrn;->a(I)V

    :cond_e
    iput-boolean v3, v4, Lkc8;->a0:Z

    iget-object p0, v4, Lkc8;->Y:Lz880;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v5, v4, Lkc8;->Y:Lz880;

    iput-object v5, v4, Lkc8;->X:Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lic8;->v:I

    if-eqz v6, :cond_11

    if-ne v6, v3, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxt8;->t:Lx7h;

    invoke-static {v4, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqe0;

    invoke-interface {p1}, Leqe0;->e()J

    move-result-wide v6

    iput v3, p0, Lic8;->v:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_9

    :cond_12
    :goto_8
    iget-object p0, v4, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-boolean p0, v4, Lkc8;->M:Z

    if-eqz p0, :cond_14

    sget-object p0, Lxt8;->l:Lx7h;

    invoke-static {v4, p0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrn;

    invoke-interface {p0, v1}, Lfrn;->a(I)V

    :cond_14
    iput-boolean v3, v4, Lkc8;->T:Z

    iget-object p0, v4, Lkc8;->R:Lz880;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v5, v4, Lkc8;->R:Lz880;

    iput-object v5, v4, Lkc8;->Q:Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
