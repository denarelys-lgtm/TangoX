.class public final Lz6b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:La7b;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La7b;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lz6b;->u:I

    iput-object p1, p0, Lz6b;->w:La7b;

    iput-object p2, p0, Lz6b;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lz6b;->u:I

    iget-object v0, p0, Lz6b;->x:Ljava/lang/String;

    iget-object p0, p0, Lz6b;->w:La7b;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz6b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lz6b;-><init>(La7b;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz6b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lz6b;-><init>(La7b;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz6b;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz6b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz6b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz6b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz6b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lz6b;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Lz6b;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6b;->w:La7b;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lz6b;

    iget-object v5, p0, Lz6b;->x:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v2, v6}, Lz6b;-><init>(La7b;Ljava/lang/String;Lmy9;I)V

    iput v1, p0, Lz6b;->v:I

    invoke-static {v3, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v2, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Led10;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lz6b;->w:La7b;

    iget-object p0, p0, Lz6b;->x:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La7b;->S0:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, La7b;->C2(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, v0, La7b;->S0:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, v0, La7b;->V0:Llbi;

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, v0, La7b;->W0:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_5
    sget-object p1, La7b;->X0:Lwqs;

    iget-object p0, p0, Lz6b;->x:Ljava/lang/String;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Couldn\'t get profile info by id: "

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, p0, Lz6b;->v:I

    if-eqz v3, :cond_8

    if-ne v3, v1, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6b;->w:La7b;

    iget-object v2, p0, Lz6b;->x:Ljava/lang/String;

    iput v1, p0, Lz6b;->v:I

    sget-object v1, La7b;->X0:Lwqs;

    invoke-virtual {p1, v2, p0}, La7b;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
