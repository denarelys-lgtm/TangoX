.class public final Lkxe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkxe0;->u:I

    iput-object p1, p0, Lkxe0;->w:Lzxe0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lkxe0;->u:I

    iget-object p0, p0, Lkxe0;->w:Lzxe0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkxe0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lkxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkxe0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lkxe0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkxe0;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lkxe0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lkxe0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lkxe0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkxe0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lkxe0;->w:Lzxe0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lkxe0;->v:I

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzxe0;->j1:Log10;

    iget-object p1, p1, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "ai.avatars.profile.promo.enabled"

    invoke-interface {p1, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lzxe0;->o1:Ls0;

    iput v3, p0, Lkxe0;->v:I

    invoke-virtual {p1, p0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lzxe0;->H1:Lrwe0;

    sget-object p1, Lrwe0;->b:Lrwe0;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lkxe0;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzxe0;->o1:Ls0;

    iput v3, p0, Lkxe0;->v:I

    invoke-virtual {p1, p0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_3
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lkxe0;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzxe0;->H2()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object v4, Lx0a0;->c:Lx0a0;

    goto :goto_9

    :cond_9
    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v2, Lzxe0;->t1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat10;

    invoke-virtual {v2}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v1, Lk3j;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    iput v3, p0, Lkxe0;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object v4, v0

    goto :goto_9

    :cond_a
    :goto_4
    check-cast p1, Lzs10;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    move-object v4, p1

    :goto_7
    check-cast v4, Lzs10;

    if-eqz v4, :cond_c

    iget-object p0, v4, Lzs10;->d:Lx0a0;

    if-eqz p0, :cond_c

    :goto_8
    move-object v4, p0

    goto :goto_9

    :cond_c
    sget-object p0, Lx0a0;->c:Lx0a0;

    goto :goto_8

    :goto_9
    return-object v4

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
