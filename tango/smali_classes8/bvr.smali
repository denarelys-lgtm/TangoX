.class public final Lbvr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lnvr;

.field public w:I

.field public final synthetic x:Lnvr;


# direct methods
.method public synthetic constructor <init>(Lnvr;Lmy9;I)V
    .locals 0

    iput p3, p0, Lbvr;->u:I

    iput-object p1, p0, Lbvr;->x:Lnvr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lbvr;->u:I

    iget-object p0, p0, Lbvr;->x:Lnvr;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbvr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbvr;-><init>(Lnvr;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbvr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbvr;-><init>(Lnvr;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbvr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbvr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbvr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbvr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbvr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbvr;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbvr;->x:Lnvr;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lbvr;->w:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lbvr;->v:Lnvr;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lnvr;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdr;

    iput-object v0, p0, Lbvr;->v:Lnvr;

    iput v2, p0, Lbvr;->w:I

    invoke-virtual {p1, v0, p0}, Lwdr;->a(Lyq1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    :goto_0
    move-object v3, v4

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast p1, Lsdr;

    iput-object p1, v1, Lnvr;->x:Lsdr;

    iget-object p1, v0, Lnvr;->x:Lsdr;

    if-eqz p1, :cond_5

    new-instance v1, Lnto;

    invoke-direct {v1, v0}, Lnto;-><init>(Ljava/lang/Object;)V

    check-cast p1, Luje;

    iget-object v2, p1, Luje;->f:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setGiftFilter: filter="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, p1, Luje;->j:Lovr;

    :cond_5
    iget-object p1, v0, Lnvr;->x:Lsdr;

    if-eqz p1, :cond_6

    check-cast p1, Luje;

    iget-object p1, p1, Luje;->i:Llz60;

    new-instance v1, Lcvr;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcvr;-><init>(Lnvr;I)V

    iput-object v3, p0, Lbvr;->v:Lnvr;

    iput v6, p0, Lbvr;->w:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    goto :goto_0

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lbvr;->w:I

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    iget-object p0, p0, Lbvr;->v:Lnvr;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lbvr;->x:Lnvr;

    iget-object v1, p1, Lnvr;->p:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldf0;

    iput-object p1, p0, Lbvr;->v:Lnvr;

    iput v2, p0, Lbvr;->w:I

    invoke-virtual {v1, p0}, Lldf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnvr;->D:Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
