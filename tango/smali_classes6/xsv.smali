.class public final Lxsv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Latv;


# direct methods
.method public synthetic constructor <init>(Latv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxsv;->u:I

    iput-object p1, p0, Lxsv;->w:Latv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lxsv;->u:I

    iget-object p0, p0, Lxsv;->w:Latv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxsv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxsv;-><init>(Latv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxsv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxsv;-><init>(Latv;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxsv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxsv;-><init>(Latv;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxsv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxsv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxsv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxsv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lxsv;->u:I

    iget-object v1, p0, Lxsv;->w:Latv;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsv;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Latv;->Y0:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput v4, p0, Lxsv;->v:I

    invoke-virtual {v1, p1, p0}, Latv;->D2(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsv;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Latv;->S0:Lmz60;

    iget-object p1, p1, Lmz60;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Lgst;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lxsv;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lxsv;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Latv;->X0:Leuv;

    iget-object p1, p1, Leuv;->a:Lhtv;

    iget-object p1, p1, Lhtv;->f:Lftv;

    iget p1, p1, Lftv;->a:I

    iget-object v2, v1, Latv;->U0:Lnrp;

    invoke-virtual {v2, p1}, Lnrp;->a(I)Lqrj;

    move-result-object v2

    invoke-static {v2, v4}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v5, Laha;

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7, v3}, Laha;-><init>(IILmy9;)V

    new-instance v3, Ldtj;

    invoke-direct {v3, v2, v5, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance v2, Lcc8;

    invoke-direct {v2, v1, p1, v4}, Lcc8;-><init>(Ljava/lang/Object;II)V

    iput v4, p0, Lxsv;->v:I

    invoke-virtual {v3, v2, p0}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
