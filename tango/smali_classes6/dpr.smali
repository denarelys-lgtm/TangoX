.class public final Ldpr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp0e;

.field public final b:Lwor;

.field public final c:Lqx80;


# direct methods
.method public constructor <init>(Lp0e;Lwor;Lqx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpr;->a:Lp0e;

    iput-object p2, p0, Ldpr;->b:Lwor;

    iput-object p3, p0, Ldpr;->c:Lqx80;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lbpr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbpr;

    iget v1, v0, Lbpr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbpr;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbpr;

    invoke-direct {v0, p0, p1}, Lbpr;-><init>(Ldpr;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbpr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbpr;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Ldpr;->a:Lp0e;

    iget-object p0, p0, Ldpr;->c:Lqx80;

    iput v4, v0, Lbpr;->w:I

    iget-object v2, p1, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lror;

    invoke-direct {v5, p1, p0, v3, v4}, Lror;-><init>(Lp0e;Lqx80;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/cp/v1/Country;

    invoke-static {v0}, Lclb;->q(Lcom/tango/stream/proto/cp/v1/Country;)Loor;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "LiveCountryPickerRepositoryImpl"

    const-string v1, "getActiveCountries failed"

    invoke-static {v0, v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    sget-object p0, Llqh;->a:Llqh;

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_6

    move-object p1, p0

    :cond_6
    return-object p1
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcpr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcpr;

    iget v1, v0, Lcpr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpr;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpr;

    invoke-direct {v0, p0, p1}, Lcpr;-><init>(Ldpr;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcpr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcpr;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Ldpr;->a:Lp0e;

    iget-object p0, p0, Ldpr;->c:Lqx80;

    iput v4, v0, Lcpr;->w:I

    iget-object v2, p1, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lror;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v3, v5}, Lror;-><init>(Lp0e;Lqx80;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/cp/v1/Country;

    invoke-static {v0}, Lclb;->q(Lcom/tango/stream/proto/cp/v1/Country;)Loor;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "LiveCountryPickerRepositoryImpl"

    const-string v1, "getAllCountries failed"

    invoke-static {v0, v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    sget-object p0, Llqh;->a:Llqh;

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_6

    move-object p1, p0

    :cond_6
    return-object p1
.end method
