.class public final Lzty;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lbuy;

.field public w:Lm8w;

.field public x:Lauy;

.field public y:I

.field public final synthetic z:Lauy;


# direct methods
.method public synthetic constructor <init>(Lauy;Lmy9;I)V
    .locals 0

    iput p3, p0, Lzty;->u:I

    iput-object p1, p0, Lzty;->z:Lauy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lzty;->u:I

    iget-object p0, p0, Lzty;->z:Lauy;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzty;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzty;-><init>(Lauy;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzty;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzty;-><init>(Lauy;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzty;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzty;->u:I

    iget-object v1, p0, Lzty;->z:Lauy;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lzty;->y:I

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lzty;->x:Lauy;

    iget-object v2, p0, Lzty;->w:Lm8w;

    iget-object v4, p0, Lzty;->v:Lbuy;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lauy;->l:Lbuy;

    iget-object v2, p1, Lbuy;->a:Lm8w;

    iput-object p1, p0, Lzty;->v:Lbuy;

    iput-object v2, p0, Lzty;->w:Lm8w;

    iput-object v1, p0, Lzty;->x:Lauy;

    iput v4, p0, Lzty;->y:I

    invoke-virtual {v2, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    :try_start_0
    iget-object p1, v4, Lbuy;->b:Leuy;

    iget-object v4, p1, Leuy;->k:Lma5;

    invoke-static {v4}, Ldyb;->p(Lma5;)Los6;

    move-result-object v4

    new-instance v6, Lduy;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Lduy;-><init>(Leuy;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v4, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v2, Lees;->c:Lees;

    iput-object v5, p0, Lzty;->v:Lbuy;

    iput-object v5, p0, Lzty;->w:Lm8w;

    iput-object v5, p0, Lzty;->x:Lauy;

    iput v3, p0, Lzty;->y:I

    invoke-virtual {v1, p1, v2, p0}, Lauy;->a(Lftj;Lees;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :catchall_0
    move-exception p0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lzty;->y:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v1, p0, Lzty;->x:Lauy;

    iget-object v2, p0, Lzty;->w:Lm8w;

    iget-object v6, p0, Lzty;->v:Lbuy;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lauy;->l:Lbuy;

    iget-object v2, v6, Lbuy;->a:Lm8w;

    iput-object v6, p0, Lzty;->v:Lbuy;

    iput-object v2, p0, Lzty;->w:Lm8w;

    iput-object v1, p0, Lzty;->x:Lauy;

    iput v4, p0, Lzty;->y:I

    invoke-virtual {v2, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_1
    iget-object p1, v6, Lbuy;->b:Leuy;

    iget-object v6, p1, Leuy;->j:Lma5;

    invoke-static {v6}, Ldyb;->p(Lma5;)Los6;

    move-result-object v6

    new-instance v7, Lduy;

    invoke-direct {v7, p1, v5, v4}, Lduy;-><init>(Leuy;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, v6, v7}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v2, Lees;->b:Lees;

    iput-object v5, p0, Lzty;->v:Lbuy;

    iput-object v5, p0, Lzty;->w:Lm8w;

    iput-object v5, p0, Lzty;->x:Lauy;

    iput v3, p0, Lzty;->y:I

    invoke-virtual {v1, p1, v2, p0}, Lauy;->a(Lftj;Lees;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :catchall_1
    move-exception p0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
