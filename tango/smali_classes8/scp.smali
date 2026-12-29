.class public final Lscp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqcp;


# instance fields
.field public final a:Lui40;

.field public final b:Lm8w;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lui40;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscp;->a:Lui40;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lscp;->b:Lm8w;

    sget-object p1, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    sget-object v0, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {p1, v0}, [Lokhttp3/ConnectionSpec;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lscp;->c:Ljava/util/List;

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lscp;->d:Ljava/util/List;

    iput-object p1, p0, Lscp;->h:Ljava/util/List;

    iput-object v0, p0, Lscp;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrcp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrcp;

    iget v1, v0, Lrcp;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrcp;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrcp;

    invoke-direct {v0, p0, p2}, Lrcp;-><init>(Lscp;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrcp;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrcp;->B:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lscp;->a:Lui40;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrcp;->y:Lm8w;

    iget-object v1, v0, Lrcp;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lrcp;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lrcp;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lrcp;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lrcp;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lrcp;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    iput v6, v0, Lrcp;->B:I

    invoke-virtual {v7, v0}, Lui40;->e(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object p1, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lrcp;->v:Ljava/util/List;

    iput v5, v0, Lrcp;->B:I

    invoke-virtual {v7, v0}, Lui40;->d(Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v2, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lrcp;->v:Ljava/util/List;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lrcp;->w:Ljava/util/List;

    iput v4, v0, Lrcp;->B:I

    invoke-virtual {v7, v0}, Lui40;->c(Loy9;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Ljava/util/List;

    iput-object v2, v0, Lrcp;->u:Lokhttp3/OkHttpClient;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lrcp;->v:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lrcp;->w:Ljava/util/List;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lrcp;->x:Ljava/util/List;

    iget-object v5, p0, Lscp;->b:Lm8w;

    iput-object v5, v0, Lrcp;->y:Lm8w;

    iput v3, v0, Lrcp;->B:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p2

    move-object v0, v2

    move-object v3, v4

    move-object v2, p1

    move-object p1, v5

    :goto_5
    :try_start_0
    iget-object p2, p0, Lscp;->e:Ljava/util/List;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lscp;->f:Ljava/util/List;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lscp;->g:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_11

    :cond_a
    :goto_6
    iput-object v3, p0, Lscp;->e:Ljava/util/List;

    iput-object v2, p0, Lscp;->f:Ljava/util/List;

    new-instance p2, Lokhttp3/ConnectionSpec$Builder;

    sget-object v4, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {p2, v4}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v7, Lwp40;->b:Lqp40;

    sget-object v7, Lokhttp3/TlsVersion;->Companion:Lokhttp3/TlsVersion$Companion;

    invoke-virtual {v7, v6}, Lokhttp3/TlsVersion$Companion;->forJavaName(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v6

    goto :goto_8

    :catch_1
    move-exception p0

    goto :goto_a

    :goto_8
    :try_start_2
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_9
    nop

    instance-of v7, v6, Lsp40;

    if-eqz v7, :cond_c

    move-object v6, v8

    :cond_c
    check-cast v6, Lokhttp3/TlsVersion;

    if-eqz v6, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_a
    throw p0

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v5, v8

    :goto_b
    if-eqz v5, :cond_f

    new-array v3, v4, [Lokhttp3/TlsVersion;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lokhttp3/TlsVersion;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lokhttp3/TlsVersion;

    invoke-virtual {p2, v3}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    :cond_f
    if-eqz v2, :cond_10

    check-cast v2, Ljava/util/Collection;

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {p2, v2}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object p2

    sget-object v2, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {p2, v2}, [Lokhttp3/ConnectionSpec;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lscp;->h:Ljava/util/List;

    iput-object v1, p0, Lscp;->g:Ljava/util/List;

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    invoke-virtual {v3, v2}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_e

    :catch_2
    move-exception v2

    goto :goto_d

    :catch_3
    move-exception p0

    goto :goto_f

    :goto_d
    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_e
    nop

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_12

    move-object v2, v8

    :cond_12
    check-cast v2, Lokhttp3/Protocol;

    if-eqz v2, :cond_11

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_f
    throw p0

    :cond_13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    move-object p2, v8

    :goto_10
    if-nez p2, :cond_16

    :cond_15
    iget-object p2, p0, Lscp;->d:Ljava/util/List;

    :cond_16
    iput-object p2, p0, Lscp;->i:Ljava/util/List;

    :cond_17
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lscp;->h:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lscp;->i:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    :cond_18
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    iget-object v0, p0, Lscp;->h:Ljava/util/List;

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    iget-object p0, p0, Lscp;->i:Ljava/util/List;

    invoke-virtual {p2, p0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_19
    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_11
    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
