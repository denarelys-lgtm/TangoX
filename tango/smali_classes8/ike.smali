.class public final Like;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Levu;

.field public w:I

.field public final synthetic x:Lkke;


# direct methods
.method public synthetic constructor <init>(Lkke;Lmy9;I)V
    .locals 0

    iput p3, p0, Like;->u:I

    iput-object p1, p0, Like;->x:Lkke;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Like;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Like;

    iget-object p0, p0, Like;->x:Lkke;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Like;-><init>(Lkke;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Like;

    iget-object p0, p0, Like;->x:Lkke;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Like;-><init>(Lkke;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Like;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Like;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Like;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Like;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Like;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Like;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Like;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Like;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Like;->w:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object p0, p0, Like;->v:Levu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Like;->x:Lkke;

    iget-object p1, p1, Lkke;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Levu;

    iget-object v1, p0, Like;->x:Lkke;

    iget-object v1, v1, Lkke;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldf0;

    iput-object p1, p0, Like;->v:Levu;

    iput v2, p0, Like;->w:I

    invoke-virtual {v1, p0}, Lldf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Ltpe;

    iput-boolean p1, p0, Ltpe;->r:Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Like;->w:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-ne v4, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v1, p0, Like;->v:Levu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Like;->x:Lkke;

    iget-object p1, p1, Lkke;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Levu;

    iget-object p1, p0, Like;->x:Lkke;

    iget-object p1, p1, Lkke;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lldf0;

    iput-object v1, p0, Like;->v:Levu;

    iput v2, p0, Like;->w:I

    invoke-virtual {p1, p0}, Lldf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Ltpe;

    iput-boolean p1, v1, Ltpe;->r:Z

    iget-object p1, p0, Like;->x:Lkke;

    iget-object p1, p1, Lkke;->i:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v1, Lwmd;

    iget-object v2, p0, Like;->x:Lkke;

    const/16 v4, 0x10

    invoke-direct {v1, v2, v3, v4}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v3, p0, Like;->v:Levu;

    iput v5, p0, Like;->w:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Like;->x:Lkke;

    sget-object v0, Lkke;->p:Lwqs;

    invoke-virtual {p0, p1}, Lkke;->a(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
