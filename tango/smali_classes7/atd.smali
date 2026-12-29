.class public final Latd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Laud;

.field public final synthetic x:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Laud;Ljava/util/Collection;Lmy9;I)V
    .locals 0

    iput p4, p0, Latd;->u:I

    iput-object p1, p0, Latd;->w:Laud;

    iput-object p2, p0, Latd;->x:Ljava/util/Collection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Latd;->u:I

    iget-object v0, p0, Latd;->x:Ljava/util/Collection;

    iget-object p0, p0, Latd;->w:Laud;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Latd;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Latd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Latd;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Latd;-><init>(Laud;Ljava/util/Collection;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Latd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Latd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Latd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Latd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Latd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Latd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Latd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Latd;->u:I

    iget-object v1, p0, Latd;->x:Ljava/util/Collection;

    iget-object v2, p0, Latd;->w:Laud;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Latd;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v4, p0, Latd;->v:I

    iget-object v2, p1, Lr150;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSelfMessageReactionsReadState: info = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v3, Lmsz;

    const/16 v4, 0x12

    invoke-direct {v3, v1, p1, v5, v4}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, p0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    move-object v5, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Latd;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v4, p0, Latd;->v:I

    invoke-virtual {p1, v1, p0}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Latd;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v4, p0, Latd;->v:I

    iget-object v2, p1, Lr150;->l:Lt6a;

    new-instance v3, Lx050;

    invoke-direct {v3, p1, v1, v5, v4}, Lx050;-><init>(Lr150;Ljava/util/Collection;Lmy9;I)V

    invoke-static {v2, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object p1, v0

    :cond_a
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
