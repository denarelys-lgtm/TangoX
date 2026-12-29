.class public final Lb0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxzg;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q1:Lg5b0;

    const-string v2, "DownloaderWithCacheImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb0h;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0h;->a:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb0h;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lb0h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lb0h;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb0h;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p4

    instance-of v2, v1, Lzzg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzzg;

    iget v3, v2, Lzzg;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzzg;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzzg;

    invoke-direct {v2, p0, v1}, Lzzg;-><init>(Lb0h;Loy9;)V

    :goto_0
    iget-object v1, v2, Lzzg;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lzzg;->E:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lzzg;->A:Lokhttp3/Call;

    check-cast p0, Lokhttp3/Response;

    iget-object p0, v2, Lzzg;->z:Ljava/io/Closeable;

    check-cast p0, Ljava/io/Closeable;

    iget-object v0, v2, Lzzg;->y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    check-cast v0, Lokhttp3/OkHttpClient;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v9, v2, Lzzg;->B:I

    iget-object p0, v2, Lzzg;->z:Ljava/io/Closeable;

    check-cast p0, Lb0h;

    iget-object p0, v2, Lzzg;->y:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    iget-object v0, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object v0, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_3
    iget-object p0, v2, Lzzg;->y:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient$Builder;

    iget-object v0, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    iget-object v4, v2, Lzzg;->w:Lokhttp3/Cache;

    iget-object v11, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lzzg;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lzzg;->w:Lokhttp3/Cache;

    iget-object v4, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Lzzg;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lokhttp3/Cache;

    new-instance v4, Ljava/io/File;

    iget-object v11, p0, Lb0h;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    move-object v12, p2

    invoke-direct {v4, v11, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v11, 0x1400000

    invoke-direct {v1, v4, v11, v12}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    iput-object p1, v2, Lzzg;->u:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lzzg;->w:Lokhttp3/Cache;

    iput v8, v2, Lzzg;->E:I

    iget-object v11, p0, Lb0h;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v0, v1

    move-object v1, v11

    move-object v11, p1

    :goto_2
    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v12, p0, Lb0h;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/Interceptor;

    invoke-virtual {v1, v12}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iput-object v11, v2, Lzzg;->u:Ljava/lang/String;

    iput-object v4, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lzzg;->w:Lokhttp3/Cache;

    iput-object v1, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    iput-object v1, v2, Lzzg;->y:Ljava/lang/Object;

    iput v9, v2, Lzzg;->B:I

    iput v7, v2, Lzzg;->E:I

    iget-object p0, p0, Lb0h;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v12, v11

    move-object v11, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, p0

    move-object p0, v0

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Le8a;

    invoke-direct {v1, v4}, Le8a;-><init>(Lokhttp3/Cache;)V

    invoke-virtual {p0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    :try_start_2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, v12}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object v10, v2, Lzzg;->u:Ljava/lang/String;

    iput-object v11, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lzzg;->w:Lokhttp3/Cache;

    iput-object v10, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    iput-object v4, v2, Lzzg;->y:Ljava/lang/Object;

    iput-object v10, v2, Lzzg;->z:Ljava/io/Closeable;

    iput-object p0, v2, Lzzg;->A:Lokhttp3/Call;

    iput v9, v2, Lzzg;->B:I

    iput v6, v2, Lzzg;->E:I

    new-instance v0, Lx36;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance v1, Lyh7;

    invoke-direct {v1, v0, v7}, Lyh7;-><init>(Lx36;I)V

    invoke-interface {p0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    new-instance v1, Lyt9;

    invoke-direct {v1, v6, p0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-virtual {v0, v1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, v4

    move-object v0, v11

    :goto_4
    :try_start_3
    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object v4, v1

    check-cast v4, Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    if-eqz v6, :cond_b

    iput-object v10, v2, Lzzg;->u:Ljava/lang/String;

    iput-object v10, v2, Lzzg;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lzzg;->w:Lokhttp3/Cache;

    iput-object v10, v2, Lzzg;->x:Lokhttp3/OkHttpClient$Builder;

    iput-object p0, v2, Lzzg;->y:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/io/Closeable;

    iput-object v6, v2, Lzzg;->z:Ljava/io/Closeable;

    iput-object v10, v2, Lzzg;->A:Lokhttp3/Call;

    iput v9, v2, Lzzg;->B:I

    iput v5, v2, Lzzg;->E:I

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    move-object v3, p0

    move-object p0, v1

    move-object v1, v0

    :goto_6
    :try_start_5
    invoke-static {p0, v10}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v3, v10}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object p0, v3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, p0

    move-object p0, v1

    goto/16 :goto_1

    :cond_b
    :try_start_6
    new-instance v0, Lme/tango/android/network/HttpException;

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v3, "Download failed"

    invoke-direct {v0, v2, v3}, Lme/tango/android/network/HttpException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {p0, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object p0, v4

    :goto_8
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {p0, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, La0h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La0h;

    iget v1, v0, La0h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La0h;

    invoke-direct {v0, p0, p4}, La0h;-><init>(Lb0h;Loy9;)V

    :goto_0
    iget-object p4, v0, La0h;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La0h;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iput v3, v0, La0h;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lb0h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p4, Lsp40;

    invoke-direct {p4, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lb0h;->f:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "loadResult: failed"

    invoke-static {v0, p3, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lb0h;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p4

    :catch_1
    move-exception p0

    throw p0
.end method
