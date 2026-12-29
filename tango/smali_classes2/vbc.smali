.class public final Lvbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lufc;


# instance fields
.field public final a:Ltss;

.field public final b:Lp1p;

.field public final c:Lokhttp3/Call$Factory;

.field public final d:Ljava/lang/String;

.field public final e:Lvj1;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ltss;Lp1p;Lokhttp3/OkHttpClient;Ljava/lang/String;Lvj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbc;->a:Ltss;

    iput-object p2, p0, Lvbc;->b:Lp1p;

    iput-object p3, p0, Lvbc;->c:Lokhttp3/Call$Factory;

    iput-object p4, p0, Lvbc;->d:Ljava/lang/String;

    iput-object p5, p0, Lvbc;->e:Lvj1;

    new-instance p1, Lubc;

    invoke-direct {p1, p0}, Lubc;-><init>(Lvbc;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvbc;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lfgc;Ljava/util/List;[B)Lpnd0;
    .locals 9

    sget-object p3, Lo1p;->c:Lo1p;

    sget-object v2, Lo1p;->a:Lo1p;

    const/4 v1, 0x5

    :try_start_0
    iget-object v0, p0, Lvbc;->a:Ltss;

    invoke-virtual {v0, p1, p2}, Ltss;->a(Lfgc;Ljava/util/List;)Lfd40;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Lvbc;->b(Lfd40;)Lpnd0;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    sget-object v3, Li3;->J:Li3;

    const/16 v5, 0x30

    iget-object v0, p0, Lvbc;->b:Lp1p;

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    sget-object p2, Lknd0;->c:Lknd0;

    :goto_0
    iget-object v0, p1, Lfd40;->d:[B

    array-length v0, v0

    iget-object p1, p1, Lfd40;->a:Ljava/lang/String;

    const-string v3, " bytes] (Logs Request)"

    if-nez p1, :cond_0

    const-string p1, "Batch ["

    invoke-static {v0, p1, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string v4, "Batch "

    const-string v5, " ["

    invoke-static {v0, v4, p1, v5, v3}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    instance-of v0, p2, Lknd0;

    iget-object v3, p0, Lvbc;->b:Lp1p;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    move-object v0, v3

    new-instance v3, Lc55;

    const/16 p0, 0xf

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    move v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_1
    move-object v0, v3

    instance-of p0, p2, Ljnd0;

    if-eqz p0, :cond_2

    new-instance v3, Lc55;

    const/16 p0, 0x10

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_2
    instance-of p0, p2, Lgnd0;

    if-eqz p0, :cond_3

    filled-new-array {v2, p3}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lc55;

    const/16 p0, 0x11

    invoke-direct {v6, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    move-object v3, v0

    move v4, v1

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_3
    instance-of p0, p2, Lhnd0;

    if-eqz p0, :cond_4

    filled-new-array {v2, p3}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lc55;

    const/16 p0, 0x12

    invoke-direct {v6, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_4
    instance-of p0, p2, Lind0;

    if-eqz p0, :cond_5

    new-instance v3, Lc55;

    const/16 p0, 0x13

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_5
    instance-of p0, p2, Lnnd0;

    if-eqz p0, :cond_6

    new-instance v3, Lc55;

    const/16 p0, 0x14

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_6
    instance-of p0, p2, Llnd0;

    if-eqz p0, :cond_7

    new-instance v3, Lc55;

    const/16 p0, 0x15

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_7
    instance-of p0, p2, Lmnd0;

    if-eqz p0, :cond_8

    new-instance v3, Lc55;

    const/16 p0, 0x16

    invoke-direct {v3, p1, p0}, Lc55;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v1, 0x3

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_8
    :goto_2
    return-object p2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    filled-new-array {v2, p3}, [Lo1p;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Li3;->I:Li3;

    const/16 v8, 0x30

    iget-object v3, p0, Lvbc;->b:Lp1p;

    move v4, v1

    invoke-static/range {v3 .. v8}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    sget-object p0, Llnd0;->c:Llnd0;

    return-object p0
.end method

.method public final b(Lfd40;)Lpnd0;
    .locals 14

    iget-object v0, p1, Lfd40;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "DD-API-KEY"

    invoke-static {v5, v6, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x9

    if-eq v5, v6, :cond_5

    const/16 v6, 0x20

    if-gt v6, v5, :cond_4

    const/16 v6, 0x7f

    if-ge v5, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p0, Ljnd0;

    invoke-direct {p0, v1, v1}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p1, Lfd40;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    iget-object v6, p1, Lfd40;->d:[B

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v7, Lo1p;->b:Lo1p;

    const/4 v6, 0x4

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "user-agent"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Li3;->H:Li3;

    const/4 v9, 0x0

    const/16 v10, 0x38

    iget-object v5, p0, Lvbc;->b:Lp1p;

    invoke-static/range {v5 .. v10}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v5, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lvbc;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v2, p0, Lvbc;->c:Lokhttp3/Call$Factory;

    invoke-interface {v2, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0xca

    if-eq v0, v2, :cond_11

    const/16 v2, 0x193

    if-eq v0, v2, :cond_10

    const/16 v2, 0x198

    if-eq v0, v2, :cond_f

    const/16 v2, 0x19d

    if-eq v0, v2, :cond_e

    const/16 v2, 0x1ad

    if-eq v0, v2, :cond_d

    const/16 v2, 0x1f4

    if-eq v0, v2, :cond_c

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_b

    const/16 v2, 0x190

    if-eq v0, v2, :cond_a

    const/16 v2, 0x191

    if-eq v0, v2, :cond_9

    sget-object v2, Lo1p;->c:Lo1p;

    filled-new-array {v7, v2}, [Lo1p;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ltbc;

    invoke-direct {v11, v0, p1, v1}, Ltbc;-><init>(ILjava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    iget-object v8, p0, Lvbc;->b:Lp1p;

    move v9, v6

    invoke-static/range {v8 .. v13}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance p0, Lnnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_9
    new-instance p0, Ljnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_a
    new-instance p0, Lgnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_b
    new-instance p0, Lind0;

    invoke-direct {p0, v4, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_c
    new-instance p0, Lind0;

    invoke-direct {p0, v4, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_d
    new-instance p0, Lhnd0;

    invoke-direct {p0, v4, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_e
    new-instance p0, Lgnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_f
    new-instance p0, Lhnd0;

    invoke-direct {p0, v4, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_10
    new-instance p0, Ljnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0

    :cond_11
    new-instance p0, Lmnd0;

    invoke-direct {p0, v1, v0}, Lpnd0;-><init>(ZI)V

    return-object p0
.end method
