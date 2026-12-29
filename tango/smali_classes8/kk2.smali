.class public final Lkk2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpk2;

.field public final synthetic x:Ljvs;


# direct methods
.method public synthetic constructor <init>(Lpk2;Ljvs;Lmy9;I)V
    .locals 0

    iput p4, p0, Lkk2;->u:I

    iput-object p1, p0, Lkk2;->w:Lpk2;

    iput-object p2, p0, Lkk2;->x:Ljvs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lkk2;->u:I

    iget-object v0, p0, Lkk2;->x:Ljvs;

    iget-object p0, p0, Lkk2;->w:Lpk2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkk2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkk2;-><init>(Lpk2;Ljvs;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkk2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkk2;-><init>(Lpk2;Ljvs;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkk2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkk2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkk2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkk2;->u:I

    iget-object v1, p0, Lkk2;->x:Ljvs;

    iget-object v2, p0, Lkk2;->w:Lpk2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkk2;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpk2;->e1:Lma5;

    new-instance v2, Lck2;

    iget-object v1, v1, Ljvs;->g:Ls76;

    iget-object v1, v1, Ls76;->b:Lrk2;

    iget-object v1, v1, Lrk2;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lck2;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lkk2;->v:I

    invoke-interface {p1, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkk2;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpk2;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbew;

    if-eqz v1, :cond_5

    iget-object v5, v1, Ljvs;->a:Ljava/lang/String;

    :cond_5
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    move-object v9, v5

    iget-object v6, p1, Lbew;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const-string v7, "click"

    const-string v8, "native_auction_card"

    const-string v10, "NATIVE_AUCTION"

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, v2, Lpk2;->e1:Lma5;

    new-instance v2, Lak2;

    invoke-direct {v2, v1}, Lak2;-><init>(Ljvs;)V

    iput v4, p0, Lkk2;->v:I

    invoke-interface {p1, v2, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
