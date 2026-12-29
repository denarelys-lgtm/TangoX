.class public final Lewc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnwc;


# direct methods
.method public synthetic constructor <init>(Lnwc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lewc;->u:I

    iput-object p1, p0, Lewc;->w:Lnwc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lewc;->u:I

    iget-object p0, p0, Lewc;->w:Lnwc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lewc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lewc;-><init>(Lnwc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lewc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lewc;-><init>(Lnwc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lewc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lewc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lewc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lewc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lewc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lewc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lewc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lewc;->u:I

    const/16 v1, 0x1a

    const/4 v2, 0x5

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lewc;->w:Lnwc;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lewc;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnwc;->S0:Llwb;

    iget-object p1, p1, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lj530;

    new-instance v3, Lk3j;

    invoke-direct {v3, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Ly3a;

    invoke-direct {p1, v4, v6, v1}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, p1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p1

    new-instance v1, Ldwc;

    invoke-direct {v1, v4, v5}, Ldwc;-><init>(Lnwc;I)V

    iput v5, p0, Lewc;->v:I

    invoke-virtual {p1, v1, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v7, p0, Lewc;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lnwc;->S0:Llwb;

    iget-object p1, p1, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lj530;

    new-instance v3, Lk3j;

    invoke-direct {v3, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lsb6;

    invoke-direct {p1, v4, v6, v1}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, p1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p1

    new-instance v1, Ldwc;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ldwc;-><init>(Lnwc;I)V

    iput v5, p0, Lewc;->v:I

    invoke-virtual {p1, v1, p0}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
