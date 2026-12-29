.class public final Lxlk;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxlk;->u:I

    iput-object p1, p0, Lxlk;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxlk;->u:I

    iput-object p1, p0, Lxlk;->x:Ljava/lang/Object;

    iput-object p2, p0, Lxlk;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxlk;->u:I

    iget-object v1, p0, Lxlk;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxlk;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lxlk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxlk;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lxlk;

    check-cast v1, Lvkb0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lxlk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxlk;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Lxlk;

    iget-object p0, p0, Lxlk;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2}, Lxlk;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    iput-object p1, v0, Lxlk;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxlk;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxlk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxlk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxlk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxlk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxlk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxlk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxlk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxlk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxlk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxlk;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lxlk;->y:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxlk;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lxlk;->w:Ljava/lang/Object;

    iget-object v3, p0, Lxlk;->x:Ljava/lang/Object;

    check-cast v3, Lcj60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxlk;->x:Ljava/lang/Object;

    check-cast p1, Lcj60;

    move-object v3, p1

    :cond_2
    move-object p1, v2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Lxlk;->x:Ljava/lang/Object;

    iput-object p1, p0, Lxlk;->w:Ljava/lang/Object;

    iput v4, p0, Lxlk;->v:I

    invoke-virtual {v3, p0, p1}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object p0, Lm7a;->a:Lm7a;

    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v2, Lvkb0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxlk;->v:I

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-ne v6, v1, :cond_4

    iget-object v3, p0, Lxlk;->x:Ljava/lang/Object;

    check-cast v3, Ltf00;

    iget-object v4, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast v4, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    iget-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxlk;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmb3;

    iput-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    iput v4, p0, Lxlk;->v:I

    invoke-static {v3, p0, v1}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ltf00;

    iget-wide v4, p1, Ltf00;->c:J

    invoke-interface {v2}, Lvkb0;->a()V

    move-object v4, v3

    move-object v3, p1

    :goto_3
    iput-object v4, p0, Lxlk;->w:Ljava/lang/Object;

    iput-object v3, p0, Lxlk;->x:Ljava/lang/Object;

    iput v1, p0, Lxlk;->v:I

    invoke-static {v4, p0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    move-object v5, v0

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p1, Lnf00;

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_a

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    iget-wide v8, v7, Ltf00;->a:J

    iget-wide v10, v3, Ltf00;->a:J

    invoke-static {v8, v9, v10, v11}, Lcyy;->o(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v7, v7, Ltf00;->d:Z

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Lvkb0;->d()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lxlk;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lxlk;->v:I

    const/4 v8, 0x3

    if-eqz v7, :cond_f

    if-eq v7, v4, :cond_e

    if-eq v7, v1, :cond_c

    if-ne v7, v8, :cond_b

    iget-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_c
    iget-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    :goto_8
    move-object p1, v3

    goto :goto_9

    :catch_0
    move-exception p1

    goto :goto_b

    :cond_e
    iget-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxlk;->w:Ljava/lang/Object;

    check-cast p1, Lmb3;

    :goto_9
    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_12

    :try_start_2
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lxlk;->w:Ljava/lang/Object;

    iput v4, p0, Lxlk;->v:I

    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v3, v6, :cond_10

    goto :goto_c

    :cond_10
    move-object v3, p1

    :goto_a
    :try_start_3
    iput-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    iput v1, p0, Lxlk;->v:I

    sget-object p1, Lof00;->c:Lof00;

    invoke-static {v3, p1, p0}, Lwfb;->E(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v6, :cond_d

    goto :goto_c

    :catch_1
    move-exception v3

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    :goto_b
    invoke-static {v0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    if-eqz v5, :cond_11

    iput-object v3, p0, Lxlk;->w:Ljava/lang/Object;

    iput v8, p0, Lxlk;->v:I

    sget-object p1, Lof00;->c:Lof00;

    invoke-static {v3, p1, p0}, Lwfb;->E(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    :goto_c
    move-object v5, v6

    goto :goto_d

    :cond_11
    throw p1

    :cond_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
