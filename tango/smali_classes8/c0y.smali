.class public final Lc0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0y;


# instance fields
.field public final a:Lkpq;

.field public final b:Lm8w;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0y;->a:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lc0y;->b:Lm8w;

    sget-object p1, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    sget-object v0, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {p1, v0}, [Lokhttp3/ConnectionSpec;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc0y;->c:Ljava/util/List;

    iput-object p1, p0, Lc0y;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lb0y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb0y;

    iget v1, v0, Lb0y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb0y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb0y;

    invoke-direct {v0, p0, p2}, Lb0y;-><init>(Lc0y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb0y;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb0y;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb0y;->w:Lm8w;

    iget-object v1, v0, Lb0y;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lb0y;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lb0y;->u:Lokhttp3/OkHttpClient;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lc0y;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo6x;

    iput-object p1, v0, Lb0y;->u:Lokhttp3/OkHttpClient;

    iput v4, v0, Lb0y;->z:I

    invoke-virtual {p2, v0}, Lo6x;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    iput-object p1, v0, Lb0y;->u:Lokhttp3/OkHttpClient;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lb0y;->v:Ljava/util/List;

    iget-object v2, p0, Lc0y;->b:Lm8w;

    iput-object v2, v0, Lb0y;->w:Lm8w;

    iput v3, v0, Lb0y;->z:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    :goto_3
    :try_start_0
    iget-object p2, p0, Lc0y;->d:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object v1, p0, Lc0y;->d:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance p2, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {p2, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p2, v1}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object p2

    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {p2, v1}, [Lokhttp3/ConnectionSpec;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p2, p0, Lc0y;->c:Ljava/util/List;

    :cond_7
    iput-object p2, p0, Lc0y;->e:Ljava/util/List;

    :cond_8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lc0y;->e:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    iget-object p0, p0, Lc0y;->e:Ljava/util/List;

    invoke-virtual {p2, p0}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
