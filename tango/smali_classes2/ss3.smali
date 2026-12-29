.class public abstract Lss3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final autoAttached:Z

.field private final clock:Lb7o;

.field private final interceptorScope:Lj7a;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lss3;->autoAttached:Z

    new-instance p1, Lkdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss3;->clock:Lb7o;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lss3;->interceptorScope:Lj7a;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v3, "X-Coralogix-Internal"

    invoke-virtual {v0, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "X-Coralogix-Attached"

    invoke-virtual {v0, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    sget-object v0, Ljwo;->a:Ljwo;

    sget-object v0, Lfwo;->a:Lfwo;

    invoke-static {v0}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ls5x;

    if-nez v5, :cond_2

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lw950;->a:Lln60;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_6
    :goto_1
    const/4 v7, 0x1

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lkotlin/text/Regex;

    sget-object v9, Lhv30;->b:Lhv30;

    invoke-direct {v8, v0, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v8, Lsp40;

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Lkotlin/text/Regex;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_3
    sget-object v0, Lxps;->a:[Lxps;

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    goto/16 :goto_12

    :cond_a
    :goto_4
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    iget-object v0, v1, Lss3;->clock:Lb7o;

    check-cast v0, Lkdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Lq6x;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v6, v1, Lss3;->autoAttached:Z

    invoke-direct {v0, v4, v6}, Lq6x;-><init>(Ljava/lang/Long;Z)V

    iget-object v4, v5, Ls5x;->a:Lm2q;

    invoke-virtual {v4, v0}, Lm2q;->r(Lm280;)Lg280;

    move-result-object v4

    const-string v0, "auto_attached"

    invoke-interface {v4, v0, v6}, Lg280;->f(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v6

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lw950;->a:Lln60;

    const/4 v12, 0x3

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->n:Lpec0;

    iget-boolean v0, v0, Lpec0;->a:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lw950;->a:Lln60;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->n:Lpec0;

    iget-object v0, v0, Lpec0;->b:Lsec0;

    iget-object v0, v0, Lsec0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_c

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_e
    :goto_5
    if-eqz v10, :cond_f

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lkotlin/text/Regex;

    sget-object v14, Lhv30;->b:Lhv30;

    invoke-direct {v13, v0, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v13, Lsp40;

    if-eqz v0, :cond_11

    const/4 v13, 0x0

    :cond_11
    check-cast v13, Lkotlin/text/Regex;

    if-eqz v13, :cond_10

    invoke-virtual {v13, v3}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v7, :cond_10

    :goto_7
    sget-object v0, Ldnf0;->f:Ldnf0;

    invoke-static {}, Lu42;->a()Lu42;

    move-result-object v3

    sget-object v10, Lnds;->t:Lpxb;

    const/4 v13, 0x0

    move v14, v13

    :goto_8
    iget-object v15, v3, Lu42;->a:[Ljava/lang/Object;

    array-length v11, v15

    const/16 v16, 0x2

    if-ge v14, v11, :cond_14

    aget-object v11, v15, v14

    if-ne v11, v10, :cond_13

    add-int/2addr v14, v7

    aget-object v10, v15, v14

    if-ne v10, v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v15}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aput-object v4, v3, v14

    new-instance v10, Lu42;

    invoke-direct {v10, v3}, Lu42;-><init>([Ljava/lang/Object;)V

    :goto_9
    move-object v3, v10

    goto :goto_a

    :cond_13
    add-int/lit8 v14, v14, 0x2

    goto :goto_8

    :cond_14
    array-length v3, v15

    add-int/lit8 v3, v3, 0x2

    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v11, v3

    add-int/lit8 v11, v11, -0x2

    aput-object v10, v3, v11

    array-length v10, v3

    sub-int/2addr v10, v7

    aput-object v4, v3, v10

    new-instance v10, Lu42;

    invoke-direct {v10, v3}, Lu42;-><init>([Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lg280;->a(Lu42;)Lg280;

    move-result-object v0

    invoke-interface {v0}, Lg280;->d()Ll43;

    move-result-object v0

    iget-boolean v3, v0, Ll43;->e:Z

    if-nez v3, :cond_15

    goto/16 :goto_d

    :cond_15
    sget v3, Ldnf0;->d:I

    invoke-static {v3}, Lrhb0;->a(I)[C

    move-result-object v10

    const-string v11, "00"

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aput-char v14, v10, v13

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aput-char v11, v10, v7

    const/16 v11, 0x2d

    aput-char v11, v10, v16

    iget-object v14, v0, Ll43;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v13, v15, v10, v12}, Ljava/lang/String;->getChars(II[CI)V

    sget v14, Ldnf0;->b:I

    add-int/lit8 v15, v14, -0x1

    aput-char v11, v10, v15

    iget-object v15, v0, Ll43;->b:Ljava/lang/String;

    move/from16 v16, v11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v15, v13, v11, v10, v14}, Ljava/lang/String;->getChars(II[CI)V

    sget v11, Ldnf0;->c:I

    add-int/lit8 v14, v11, -0x1

    aput-char v16, v10, v14

    iget-object v14, v0, Ll43;->c:Llgo;

    iget-object v14, v14, Llgo;->a:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    aput-char v15, v10, v11

    add-int/2addr v11, v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v10, v11

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v13, v3}, Ljava/lang/String;-><init>([CII)V

    if-eqz v6, :cond_16

    const-string v3, "traceparent"

    invoke-virtual {v6, v3, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_16
    iget-object v0, v0, Ll43;->d:Lp33;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_d

    :cond_17
    sget v3, Lcnf0;->a:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, ""

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x200

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Lfx;

    const/16 v7, 0xd

    invoke-direct {v3, v0, v7}, Lfx;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v13, v10, :cond_19

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v11, v13, 0x1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v10, v11}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    if-eqz v6, :cond_1a

    const-string v3, "tracestate"

    invoke-virtual {v6, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1a
    :goto_d
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    sget-object v3, Lw950;->a:Lln60;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lln60;->c:Lr4a;

    iget-object v3, v3, Lr4a;->q:Ljava/util/List;

    if-eqz v3, :cond_1c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-static {v3}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_e
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    :cond_1d
    new-instance v16, Le6x;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v18, 0x0

    const-string v23, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v16 .. v30}, Le6x;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-wide/32 v25, 0xf4240

    :try_start_2
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    goto :goto_f

    :catchall_2
    move-exception v0

    move-wide v6, v8

    move-object v9, v4

    goto :goto_13

    :cond_1e
    :goto_f
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v17

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    div-long v19, v2, v25

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    :goto_10
    move-wide/from16 v21, v2

    goto :goto_11

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_10

    :goto_11
    const/16 v23, 0x0

    const/16 v24, 0x58f7

    invoke-static/range {v16 .. v24}, Le6x;->a(Le6x;ILjava/lang/String;JJLjava/lang/String;I)Le6x;

    move-result-object v2

    iget-object v3, v1, Lss3;->interceptorScope:Lj7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v6, v8

    move-object v9, v4

    :try_start_3
    new-instance v4, Lqs3;

    const/4 v10, 0x0

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Lqs3;-><init>(Ls5x;JLe6x;Lg280;Lmy9;)V

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v4, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_12
    return-object v0

    :catchall_3
    move-exception v0

    :goto_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    div-long v19, v2, v25

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    const-string v2, "Unknown error"

    :cond_20
    move-object/from16 v23, v2

    const v24, 0xf5ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Le6x;->a(Le6x;ILjava/lang/String;JJLjava/lang/String;I)Le6x;

    move-result-object v8

    iget-object v1, v1, Lss3;->interceptorScope:Lj7a;

    new-instance v4, Lrs3;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lrs3;-><init>(Ls5x;JLe6x;Lg280;Lmy9;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v4, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    throw v0
.end method
