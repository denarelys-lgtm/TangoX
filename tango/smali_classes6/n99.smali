.class public final Ln99;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lq99;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JLq99;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln99;->u:I

    iput-wide p1, p0, Ln99;->x:J

    iput-object p3, p0, Ln99;->w:Lq99;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lq99;JLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln99;->u:I

    .line 12
    iput-object p1, p0, Ln99;->w:Lq99;

    iput-wide p2, p0, Ln99;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ln99;->u:I

    iget-wide v0, p0, Ln99;->x:J

    iget-object p0, p0, Ln99;->w:Lq99;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln99;

    invoke-direct {p1, p0, v0, v1, p2}, Ln99;-><init>(Lq99;JLmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln99;

    invoke-direct {p1, v0, v1, p0, p2}, Ln99;-><init>(JLq99;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln99;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln99;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln99;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln99;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln99;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln99;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ln99;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln99;->w:Lq99;

    iget-object p1, p1, Lq99;->a:Lj99;

    iput v3, p0, Ln99;->v:I

    iget-object p1, p1, Lj99;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start.stream.check.connectivity.v2"

    invoke-static {p1, v1, v3, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ln99;->w:Lq99;

    iget-wide v5, p0, Ln99;->x:J

    if-eqz p1, :cond_5

    sget-object p0, Lq99;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "checkInternetAccessState: timeOut="

    invoke-static {v5, v6, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v0, Lq99;->h:Lz880;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p0, Ln99;

    invoke-direct {p0, v5, v6, v0, v4}, Ln99;-><init>(JLq99;Lmy9;)V

    invoke-static {v0, v4, v4, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Lq99;->h:Lz880;

    goto :goto_1

    :cond_5
    sget-object p0, Lq99;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "checkOuterAccessibility: timeOut="

    invoke-static {v5, v6, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v0, Lq99;->h:Lz880;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    new-instance p0, Lla2;

    invoke-direct {p0, v5, v6, v0, v4}, Lla2;-><init>(JLq99;Lmy9;)V

    invoke-static {v0, v4, v4, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Lq99;->h:Lz880;

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ln99;->w:Lq99;

    iget-object v5, v0, Lq99;->d:Lv6a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Ln99;->v:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_b

    if-eq v7, v3, :cond_a

    if-eq v7, v9, :cond_9

    if-ne v7, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    :goto_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v10, p0, Ln99;->x:J

    new-instance p1, Lm99;

    invoke-direct {p1, v0, v4, v8}, Lm99;-><init>(Lq99;Lmy9;I)V

    iput v3, p0, Ln99;->v:I

    invoke-static {v10, v11, p1, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast p1, Ll2p;

    if-eqz p1, :cond_e

    iput v9, p0, Ln99;->v:I

    sget-object p1, Lq99;->i:Lwqs;

    iget-object p1, v5, Lv6a;->a:Ltpn;

    new-instance v1, Lp99;

    invoke-direct {v1, v0, v4, v8}, Lp99;-><init>(Lq99;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d

    goto :goto_5

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v6, :cond_10

    goto :goto_7

    :cond_e
    iput v2, p0, Ln99;->v:I

    sget-object p1, Lq99;->i:Lwqs;

    iget-object p1, v5, Lv6a;->a:Ltpn;

    new-instance v1, Lp99;

    invoke-direct {v1, v0, v4, v3}, Lp99;-><init>(Lq99;Lmy9;I)V

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    goto :goto_6

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v6, :cond_10

    :goto_7
    move-object v4, v6

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
