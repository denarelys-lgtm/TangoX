.class public final Ltug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnug;
.implements Lzpo;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ldka0;

.field public final e:Lv6a;

.field public final f:Ltx9;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DnsOverHttpsImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltug;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Ldka0;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltug;->a:Lkpq;

    iput-object p2, p0, Ltug;->b:Lkpq;

    iput-object p3, p0, Ltug;->c:Lkpq;

    iput-object p4, p0, Ltug;->d:Ldka0;

    iput-object p6, p0, Ltug;->e:Lv6a;

    invoke-interface {p5}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltug;->f:Ltx9;

    new-instance p1, Lqsg;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lqsg;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltug;->g:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltug;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltug;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static c(Lokhttp3/Response;Lucp;)Laj40;
    .locals 7

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 p1, 0x190

    if-eq v0, p1, :cond_0

    const/16 p1, 0x19d

    if-eq v0, p1, :cond_0

    const/16 p1, 0x19f

    if-eq v0, p1, :cond_0

    const/16 p1, 0x1f8

    if-eq v0, p1, :cond_0

    sget-object p0, Lyi40;->a:Lyi40;

    return-object p0

    :cond_0
    new-instance p1, Lvi40;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "Answer"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "type"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "data"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_6

    iget v6, p1, Lucp;->a:I

    if-ne v5, v6, :cond_6

    invoke-static {v4}, Ljsu;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_3
    sget-object p0, Lwi40;->a:Lwi40;

    return-object p0

    :cond_8
    new-instance p0, Lxi40;

    invoke-direct {p0, v1}, Lxi40;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lxi40;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lqug;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqug;

    iget v4, v3, Lqug;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqug;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqug;

    invoke-direct {v3, v0, v2}, Lqug;-><init>(Ltug;Loy9;)V

    :goto_0
    iget-object v2, v3, Lqug;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lqug;->G:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lqug;->D:I

    iget v5, v3, Lqug;->C:I

    iget v8, v3, Lqug;->B:I

    iget v9, v3, Lqug;->A:I

    iget-object v10, v3, Lqug;->z:Ljava/lang/String;

    iget-object v11, v3, Lqug;->y:Ljava/lang/Object;

    iget-object v12, v3, Lqug;->x:Ljava/util/Iterator;

    iget-object v13, v3, Lqug;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lqug;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lqug;->u:Lxi40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v10

    move v10, v1

    move-object v1, v15

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, v1, Lxi40;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    move-object v14, v2

    move-object v12, v8

    move-object v13, v9

    move v8, v10

    move v9, v5

    move v5, v8

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    iput-object v1, v3, Lqug;->u:Lxi40;

    move-object v15, v14

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lqug;->v:Ljava/util/List;

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v3, Lqug;->w:Ljava/util/Collection;

    iput-object v12, v3, Lqug;->x:Ljava/util/Iterator;

    iput-object v11, v3, Lqug;->y:Ljava/lang/Object;

    iput-object v2, v3, Lqug;->z:Ljava/lang/String;

    iput v9, v3, Lqug;->A:I

    iput v8, v3, Lqug;->B:I

    iput v5, v3, Lqug;->C:I

    iput v10, v3, Lqug;->D:I

    iput v6, v3, Lqug;->G:I

    iget-object v15, v0, Ltug;->e:Lv6a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfie;->c:Lfie;

    new-instance v6, Lqtf;

    invoke-direct {v6, v0, v2, v9, v7}, Lqtf;-><init>(Ltug;Ljava/lang/String;ILmy9;)V

    invoke-static {v15, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_5

    sget-object v15, Ltug;->j:Lwqs;

    iget-object v7, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 p1, v1

    if-eqz v16, :cond_4

    const-string v1, "Skip ip = "

    move-object/from16 p2, v2

    const-string v2, " as it\'s unreachable"

    invoke-static {v1, v6, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v7, v15, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 p2, v2

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object v2, v7

    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v7, v2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_7
    check-cast v13, Ljava/util/List;

    new-instance v0, Lxi40;

    invoke-direct {v0, v13, v14}, Lxi40;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lucp;JLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lrug;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrug;

    iget v1, v0, Lrug;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrug;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrug;

    invoke-direct {v0, p0, p5}, Lrug;-><init>(Ltug;Loy9;)V

    :goto_0
    iget-object p5, v0, Lrug;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrug;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrug;->v:Lucp;

    iget-object p1, v0, Lrug;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Lrug;->z:I

    iget p2, v0, Lrug;->y:I

    iget-wide p3, v0, Lrug;->x:J

    iget-object v2, v0, Lrug;->w:Ljava/lang/String;

    iget-object v6, v0, Lrug;->v:Lucp;

    iget-object v7, v0, Lrug;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v6

    move v6, p1

    move-object p1, v7

    move-object v7, v2

    move-object v2, p5

    move-wide p4, p3

    move p3, p2

    move-object p2, v9

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v7

    goto/16 :goto_6

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p5, Lwp40;->b:Lqp40;

    sget-object p5, Lucp;->b:Lucp;

    if-ne p2, p5, :cond_4

    const-string p5, "&type=AAAA"

    :goto_1
    move-object v2, p5

    goto :goto_2

    :cond_4
    const-string p5, "&type=A"

    goto :goto_1

    :goto_2
    iget-object p5, p0, Ltug;->c:Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkj40;

    iput-object p1, v0, Lrug;->u:Ljava/lang/String;

    iput-object p2, v0, Lrug;->v:Lucp;

    iput-object v2, v0, Lrug;->w:Ljava/lang/String;

    iput-wide p3, v0, Lrug;->x:J

    const/4 v6, 0x0

    iput v6, v0, Lrug;->y:I

    iput v6, v0, Lrug;->z:I

    iput v5, v0, Lrug;->C:I

    invoke-virtual {p5, v0}, Lkj40;->a(Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p5

    move-wide p4, p3

    move p3, v6

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v7, "accept"

    const-string v8, "application/dns-json"

    invoke-virtual {v2, v7, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    iget-object p0, p0, Ltug;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p4, p5, v7}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    iput-object p1, v0, Lrug;->u:Ljava/lang/String;

    iput-object p2, v0, Lrug;->v:Lucp;

    iput-object v4, v0, Lrug;->w:Ljava/lang/String;

    iput-wide p4, v0, Lrug;->x:J

    iput p3, v0, Lrug;->y:I

    iput v6, v0, Lrug;->z:I

    iput v3, v0, Lrug;->C:I

    new-instance p3, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p4

    invoke-direct {p3, v5, p4}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p3}, Lx36;->t()V

    invoke-virtual {p0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance p4, Lxt9;

    invoke-direct {p4, p3, v3}, Lxt9;-><init>(Lx36;I)V

    new-instance p5, Lyt9;

    invoke-direct {p5, v3, p0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p0, p4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p3, p5}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_5
    check-cast p5, Lokhttp3/Response;

    invoke-static {p5, p0}, Ltug;->c(Lokhttp3/Response;Lucp;)Laj40;

    move-result-object p0

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_8

    :cond_7
    sget-object p0, Ltug;->j:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_8

    const-string p5, "Cannot resolve for host = "

    invoke-static {p5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, p2, Lorg/json/JSONException;

    if-eqz p0, :cond_9

    sget-object p0, Lwi40;->a:Lwi40;

    goto :goto_8

    :cond_9
    sget-object p0, Lyi40;->a:Lyi40;

    :goto_8
    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lpef;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Ltug;->f:Ltx9;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
