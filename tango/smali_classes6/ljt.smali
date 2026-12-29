.class public final Lljt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lm860;

.field public final synthetic x:Lnjt;


# direct methods
.method public synthetic constructor <init>(Lm860;Lnjt;Lmy9;I)V
    .locals 0

    iput p4, p0, Lljt;->u:I

    iput-object p1, p0, Lljt;->w:Lm860;

    iput-object p2, p0, Lljt;->x:Lnjt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lljt;->u:I

    iget-object v0, p0, Lljt;->x:Lnjt;

    iget-object p0, p0, Lljt;->w:Lm860;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lljt;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lljt;-><init>(Lm860;Lnjt;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lljt;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lljt;-><init>(Lm860;Lnjt;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lljt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lljt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lljt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lljt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lljt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lljt;->u:I

    iget-object v1, p0, Lljt;->x:Lnjt;

    iget-object v2, p0, Lljt;->w:Lm860;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lljt;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lq860;

    iget-object p1, v2, Lq860;->k:Lef80;

    new-instance v2, Lpeq;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Lljt;->v:I

    new-instance v3, Lkyq;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2, v1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lljt;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lq860;

    iget-object p1, v2, Lq860;->j:Lef80;

    new-instance v2, Lkjt;

    invoke-direct {v2, v1}, Lkjt;-><init>(Lnjt;)V

    iput v5, p0, Lljt;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
