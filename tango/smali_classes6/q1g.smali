.class public final Lq1g;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr1g;

.field public final synthetic x:Lfk8;


# direct methods
.method public synthetic constructor <init>(Lr1g;Lfk8;Lmy9;I)V
    .locals 0

    iput p4, p0, Lq1g;->u:I

    iput-object p1, p0, Lq1g;->w:Lr1g;

    iput-object p2, p0, Lq1g;->x:Lfk8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lq1g;->u:I

    iget-object v0, p0, Lq1g;->x:Lfk8;

    iget-object p0, p0, Lq1g;->w:Lr1g;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq1g;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lq1g;-><init>(Lr1g;Lfk8;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq1g;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lq1g;-><init>(Lr1g;Lfk8;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq1g;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq1g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq1g;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lq1g;->u:I

    iget-object v1, p0, Lq1g;->x:Lfk8;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lq1g;->w:Lr1g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lq1g;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lr1g;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnn2;

    invoke-interface {p1}, Lnn2;->a()Lqrj;

    move-result-object p1

    new-instance v2, Lysc;

    const/16 v6, 0xb

    invoke-direct {v2, v1, v5, v6}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lp1g;

    invoke-direct {p1, v3, v4}, Lp1g;-><init>(Lr1g;I)V

    iput v4, p0, Lq1g;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Lq1g;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lr1g;->h:Llz60;

    new-instance v2, Lysc;

    const/16 v6, 0xa

    invoke-direct {v2, v1, v5, v6}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lp1g;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v2}, Lp1g;-><init>(Lr1g;I)V

    iput v4, p0, Lq1g;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
