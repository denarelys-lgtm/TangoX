.class public final Lms3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqrj;


# direct methods
.method public synthetic constructor <init>(Lqrj;Lmy9;I)V
    .locals 0

    iput p3, p0, Lms3;->u:I

    iput-object p1, p0, Lms3;->x:Lqrj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lms3;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lms3;

    iget-object p0, p0, Lms3;->x:Lqrj;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lms3;-><init>(Lqrj;Lmy9;I)V

    iput-object p1, v0, Lms3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lms3;

    iget-object p0, p0, Lms3;->x:Lqrj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lms3;-><init>(Lqrj;Lmy9;I)V

    iput-object p1, v0, Lms3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lms3;

    iget-object p0, p0, Lms3;->x:Lqrj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lms3;-><init>(Lqrj;Lmy9;I)V

    iput-object p1, v0, Lms3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lms3;

    iget-object p0, p0, Lms3;->x:Lqrj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lms3;-><init>(Lqrj;Lmy9;I)V

    iput-object p1, v0, Lms3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lms3;

    iget-object p0, p0, Lms3;->x:Lqrj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lms3;-><init>(Lqrj;Lmy9;I)V

    iput-object p1, v0, Lms3;->w:Ljava/lang/Object;

    return-object v0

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

    iget v0, p0, Lms3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltpr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lms3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lms3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lms3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lms3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lms3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lms3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lms3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lms3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lms3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lms3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lms3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lms3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lms3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lms3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lms3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lms3;->u:I

    const/16 v1, 0xd

    iget-object v2, p0, Lms3;->x:Lqrj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lms3;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lms3;->w:Ljava/lang/Object;

    check-cast p1, Ltpr;

    new-instance v3, Llmi;

    invoke-direct {v3, p1, v1}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lms3;->v:I

    invoke-interface {v2, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lms3;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Lms3;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lil3;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v3}, Lil3;-><init>(Lub10;I)V

    iput-object v5, p0, Lms3;->w:Ljava/lang/Object;

    iput v4, p0, Lms3;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lms3;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Lms3;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lil3;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v3}, Lil3;-><init>(Lub10;I)V

    iput-object v5, p0, Lms3;->w:Ljava/lang/Object;

    iput v4, p0, Lms3;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move-object v5, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    iget-object v0, p0, Lms3;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Lms3;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lp19;

    const/16 v6, 0x13

    invoke-direct {v3, p1, v0, v5, v6}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v0, v5, v5, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    new-instance v6, Lhd;

    const/16 v7, 0x16

    invoke-direct {v6, v7, p1, v3, v0}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lms3;->w:Ljava/lang/Object;

    iput v4, p0, Lms3;->v:I

    invoke-interface {v2, v6, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    move-object v5, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lms3;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lms3;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxd3;

    invoke-direct {p1, v0, v1}, Lxd3;-><init>(Lurj;I)V

    iput-object v5, p0, Lms3;->w:Ljava/lang/Object;

    iput v4, p0, Lms3;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v5, v6

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
