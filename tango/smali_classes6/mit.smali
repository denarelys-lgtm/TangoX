.class public final Lmit;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Loit;


# direct methods
.method public synthetic constructor <init>(Loit;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmit;->u:I

    iput-object p1, p0, Lmit;->w:Loit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmit;->u:I

    iget-object p0, p0, Lmit;->w:Loit;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmit;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmit;-><init>(Loit;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmit;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmit;-><init>(Loit;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmit;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmit;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmit;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmit;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmit;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmit;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmit;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmit;->u:I

    iget-object v1, p0, Lmit;->w:Loit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lmit;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Loit;->X0:Lm860;

    check-cast p1, Lq860;

    iget-object p1, p1, Lq860;->j:Lef80;

    new-instance v2, Ls2e;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Ls2e;-><init>(Lj7a;I)V

    iput v4, p0, Lmit;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lmit;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Loit;->X0:Lm860;

    check-cast p1, Lq860;

    iget-object p1, p1, Lq860;->j:Lef80;

    new-instance v2, Lb4p;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v1, v3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Lpeq;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lmit;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
