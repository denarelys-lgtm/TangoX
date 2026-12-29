.class public final Lhfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2o;
.implements Lkqs;
.implements Lz36;
.implements Lkd40;


# static fields
.field public static final l:Lkotlin/Lazy;


# instance fields
.field public final a:Lkpq;

.field public final b:Le0y;

.field public final c:Lcde;

.field public final d:Lkei;

.field public final e:Lwfx;

.field public final f:Lc5e;

.field public final g:Lkpq;

.field public final h:La2p;

.field public final i:Lrd40;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltsv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltsv;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhfw;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkpq;Le0y;Lcde;Lkei;Lwfx;Lc5e;Lkpq;La2p;Lrd40;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfw;->a:Lkpq;

    iput-object p2, p0, Lhfw;->b:Le0y;

    iput-object p3, p0, Lhfw;->c:Lcde;

    iput-object p4, p0, Lhfw;->d:Lkei;

    iput-object p5, p0, Lhfw;->e:Lwfx;

    iput-object p6, p0, Lhfw;->f:Lc5e;

    iput-object p7, p0, Lhfw;->g:Lkpq;

    iput-object p8, p0, Lhfw;->h:La2p;

    iput-object p9, p0, Lhfw;->i:Lrd40;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lhfw;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lhfw;->k:Ltx9;

    return-void
.end method

.method public static g(Lhfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, Lefw;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lefw;

    iget v2, v1, Lefw;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lefw;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lefw;

    invoke-direct {v1, p0, v0}, Lefw;-><init>(Lhfw;Loy9;)V

    :goto_0
    iget-object v0, v1, Lefw;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lefw;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lefw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    :try_start_1
    iget-object v0, p0, Lhfw;->k:Ltx9;

    new-instance v6, Lgfw;

    const/4 v13, 0x0

    move-object v7, p0

    move-object v10, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v13}, Lgfw;-><init>(Lhfw;Le2o;Ljava/lang/String;Lb2o;Ld2o;Ljava/util/Map;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v6, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, v1, Lefw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Lefw;->x:I

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p0, v3

    :goto_1
    :try_start_2
    check-cast v0, La2o;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v3

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lzpp;

    if-eqz p0, :cond_4

    invoke-interface {p0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lhfw;->k:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v1

    invoke-interface {v1}, Lzpp;->u()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lpj60;->f(Lkotlin/sequences/Sequence;)I

    move-result v1

    new-instance v2, Lme/tango/android/network/exceptions/UserIdChangedCancellationException;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    new-instance v0, Lq84;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lq84;-><init>(II)V

    invoke-interface {p0, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()Lrd40;
    .locals 0

    iget-object p0, p0, Lhfw;->i:Lrd40;

    return-object p0
.end method

.method public final d()La2p;
    .locals 0

    iget-object p0, p0, Lhfw;->h:La2p;

    return-object p0
.end method

.method public final e(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lbfw;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lhfw;->g(Lhfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lokhttp3/Request;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Ldfw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldfw;

    iget v3, v2, Ldfw;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Ldfw;->z:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldfw;

    invoke-direct {v2, v4, v0}, Ldfw;-><init>(Lhfw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ldfw;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Ldfw;->z:I

    const-string v8, "gateway.debugging.chat.enabled"

    const/4 v9, 0x0

    const-string v10, "gateway.debugging.requests.history.size"

    const-string v3, "Failed to record request"

    iget-object v12, v4, Lhfw;->c:Lcde;

    const/4 v5, 0x3

    const/4 v11, 0x2

    iget-object v13, v4, Lhfw;->e:Lwfx;

    const/4 v14, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v6, Ldfw;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v6, Ldfw;->u:Lokhttp3/Request;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v9, v13

    const/4 v15, 0x0

    move v13, v5

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Ldfw;->w:Ljava/lang/Object;

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v1, v6, Ldfw;->v:Ljava/lang/String;

    iget-object v2, v6, Ldfw;->u:Lokhttp3/Request;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v9, v13

    const/4 v15, 0x0

    move v13, v5

    :goto_2
    move-object v5, v0

    goto/16 :goto_a

    :cond_3
    iget-object v1, v6, Ldfw;->v:Ljava/lang/String;

    iget-object v2, v6, Ldfw;->u:Lokhttp3/Request;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lhfw;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    new-instance v0, Lk8u;

    const/16 v15, 0xf

    invoke-direct {v0, v15, v1, v2}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lhfw;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql4;

    iput-object v1, v6, Ldfw;->u:Lokhttp3/Request;

    iput-object v2, v6, Ldfw;->v:Ljava/lang/String;

    iput v14, v6, Ldfw;->z:I

    check-cast v0, Lijd;

    invoke-virtual {v0, v6}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_3
    check-cast v0, Lokhttp3/OkHttpClient;

    iput-object v1, v6, Ldfw;->u:Lokhttp3/Request;

    iput-object v2, v6, Ldfw;->v:Ljava/lang/String;

    iput-object v0, v6, Ldfw;->w:Ljava/lang/Object;

    iput v11, v6, Ldfw;->z:I

    new-instance v11, Lx36;

    invoke-static {v6}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v15

    invoke-direct {v11, v14, v15}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v11}, Lx36;->t()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v14, Lzh7;

    const/4 v15, 0x4

    invoke-direct {v14, v11, v15}, Lzh7;-><init>(Lx36;I)V

    new-instance v15, Lyt9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v5, 0x8

    :try_start_3
    invoke-direct {v15, v5, v0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v0, v14}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v11, v15}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_4
    move-object v5, v0

    check-cast v5, Lokhttp3/Response;

    new-instance v0, Llur;

    const/4 v11, 0x6

    invoke-direct {v0, v1, v2, v5, v11}, Llur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v11, v13

    :try_start_5
    invoke-static {v5}, Lxhb;->Q(Lokhttp3/Response;)Lbml;

    move-result-object v13

    iget-object v0, v12, Lcde;->a:Liml;

    iget-object v14, v0, Liml;->a:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v14, v10, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    iget-object v0, v0, Liml;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_7

    if-lez v14, :cond_7

    move-object v15, v11

    :try_start_6
    new-instance v11, Lpx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v16, 0xd

    move-object v9, v15

    const/4 v15, 0x0

    :try_start_7
    invoke-direct/range {v11 .. v16}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v13, 0x3

    :try_start_8
    invoke-static {v12, v15, v15, v11, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v13, 0x3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v9, v15

    goto :goto_6

    :cond_7
    move-object v9, v11

    const/4 v13, 0x3

    const/4 v15, 0x0

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v9, v11

    :goto_6
    const/4 v13, 0x3

    const/4 v15, 0x0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v9, v13

    goto :goto_6

    :goto_7
    :try_start_9
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v11, Ljava/lang/IllegalStateException;

    invoke-direct {v11, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v9, v11}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_8
    return-object v5

    :catch_1
    move-exception v0

    :goto_9
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object v9, v13

    const/4 v13, 0x3

    const/4 v15, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v9, v13

    const/4 v15, 0x0

    move v13, v5

    goto :goto_9

    :goto_a
    new-instance v0, Lri1;

    move-object v11, v3

    move-object v3, v1

    const/16 v1, 0x14

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v5, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Lme/tango/android/network/GatewayAuthenticationException;

    iget-object v0, v0, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    instance-of v0, v0, Lme/tango/android/network/GatewayCloudLoginException;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to get tokens via multiaccount api"

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v9, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, v4, Lhfw;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltml;

    iput-object v2, v6, Ldfw;->u:Lokhttp3/Request;

    iput-object v15, v6, Ldfw;->v:Ljava/lang/String;

    iput-object v5, v6, Ldfw;->w:Ljava/lang/Object;

    iput v13, v6, Ldfw;->z:I

    invoke-interface {v0, v6}, Ltml;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_b
    return-object v7

    :cond_9
    move-object v1, v5

    :goto_c
    move-object v5, v1

    :cond_a
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v22

    :try_start_a
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v4, Lhfw;->f:Lc5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v0

    iget v0, v0, Lk1i;->b:I

    new-instance v18, Lbml;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v23, "unavailable for errors"

    const/16 v24, 0x0

    move/from16 v21, v0

    invoke-direct/range {v18 .. v24}, Lbml;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, Lcde;->a:Liml;

    iget-object v1, v0, Liml;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v2, 0x0

    invoke-interface {v1, v10, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    iget-object v0, v0, Liml;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v8, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v0, :cond_b

    if-lez v14, :cond_b

    move-object v1, v11

    :try_start_b
    new-instance v11, Lpx;

    const/16 v16, 0xd

    move v2, v13

    move-object/from16 v13, v18

    invoke-direct/range {v11 .. v16}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v12, v15, v15, v11, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_d

    :cond_b
    move-object v1, v11

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v1, v11

    :goto_e
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v9}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_c
    throw v5
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "NativeHttpClient"

    return-object p0
.end method
