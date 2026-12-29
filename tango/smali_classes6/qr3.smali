.class public final Lqr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lns3;


# direct methods
.method public synthetic constructor <init>(Lns3;I)V
    .locals 0

    iput p2, p0, Lqr3;->a:I

    iput-object p1, p0, Lqr3;->b:Lns3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lpr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpr3;

    iget v1, v0, Lpr3;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpr3;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpr3;

    invoke-direct {v0, p0, p2}, Lpr3;-><init>(Lqr3;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lpr3;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpr3;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lpr3;->w:I

    iget-object p1, v0, Lpr3;->v:Ljava/util/Iterator;

    iget-object v2, v0, Lpr3;->u:Lns3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lqr3;->b:Lns3;

    move-object v2, p0

    move p0, p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgi8;

    instance-of v5, p2, Lei8;

    if-nez v5, :cond_4

    sget-object v5, Lns3;->u1:[Lc1q;

    invoke-virtual {v2, p2}, Lns3;->L2(Lgi8;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    sget-object v5, Lns3;->v1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "competitionEventFlow: new event (rich|internal) "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v2, v0, Lpr3;->u:Lns3;

    iput-object p1, v0, Lpr3;->v:Ljava/util/Iterator;

    iput p0, v0, Lpr3;->w:I

    iput v4, v0, Lpr3;->z:I

    invoke-virtual {v2, p2, v0}, Lns3;->Q2(Lgi8;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqr3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, Lqr3;->b:Lns3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p0, Lns3;->v1:Lwqs;

    iget-object p1, v1, Lns3;->f1:Len1;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p2, p1, Len1;->c:Ljava/lang/Object;

    check-cast p2, Lz880;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    iget-wide p1, p1, Len1;->b:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "startFallbackSuspendWatcher: already running for gameId="

    invoke-static {v2, v3, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lns3;->E2()V

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "startFallbackSuspendWatcher: starting for gameId="

    invoke-static {v2, v3, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p0, Len1;

    new-instance v0, Lkh0;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    invoke-direct {p0, v2, v3, p2, p1}, Len1;-><init>(JLjava/lang/Object;I)V

    iput-object p0, v1, Lns3;->f1:Len1;

    goto :goto_1

    :cond_3
    sget-object p0, Lns3;->u1:[Lc1q;

    invoke-virtual {v1}, Lns3;->E2()V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lqr3;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
