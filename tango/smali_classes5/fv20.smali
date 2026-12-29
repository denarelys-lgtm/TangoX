.class public final Lfv20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lev20;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;I)V
    .locals 0

    iput p4, p0, Lfv20;->u:I

    iput-object p1, p0, Lfv20;->x:Lev20;

    iput-object p2, p0, Lfv20;->y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lfv20;->u:I

    iget-object v1, p0, Lfv20;->y:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lfv20;->x:Lev20;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfv20;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lfv20;-><init>(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, v0, Lfv20;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfv20;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lfv20;-><init>(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, v0, Lfv20;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv20;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfv20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfv20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfv20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfv20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfv20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfv20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfv20;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lfv20;->x:Lev20;

    iget-object v4, p0, Lfv20;->y:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfv20;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_0

    if-ne v6, v7, :cond_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    move-object p1, v5

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv20;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    invoke-virtual {v3}, Lev20;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "LK_RTC_THREAD"

    const/4 v8, 0x0

    invoke-static {v1, v6, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iput v2, p0, Lfv20;->v:I

    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v1, Lgv20;->b:Luei;

    new-instance v2, Lfv20;

    invoke-direct {v2, v3, v4, v5, v8}, Lfv20;-><init>(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-static {p1, v1, v5, v2, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput v7, p0, Lfv20;->v:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfv20;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    move-object p1, v5

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv20;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    invoke-virtual {v3}, Lev20;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iput v2, p0, Lfv20;->v:I

    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
