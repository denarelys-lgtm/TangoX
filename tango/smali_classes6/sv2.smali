.class public final Lsv2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfw2;


# direct methods
.method public synthetic constructor <init>(Lfw2;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsv2;->u:I

    iput-object p1, p0, Lsv2;->x:Lfw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lsv2;->u:I

    iget-object p0, p0, Lsv2;->x:Lfw2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsv2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lsv2;-><init>(Lfw2;Lmy9;I)V

    iput-object p1, v0, Lsv2;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsv2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsv2;-><init>(Lfw2;Lmy9;I)V

    iput-object p1, v0, Lsv2;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsv2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsv2;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lsv2;->x:Lfw2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsv2;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lsv2;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw2;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lfw2;->w:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Liv2;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v4, v1}, Liv2;-><init>(Lfw2;Lmy9;I)V

    iput-object v4, p0, Lsv2;->w:Ljava/lang/Object;

    iput v3, p0, Lsv2;->v:I

    invoke-static {p1, v0, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lsv2;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lsv2;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw2;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lked;

    iget-object p1, p1, Lked;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu2;

    iget-object v1, p1, Ldu2;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz60;

    iget-object v1, v1, Lmz60;->a:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    new-instance v6, Lau2;

    invoke-direct {v6, v1, p1, v3}, Lau2;-><init>(Lh530;Ldu2;I)V

    new-instance p1, Ln32;

    const/16 v1, 0x9

    invoke-direct {p1, v2, v0, v4, v1}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v4, p0, Lsv2;->w:Ljava/lang/Object;

    iput v3, p0, Lsv2;->v:I

    invoke-static {v6, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
