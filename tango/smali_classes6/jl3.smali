.class public final Ljl3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ltl3;


# direct methods
.method public synthetic constructor <init>(Ltl3;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljl3;->u:I

    iput-object p1, p0, Ljl3;->x:Ltl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljl3;->u:I

    iget-object p0, p0, Ljl3;->x:Ltl3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljl3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljl3;-><init>(Ltl3;Lmy9;I)V

    iput-object p1, v0, Ljl3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljl3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljl3;-><init>(Ltl3;Lmy9;I)V

    iput-object p1, v0, Ljl3;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljl3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfl3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljl3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljl3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljl3;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Ljl3;->x:Ltl3;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljl3;->w:Ljava/lang/Object;

    check-cast v0, Lfl3;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ljl3;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltl3;->n:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "debounced collect: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p1, v0, Lfl3;->b:Z

    iput-object v4, p0, Ljl3;->w:Ljava/lang/Object;

    iput v2, p0, Ljl3;->v:I

    invoke-virtual {v3, p1, p0}, Ltl3;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v5, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ljl3;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ljl3;->v:I

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lhl3;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v4, v1}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v0, v4, v4, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v3, Ltl3;->r:Lef80;

    new-instance v3, Lil3;

    invoke-direct {v3, v0, v1}, Lil3;-><init>(Lub10;I)V

    iput-object v4, p0, Ljl3;->w:Ljava/lang/Object;

    iput v2, p0, Ljl3;->v:I

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v5

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
