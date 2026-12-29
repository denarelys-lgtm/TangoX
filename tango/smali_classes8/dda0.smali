.class public final Ldda0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ldtf;

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:Lada0;

.field public e:Lzca0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "SumsubManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldda0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldda0;->a:Ldtf;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldda0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLwfq;)V
    .locals 4

    iget-object v0, p0, Ldda0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldda0;->e:Lzca0;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lzca0;->a:J

    cmp-long p1, v2, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ldda0;->e:Lzca0;

    iget-object p0, v1, Lzca0;->c:Lfk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p3}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbda0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbda0;

    iget v1, v0, Lbda0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbda0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbda0;

    invoke-direct {v0, p0, p1}, Lbda0;-><init>(Ldda0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbda0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbda0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lbda0;->u:Lzca0;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldda0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v2, p0, Ldda0;->d:Lada0;

    if-nez v2, :cond_5

    sget-object p0, Ldda0;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "launch: Sumsub provider is not prepared"

    invoke-static {v1, v0, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_4
    :goto_1
    sget-object p0, Lufq;->a:Lufq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-object p0

    :cond_5
    :try_start_2
    iput-object v5, p0, Ldda0;->d:Lada0;

    new-instance v6, Lzca0;

    iget-wide v7, v2, Lada0;->a:J

    iget-object v2, v2, Lada0;->b:Leda0;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v9

    invoke-direct {v6, v7, v8, v2, v9}, Lzca0;-><init>(JLeda0;Lfk8;)V

    iput-object v6, p0, Ldda0;->e:Lzca0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    :try_start_3
    check-cast v2, Lzsf;

    iget-object p1, v2, Lzsf;->a:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->launch()V

    iput-object v6, v0, Lbda0;->u:Lzca0;

    iput v4, v0, Lbda0;->x:I

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v6

    :goto_2
    :try_start_4
    check-cast p1, Lwfq;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_2
    move-exception p1

    move-object v2, v6

    goto :goto_3

    :catch_3
    move-exception p1

    move-object v2, v6

    goto :goto_6

    :goto_3
    sget-object v4, Ldda0;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "launch: Sumsub SDK launch failed"

    invoke-static {v7, v6, v4, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-wide v6, v2, Lzca0;->a:J

    sget-object p1, Lufq;->a:Lufq;

    invoke-virtual {p0, v6, v7, p1}, Ldda0;->a(JLwfq;)V

    iget-object p0, v2, Lzca0;->c:Lfk8;

    iput-object v5, v0, Lbda0;->u:Lzca0;

    iput v3, v0, Lbda0;->x:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p1, Lwfq;

    return-object p1

    :goto_6
    iget-wide v0, v2, Lzca0;->a:J

    iget-object v2, p0, Ldda0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v3, p0, Ldda0;->e:Lzca0;

    if-eqz v3, :cond_9

    iget-wide v3, v3, Lzca0;->a:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_9

    iput-object v5, p0, Ldda0;->e:Lzca0;

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    throw p1

    :goto_8
    monitor-exit v2

    throw p0

    :goto_9
    monitor-exit p1

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcda0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcda0;

    iget v1, v0, Lcda0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcda0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcda0;

    invoke-direct {v0, p0, p1}, Lcda0;-><init>(Ldda0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcda0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcda0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v0, v0, Lcda0;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldda0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v3, p0, Ldda0;->d:Lada0;

    iget-wide v2, p0, Ldda0;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, p0, Ldda0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    iget-object p1, p0, Ldda0;->a:Ldtf;

    new-instance v5, Lz38;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v2, v3, v6}, Lz38;-><init>(Ljava/lang/Object;JI)V

    iput-wide v2, v0, Lcda0;->u:J

    iput v4, v0, Lcda0;->x:I

    invoke-virtual {p1, v5, v0}, Ldtf;->a(Lz38;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_5

    :try_start_1
    check-cast p1, Leda0;

    iget-object v2, p0, Ldda0;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v3, p0, Ldda0;->c:J

    cmp-long v3, v0, v3

    if-nez v3, :cond_4

    new-instance v3, Lada0;

    invoke-direct {v3, v0, v1, p1}, Lada0;-><init>(JLeda0;)V

    iput-object v3, p0, Ldda0;->d:Lada0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_4
    const-string p0, "A newer Sumsub preparation replaced this one"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    monitor-exit v2

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object p1

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method
