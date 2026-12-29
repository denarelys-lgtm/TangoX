.class public final Ltom;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbpm;


# direct methods
.method public synthetic constructor <init>(Lbpm;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltom;->u:I

    iput-object p1, p0, Ltom;->w:Lbpm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ltom;->u:I

    iget-object p0, p0, Ltom;->w:Lbpm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltom;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ltom;-><init>(Lbpm;Lmy9;I)V

    iput-object p1, v0, Ltom;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltom;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ltom;-><init>(Lbpm;Lmy9;I)V

    iput-object p1, v0, Ltom;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltom;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ltom;-><init>(Lbpm;Lmy9;I)V

    iput-object p1, v0, Ltom;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltom;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkua0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltom;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltom;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltom;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ltom;->w:Lbpm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltom;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lbpm;->u1:Lef80;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltom;->v:Ljava/lang/Object;

    check-cast p0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lsom;

    const/4 v0, 0x6

    invoke-direct {p1, v3, v2, v0}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v3, Lbpm;->s1:Lef80;

    iget-object p0, p0, Ltom;->v:Ljava/lang/Object;

    check-cast p0, Lkua0;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lbpm;->M1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Received new balance: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lkua0;->a:Llua0;

    iget v4, p0, Lkua0;->b:I

    sget-object v5, Llua0;->a:Llua0;

    if-ne p1, v5, :cond_5

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkua0;

    iget p1, p1, Lkua0;->b:I

    if-le v4, p1, :cond_2

    iget-object p1, v3, Lbpm;->r1:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lsom;

    const/16 v5, 0x9

    invoke-direct {p1, v3, v2, v5}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v3, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v3, Lbpm;->r1:Lz880;

    :cond_2
    iget-object p1, v3, Lbpm;->p1:Lef80;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ler30;

    iget-object v6, v3, Lbpm;->R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "gifts.drawer.buy_coins_amount"

    const/16 v8, 0x64

    invoke-interface {v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-gt v4, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    iget-boolean v7, v5, Ler30;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ler30;

    invoke-direct {v5, v6, v7}, Ler30;-><init>(ZZ)V

    invoke-virtual {p1, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
