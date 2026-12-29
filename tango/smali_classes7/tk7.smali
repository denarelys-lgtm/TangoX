.class public final Ltk7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lef80;

.field public w:I

.field public final synthetic x:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltk7;->u:I

    iput-object p1, p0, Ltk7;->x:Lnl7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ltk7;->u:I

    iget-object p0, p0, Ltk7;->x:Lnl7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltk7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltk7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltk7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltk7;-><init>(Lnl7;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltk7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltk7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltk7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltk7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltk7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ltk7;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Ltk7;->x:Lnl7;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltk7;->w:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-object p0, p0, Ltk7;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnl7;->b6:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onlinePresenceDataSource invalidation"

    invoke-static {v5, v1, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v3, Lnl7;->T4:Lef80;

    iget-object v1, v3, Lnl7;->S4:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdy;

    iget-object v3, v3, Lnl7;->Y0:Ljava/lang/String;

    iput-object p1, p0, Ltk7;->v:Lef80;

    iput v2, p0, Ltk7;->w:I

    invoke-interface {v1, v3, p0}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, v3, Lnl7;->Y0:Ljava/lang/String;

    iget-object v5, v3, Lnl7;->S4:Lkotlin/Lazy;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Ltk7;->w:I

    if-eqz v7, :cond_5

    if-ne v7, v2, :cond_4

    iget-object p0, p0, Ltk7;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnl7;->b6:Lwqs;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdy;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Lrdy;->b(Ljava/util/Set;)V

    iget-object p1, v3, Lnl7;->T4:Lef80;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdy;

    iput-object p1, p0, Ltk7;->v:Lef80;

    iput v2, p0, Ltk7;->w:I

    invoke-interface {v1, v0, p0}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v4, v6

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
