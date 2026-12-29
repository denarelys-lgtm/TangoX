.class public final Louf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lluf0;
.implements Lk7a;


# static fields
.field public static final i:Lwqs;

.field public static final j:Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv3x;

.field public final c:Ljuf0;

.field public final d:Ljv20;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lm8w;

.field public h:Lreactor/netty/http/client/HttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebSocketFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Louf0;->i:Lwqs;

    new-instance v0, Libf0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Louf0;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv3x;Ljuf0;Ljv20;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louf0;->a:Ljava/lang/String;

    iput-object p2, p0, Louf0;->b:Lv3x;

    iput-object p3, p0, Louf0;->c:Ljuf0;

    iput-object p4, p0, Louf0;->d:Ljv20;

    iput-object p5, p0, Louf0;->e:Lkpq;

    iput-object p6, p0, Louf0;->f:Lkpq;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Louf0;->g:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lmuf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmuf0;

    iget v3, v2, Lmuf0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmuf0;->D:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmuf0;

    invoke-direct {v2, v0, v1}, Lmuf0;-><init>(Louf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lmuf0;->B:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lmuf0;->D:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v0, v9, Lmuf0;->A:Ljava/lang/String;

    iget-object v3, v9, Lmuf0;->z:Ljava/lang/String;

    iget-object v5, v9, Lmuf0;->y:Ljava/lang/ref/WeakReference;

    iget-object v6, v9, Lmuf0;->x:Le4x;

    iget-object v7, v9, Lmuf0;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v0

    goto/16 :goto_8

    :cond_4
    iget-object v3, v9, Lmuf0;->w:Ljava/lang/String;

    iget-object v10, v9, Lmuf0;->v:Ljava/lang/String;

    iget-object v11, v9, Lmuf0;->u:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Louf0;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    move-object/from16 v3, p1

    iput-object v3, v9, Lmuf0;->u:Ljava/lang/ref/WeakReference;

    move-object/from16 v10, p2

    iput-object v10, v9, Lmuf0;->v:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v9, Lmuf0;->w:Ljava/lang/String;

    iput v7, v9, Lmuf0;->D:I

    invoke-static {v1, v9}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v17, v11

    move-object v11, v3

    move-object/from16 v3, v17

    :goto_2
    check-cast v1, Lpn4;

    instance-of v12, v1, Lon4;

    sget-object v13, Louf0;->i:Lwqs;

    if-eqz v12, :cond_8

    iget-object v12, v13, Lwqs;->a:Lg5b0;

    iget-object v14, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    check-cast v1, Lon4;

    iget-object v1, v1, Lon4;->b:Lf320;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "createWebSocketConnection: active proxy detected, proxyConfiguration="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v12, v14, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, Lm7d0;->a:Lm7d0;

    goto :goto_6

    :cond_8
    sget-object v4, Lnn4;->b:Lnn4;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    instance-of v1, v1, Lmn4;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_a
    :goto_3
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "createWebSocketConnection: no active proxy detected"

    invoke-static {v6, v1, v4, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v1, v0, Louf0;->c:Ljuf0;

    iget-object v1, v1, Ljuf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "rtc.android.websocket.type"

    const-string v6, "okhttp"

    invoke-interface {v1, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lm7d0;->values()[Lm7d0;

    move-result-object v4

    array-length v12, v4

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_d

    aget-object v15, v4, v14

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x3

    const/4 v7, 0x1

    goto :goto_4

    :cond_d
    move-object v15, v8

    :goto_5
    if-nez v15, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm7d0;->valueOf(Ljava/lang/String;)Lm7d0;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v15

    :goto_6
    iget-object v4, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-object v12, v0, Louf0;->a:Ljava/lang/String;

    if-eqz v7, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "createWebSocketConnection: User-Agent: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " kind="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v4, 0x1

    if-ne v1, v4, :cond_13

    iput-object v8, v9, Lmuf0;->u:Ljava/lang/ref/WeakReference;

    iput-object v10, v9, Lmuf0;->v:Ljava/lang/String;

    iput-object v8, v9, Lmuf0;->w:Ljava/lang/String;

    sget-object v6, Lk4x;->g:Le4x;

    iput-object v6, v9, Lmuf0;->x:Le4x;

    iput-object v11, v9, Lmuf0;->y:Ljava/lang/ref/WeakReference;

    iput-object v12, v9, Lmuf0;->z:Ljava/lang/String;

    iput-object v3, v9, Lmuf0;->A:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v9, Lmuf0;->D:I

    iget-object v1, v0, Louf0;->h:Lreactor/netty/http/client/HttpClient;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v1, Lxh;

    const/16 v4, 0x14

    invoke-direct {v1, v0, v8, v4}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v9}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_7
    if-ne v1, v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v7, v10

    move-object v4, v11

    move-object v5, v12

    :goto_8
    check-cast v1, Lreactor/netty/http/client/HttpClient;

    iput-object v8, v9, Lmuf0;->u:Ljava/lang/ref/WeakReference;

    iput-object v8, v9, Lmuf0;->v:Ljava/lang/String;

    iput-object v8, v9, Lmuf0;->w:Ljava/lang/String;

    iput-object v8, v9, Lmuf0;->x:Le4x;

    iput-object v8, v9, Lmuf0;->y:Ljava/lang/ref/WeakReference;

    iput-object v8, v9, Lmuf0;->z:Ljava/lang/String;

    iput-object v8, v9, Lmuf0;->A:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v9, Lmuf0;->D:I

    move-object v8, v7

    move-object v7, v1

    invoke-virtual/range {v3 .. v9}, Le4x;->i(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/http/client/HttpClient;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_9

    :cond_12
    return-object v0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_14
    new-instance v7, Lefe0;

    const/4 v1, 0x2

    invoke-direct {v7, v0, v8, v1}, Lefe0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v9, Lmuf0;->u:Ljava/lang/ref/WeakReference;

    iput-object v8, v9, Lmuf0;->v:Ljava/lang/String;

    iput-object v8, v9, Lmuf0;->w:Ljava/lang/String;

    iput v1, v9, Lmuf0;->D:I

    move-object v6, v3

    sget-object v3, Ln0y;->f:Lodx;

    iget-object v5, v0, Louf0;->a:Ljava/lang/String;

    move-object v8, v10

    move-object v4, v11

    invoke-virtual/range {v3 .. v9}, Lodx;->l(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lefe0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    :goto_9
    return-object v2

    :cond_15
    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnuf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnuf0;

    iget v1, v0, Lnuf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnuf0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnuf0;

    invoke-direct {v0, p0, p1}, Lnuf0;-><init>(Louf0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnuf0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnuf0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Louf0;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lql4;

    iput v3, v0, Lnuf0;->w:I

    check-cast p1, Lijd;

    invoke-virtual {p1, v0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lokhttp3/OkHttpClient;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Louf0;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Dispatcher;

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object p0, p0, Louf0;->d:Ljv20;

    iget-object v0, p0, Ljv20;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object p0, p0, Ljv20;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc8;

    invoke-virtual {p1, v0, p0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lfie;->c:Lfie;

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Louf0;->g:Lm8w;

    return-object p0
.end method
