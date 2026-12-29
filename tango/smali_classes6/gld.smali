.class public final Lgld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;

.field public final d:Lm8w;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgld;->a:Lkpq;

    iput-object p3, p0, Lgld;->b:Lkpq;

    new-instance p2, Lwqs;

    const-string p3, "DefaultBlockedCountriesRepository"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lgld;->c:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lgld;->d:Lm8w;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lgld;->e:Lef80;

    new-instance v0, Lxmc;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lxmc;-><init>(Lef80;I)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {v0, p1, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgld;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lgld;->c:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p1, Lbld;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lbld;

    iget v3, v2, Lbld;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbld;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbld;

    invoke-direct {v2, p0, p1}, Lbld;-><init>(Lgld;Loy9;)V

    :goto_0
    iget-object p1, v2, Lbld;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lbld;->z:I

    const/4 v5, 0x0

    iget-object v6, p0, Lgld;->a:Lkpq;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p0, v2, Lbld;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v0, v2, Lbld;->w:I

    iget-object v1, v2, Lbld;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "clearAll"

    invoke-static {p1, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykd;

    iput v9, v2, Lbld;->z:I

    invoke-virtual {p1, v2}, Lykd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_a

    move-object v4, p1

    check-cast v4, Lkotlin/Unit;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "clearAll: success"

    invoke-static {v4, v0, v1, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykd;

    iput-object p1, v2, Lbld;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lbld;->w:I

    iput v8, v2, Lbld;->z:I

    invoke-virtual {v0, v2}, Lykd;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    move v10, v1

    move-object v1, p1

    move-object p1, v0

    move v0, v10

    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p1, Lsp40;

    if-nez v4, :cond_9

    move-object v4, p1

    check-cast v4, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    iput-object v1, v2, Lbld;->u:Ljava/lang/Object;

    iput-object p1, v2, Lbld;->v:Ljava/lang/Object;

    iput v0, v2, Lbld;->w:I

    iput v7, v2, Lbld;->z:I

    invoke-virtual {p0, v4, v2}, Lgld;->d(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    return-object v1

    :cond_a
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lgld;->c:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    const-string v2, "loadBlockedCountries: internal="

    instance-of v3, p1, Lcld;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcld;

    iget v4, v3, Lcld;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcld;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcld;

    invoke-direct {v3, p0, p1}, Lcld;-><init>(Lgld;Loy9;)V

    :goto_0
    iget-object p1, v3, Lcld;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcld;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lcld;->u:Lm8w;

    check-cast p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v5, v3, Lcld;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, p0, Lgld;->d:Lm8w;

    iput-object v5, v3, Lcld;->u:Lm8w;

    iput v8, v3, Lcld;->x:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    :try_start_0
    iget-object p1, p0, Lgld;->e:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lald;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_2
    if-eqz p1, :cond_9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {p1, v2}, Lald;->a(Ljava/time/Instant;)Luo4;

    move-result-object v2

    iget-object p1, p1, Lald;->a:Luo4;

    iget-object p1, p1, Luo4;->b:Ljava/time/Duration;

    if-nez p1, :cond_7

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    :try_start_1
    iget-object p1, v2, Luo4;->b:Ljava/time/Duration;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {p1}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    :try_start_2
    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "loadBlockedCountries: cached timeRemaining expired, refreshing from server"

    invoke-static {v8, v0, v1, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgld;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykd;

    iput-object v9, v3, Lcld;->u:Lm8w;

    iput v7, v3, Lcld;->x:I

    invoke-virtual {p1, v3}, Lykd;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_c

    check-cast p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    iput-object v9, v3, Lcld;->u:Lm8w;

    iput v6, v3, Lcld;->x:I

    invoke-virtual {p0, p1, v3}, Lgld;->d(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    check-cast p1, Luo4;

    sget-object p0, Lwp40;->b:Lqp40;

    :cond_c
    return-object p1

    :goto_6
    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lgld;->c:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Ldld;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ldld;

    iget v6, v5, Ldld;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldld;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldld;

    invoke-direct {v5, v0, v2}, Ldld;-><init>(Lgld;Loy9;)V

    :goto_0
    iget-object v2, v5, Ldld;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ldld;->A:I

    iget-object v8, v0, Lgld;->a:Lkpq;

    const-string v9, "saveBlockedCountries: countries="

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, Ldld;->v:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v5, Ldld;->x:I

    iget-object v3, v5, Ldld;->v:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v1, v5, Ldld;->u:Ljava/util/ArrayList;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v9, v1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykd;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu9a;

    new-instance v10, Lcom/tango/user/country/blocklist/proto/v1/Country;

    iget-object v15, v15, Lu9a;->a:Ljava/lang/String;

    sget-object v11, Ldl5;->d:Ldl5;

    invoke-direct {v10, v15, v13, v11}, Lcom/tango/user/country/blocklist/proto/v1/Country;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    const/4 v11, 0x2

    goto :goto_1

    :cond_6
    iput-object v1, v5, Ldld;->u:Ljava/util/ArrayList;

    iput v12, v5, Ldld;->A:I

    invoke-virtual {v2, v7, v5}, Lykd;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v2, Lsp40;

    if-nez v7, :cond_b

    move-object v7, v2

    check-cast v7, Lkotlin/Unit;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, " success"

    invoke-static {v9, v10, v1}, Lrlu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v4, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykd;

    iput-object v13, v5, Ldld;->u:Ljava/util/ArrayList;

    iput-object v2, v5, Ldld;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v5, Ldld;->x:I

    const/4 v4, 0x2

    iput v4, v5, Ldld;->A:I

    invoke-virtual {v1, v5}, Lykd;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v16, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, v16

    :goto_3
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-nez v4, :cond_a

    move-object v4, v2

    check-cast v4, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    iput-object v13, v5, Ldld;->u:Ljava/util/ArrayList;

    iput-object v3, v5, Ldld;->v:Ljava/lang/Object;

    iput-object v2, v5, Ldld;->w:Ljava/lang/Object;

    iput v1, v5, Ldld;->x:I

    const/4 v1, 0x3

    iput v1, v5, Ldld;->A:I

    invoke-virtual {v0, v4, v5}, Lgld;->d(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    return-object v3

    :cond_b
    return-object v2
.end method

.method public final d(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Loy9;)Ljava/lang/Object;
    .locals 8

    const-string v0, "updateData: countries(adjusted)="

    instance-of v1, p2, Lfld;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfld;

    iget v2, v1, Lfld;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfld;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfld;

    invoke-direct {v1, p0, p2}, Lfld;-><init>(Lgld;Loy9;)V

    :goto_0
    iget-object p2, v1, Lfld;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lfld;->B:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lfld;->x:Lald;

    iget-object v2, v1, Lfld;->w:Ljava/time/Instant;

    iget-object v1, v1, Lfld;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lfld;->y:I

    iget-object v3, v1, Lfld;->v:Lk8w;

    iget-object v5, v1, Lfld;->u:Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lfld;->u:Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    iget-object p2, p0, Lgld;->d:Lm8w;

    iput-object p2, v1, Lfld;->v:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Lfld;->y:I

    iput v5, v1, Lfld;->B:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v5, p0, Lgld;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm4b0;

    invoke-virtual {v5}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v5

    invoke-static {p1, v5}, Lnds;->N(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Ljava/util/Locale;)Luo4;

    move-result-object p1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v5

    new-instance v7, Lald;

    invoke-direct {v7, p1, v5}, Lald;-><init>(Luo4;Ljava/time/Instant;)V

    iget-object p1, p0, Lgld;->e:Lef80;

    iput-object v6, v1, Lfld;->u:Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    iput-object p2, v1, Lfld;->v:Lk8w;

    iput-object v5, v1, Lfld;->w:Ljava/time/Instant;

    iput-object v7, v1, Lfld;->x:Lald;

    iput v3, v1, Lfld;->y:I

    iput v4, v1, Lfld;->B:I

    invoke-virtual {p1, v6, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, p2

    move-object v2, v5

    move-object p1, v7

    :goto_3
    :try_start_2
    invoke-virtual {p1, v2}, Lald;->a(Ljava/time/Instant;)Luo4;

    move-result-object p1

    iget-object p0, p0, Lgld;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p0, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v1, p2

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
