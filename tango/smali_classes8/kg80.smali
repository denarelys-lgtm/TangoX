.class public final Lkg80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lfga0;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z1:Lg5b0;

    const-string v2, "StatisticsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkg80;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldb0;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lkg80;->a:Lfga0;

    new-instance p1, Ldts;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p2}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkg80;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;)Log80;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lmh80;->a:Lmh80;

    invoke-virtual {p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    invoke-static {v5}, Lkg80;->c(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;)Lji80;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmh80;->b:Lmh80;

    invoke-virtual {p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    invoke-static {v5}, Lkg80;->c(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;)Lji80;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmh80;->c:Lmh80;

    invoke-virtual {p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    invoke-static {v4}, Lkg80;->c(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;)Lji80;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Log80;

    invoke-virtual {p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->d()I

    move-result v2

    invoke-virtual {p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->e()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-direct {v1, v2, p0, v0}, Log80;-><init>(IZLjava/util/LinkedHashMap;)V

    return-object v1
.end method

.method public static c(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;)Lji80;
    .locals 27

    new-instance v0, Lji80;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->m()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->r()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->f()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->s()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->g()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->q()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->e()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->j()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->b()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->p()J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->d()J

    move-result-wide v21

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->n()J

    move-result-wide v23

    invoke-virtual/range {p0 .. p0}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->c()J

    move-result-wide v25

    invoke-direct/range {v0 .. v26}, Lji80;-><init>(JJJJJJJJJJJJJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljg80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljg80;

    iget v1, v0, Ljg80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg80;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljg80;

    invoke-direct {v0, p0, p1}, Ljg80;-><init>(Lkg80;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ljg80;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ljg80;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v8, Ljg80;->w:I

    iget-object p1, p0, Lkg80;->a:Lfga0;

    invoke-virtual {p1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Landroid/net/Uri;

    const-string v1, "broadcasterstatistic/v1/data"

    invoke-static {p1, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lkg80;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Ljg80;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_7

    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;->a:Lqb3;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;

    invoke-static {p0}, Lkg80;->b(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticResponsePayload;)Log80;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lkg80;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "loadStatistics: failed to parse or map response"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Log80;

    goto :goto_7

    :cond_7
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_9

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_6
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    check-cast p0, Log80;

    new-instance p1, Lzs8;

    invoke-direct {p1, p0}, Lzs8;-><init>(Log80;)V

    goto :goto_8

    :cond_a
    sget-object p1, Lys8;->a:Lys8;

    :goto_8
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
