.class public final Lcom/sumsub/sns/internal/features/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u000c\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "",
        "filterCountries",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/domain/c;",
        "a",
        "(ZLmy9;)Ljava/lang/Object;",
        "data",
        "(Lcom/sumsub/sns/internal/features/domain/c;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "()Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/domain/c;Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/b$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/b$a;-><init>(Lcom/sumsub/sns/internal/features/domain/b;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->b:Ljava/lang/Object;

    .line 423
    sget-object v1, Lm7a;->a:Lm7a;

    .line 424
    iget v2, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v5, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    .line 425
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_1

    return-object v1

    .line 426
    :goto_1
    :try_start_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->y()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 427
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_5

    goto/16 :goto_7

    .line 428
    :cond_5
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 429
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 430
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 431
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    .line 432
    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    .line 433
    sget-object v6, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v7, "CountriesUseCase"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "filtered out "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p1, v5

    goto :goto_9

    :cond_7
    :goto_4
    if-eqz v1, :cond_6

    .line 434
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v8, p2

    goto :goto_5

    :cond_9
    move-object v8, v4

    .line 435
    :goto_5
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    if-eqz v8, :cond_a

    .line 436
    invoke-interface {v8, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_a

    move-object v10, p0

    goto :goto_6

    :cond_a
    move-object v10, v4

    :goto_6
    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 437
    invoke-static/range {v5 .. v12}, Lcom/sumsub/sns/internal/features/domain/c;->a(Lcom/sumsub/sns/internal/features/domain/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object p0

    goto :goto_8

    :cond_b
    :goto_7
    move-object p0, v4

    .line 438
    :goto_8
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :goto_9
    sget-object p2, Lwp40;->b:Lqp40;

    .line 439
    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v5, p1

    move-object p0, p2

    .line 440
    :goto_a
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_c

    goto :goto_b

    :cond_c
    move-object v4, p0

    .line 441
    :goto_b
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez v4, :cond_d

    goto :goto_c

    :cond_d
    move-object v5, v4

    :goto_c
    return-object v5
.end method

.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/b$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/b$b;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/b$b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/b$b;-><init>(Lcom/sumsub/sns/internal/features/domain/b;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->g:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    goto :goto_3

    :cond_3
    iget-boolean p1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    iput-boolean p1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iput v10, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_7

    :cond_5
    :goto_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    iput-object p2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    iput-boolean p1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iput v9, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    invoke-static {v1, v7, v4, v10, v11}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v2, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v1

    :goto_3
    move-object v1, p2

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/f;)Ljava/util/Map;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v11

    :goto_4
    if-nez p0, :cond_8

    move-object p0, p2

    goto :goto_5

    :cond_8
    move-object p0, v3

    :goto_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->E()Lcom/sumsub/sns/internal/features/data/model/common/f$b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$b;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v11

    :goto_6
    if-nez p1, :cond_16

    iget-object p1, v2, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object v2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    iput-object p2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->c:Ljava/lang/Object;

    iput-object v3, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->d:Ljava/lang/Object;

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->e:Ljava/lang/Object;

    iput v8, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    invoke-interface {p1, v4}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    move-object v0, p2

    move-object p2, p1

    move-object p1, v3

    :goto_8
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_15

    const-string v3, "geoIpCountry"

    new-array v4, v10, [C

    const/16 v5, 0x2f

    aput-char v5, v4, v7

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-static {v7, p2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    move-object v5, p2

    check-cast v5, Lcxo;

    iget-boolean v5, v5, Lcxo;->c:Z

    if-eqz v5, :cond_13

    move-object v5, p2

    check-cast v5, Luwo;

    invoke-virtual {v5}, Luwo;->nextInt()I

    move-result v5

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_b

    check-cast v5, Ljava/util/Map;

    goto :goto_a

    :cond_b
    move-object v5, v11

    :goto_a
    if-eqz v5, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object v8, v11

    :cond_d
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v11

    :cond_f
    if-nez v7, :cond_10

    :goto_c
    move-object v9, v11

    goto :goto_d

    :cond_10
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v9, :cond_c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v6}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_e

    :cond_12
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v3, p2, Ljava/lang/String;

    if-nez v3, :cond_14

    move-object p2, v11

    :cond_14
    check-cast p2, Ljava/lang/String;

    goto :goto_f

    :cond_15
    :goto_e
    move-object p2, v11

    :goto_f
    move-object v3, p0

    move-object v4, p1

    move-object p1, p2

    move-object p0, v1

    move-object v1, v0

    goto :goto_10

    :cond_16
    move-object v4, v3

    move-object v3, p0

    move-object p0, v1

    move-object v1, p2

    :goto_10
    iget-object p2, v2, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-interface {p2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_18

    if-eqz p1, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v10, :cond_17

    move-object v5, p1

    goto :goto_11

    :cond_17
    move-object v5, v11

    goto :goto_11

    :cond_18
    move-object v5, p2

    :goto_11
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->o(Lcom/sumsub/sns/internal/features/data/model/common/d;)Ljava/util/Map;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/domain/c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
