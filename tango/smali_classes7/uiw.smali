.class public final Luiw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lokhttp3/Request;

.field public v:I

.field public final synthetic w:Lxiw;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxiw;ZLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Luiw;->w:Lxiw;

    iput-boolean p2, p0, Luiw;->x:Z

    iput-object p3, p0, Luiw;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Luiw;

    iget-boolean v0, p0, Luiw;->x:Z

    iget-object v1, p0, Luiw;->y:Ljava/lang/String;

    iget-object p0, p0, Luiw;->w:Lxiw;

    invoke-direct {p1, p0, v0, v1, p2}, Luiw;-><init>(Lxiw;ZLjava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luiw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luiw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Luiw;->w:Lxiw;

    iget-object v2, v1, Lxiw;->s:Lwqs;

    const-string v3, "request failed with error code "

    const-string v4, "getKeys: failed to get keys, errorCode="

    const-string v5, "getKeys: url="

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Luiw;->v:I

    iget-boolean v8, v0, Luiw;->x:Z

    iget-object v9, v0, Luiw;->y:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v10, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v5, v0, Luiw;->u:Lokhttp3/Request;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v14, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v7, v14, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v12, v0, Luiw;->v:I

    invoke-virtual {v1, v8, v0}, Lxiw;->e(ZLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v5, Lokhttp3/RequestBody;

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v7, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    const-string v5, "Accept"

    const-string v9, "application/json"

    invoke-virtual {v7, v5, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    iget-object v7, v1, Lxiw;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lql4;

    iput-object v5, v0, Luiw;->u:Lokhttp3/Request;

    iput v11, v0, Luiw;->v:I

    check-cast v7, Lijd;

    invoke-virtual {v7, v0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v7, Lokhttp3/OkHttpClient;

    iput-object v13, v0, Luiw;->u:Lokhttp3/Request;

    const/4 v9, 0x3

    iput v9, v0, Luiw;->v:I

    new-instance v9, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v9, v12, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v9}, Lx36;->t()V

    invoke-virtual {v7, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v5, Lxt9;

    const/4 v7, 0x3

    invoke-direct {v5, v9, v7}, Lxt9;-><init>(Lx36;I)V

    new-instance v7, Lyt9;

    const/16 v10, 0xb

    invoke-direct {v7, v10, v0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v0, v5}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v9, v7}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    :goto_3
    check-cast v0, Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "getKeys: Successful"

    invoke-static {v5, v3, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Llqh;->a:Llqh;

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v1, v1, Lxiw;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v13

    :cond_a
    const-class v0, Lyiw;

    invoke-virtual {v1, v13, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyiw;

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lyiw;->a()Lxx10;

    move-result-object v0

    invoke-virtual {v0}, Lxx10;->a()Lwx10;

    move-result-object v0

    invoke-virtual {v0}, Lwx10;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8q;

    new-instance v4, Lf8q;

    invoke-virtual {v3}, Lf8q;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lf8q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lf8q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v5, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_5
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "getKeys: failed to get keys"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "failed to get keys"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
