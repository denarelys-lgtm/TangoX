.class public final Llyv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmzv;

.field public final synthetic x:Lhpv;


# direct methods
.method public synthetic constructor <init>(Lmzv;Lhpv;Lmy9;I)V
    .locals 0

    iput p4, p0, Llyv;->u:I

    iput-object p1, p0, Llyv;->w:Lmzv;

    iput-object p2, p0, Llyv;->x:Lhpv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Llyv;->u:I

    iget-object v0, p0, Llyv;->x:Lhpv;

    iget-object p0, p0, Llyv;->w:Lmzv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llyv;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Llyv;-><init>(Lmzv;Lhpv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llyv;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Llyv;-><init>(Lmzv;Lhpv;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llyv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llyv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llyv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llyv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Llyv;->u:I

    iget-object v1, p0, Llyv;->x:Lhpv;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llyv;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Llyv;->v:I

    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object p1, p0, Llyv;->w:Lmzv;

    invoke-virtual {p1, v1, p0}, Lmzv;->W2(Lhpv;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llyv;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lhpv;->c:Ljpv;

    iget-object v9, p1, Ljpv;->b:Ljava/lang/String;

    iget-object v10, p1, Ljpv;->a:Ljava/lang/String;

    sget-object p1, Lmzv;->p2:Lwqs;

    iget-object v8, p0, Llyv;->w:Lmzv;

    iget-object p1, v8, Lmzv;->N1:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Loju;

    const/16 v6, 0x13

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v8, v7, v7, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v8, Lmzv;->N1:Lz880;

    :goto_2
    iput v4, p0, Llyv;->v:I

    invoke-virtual {v8, v1, p0}, Lmzv;->N2(Lhpv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v2, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
