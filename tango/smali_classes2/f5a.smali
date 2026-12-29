.class public final Lf5a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:[Lokhttp3/CipherSuite;


# instance fields
.field public A:Ljava/io/File;

.field public B:Lvj1;

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;

.field public D:I

.field public E:I

.field public final a:Lp1p;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Lpae;

.field public f:Lk5x;

.field public g:Lska0;

.field public h:Lwyb0;

.field public i:Lha9;

.field public j:Li7w;

.field public k:Lsx9;

.field public l:Lokhttp3/OkHttpClient;

.field public m:Lheq;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lv02;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Luxw;

.field public x:Lugc;

.field public y:Lprs;

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lokhttp3/CipherSuite;->TLS_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v1, Lokhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v2, Lokhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    sget-object v3, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v4, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v5, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v6, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    filled-new-array/range {v0 .. v6}, [Lokhttp3/CipherSuite;

    move-result-object v0

    sput-object v0, Lf5a;->F:[Lokhttp3/CipherSuite;

    return-void
.end method

.method public constructor <init>(Lp1p;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->a:Lp1p;

    iput-object p2, p0, Lf5a;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lf5a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf5a;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Lpae;

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p1, p2}, Lpae;-><init>(Lmqh;)V

    iput-object p1, p0, Lf5a;->e:Lpae;

    new-instance p1, Lu5x;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lu5x;-><init>(I)V

    iput-object p1, p0, Lf5a;->f:Lk5x;

    new-instance p1, Lucx;

    invoke-direct {p1, p2}, Lucx;-><init>(I)V

    iput-object p1, p0, Lf5a;->g:Lska0;

    new-instance p1, Lddx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->h:Lwyb0;

    new-instance p1, Lkdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->i:Lha9;

    new-instance p1, Lq4x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->j:Li7w;

    new-instance p1, Lmdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->k:Lsx9;

    const-string p1, ""

    iput-object p1, p0, Lf5a;->n:Ljava/lang/String;

    iput-object p1, p0, Lf5a;->o:Ljava/lang/String;

    new-instance p2, Lfdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf5a;->p:Lv02;

    iput-object p1, p0, Lf5a;->q:Ljava/lang/String;

    const-string p2, "android"

    iput-object p2, p0, Lf5a;->r:Ljava/lang/String;

    const-string p2, "2.2.0"

    iput-object p2, p0, Lf5a;->s:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf5a;->t:Z

    iput-object p1, p0, Lf5a;->u:Ljava/lang/String;

    iput-object p1, p0, Lf5a;->v:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lf5a;->D:I

    iput p1, p0, Lf5a;->E:I

    new-instance p1, Ln5x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5a;->w:Luxw;

    sget-object p1, Lugc;->c:Lugc;

    iput-object p1, p0, Lf5a;->x:Lugc;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lf5a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lrej;
    .locals 14

    new-instance v0, Lrej;

    iget p0, p0, Lf5a;->D:I

    invoke-static {p0}, Ldm3;->a(I)J

    move-result-wide v1

    const-wide/32 v10, 0x20000000

    const-wide/16 v12, 0x3e8

    const-wide/32 v3, 0x400000

    const-wide/32 v5, 0x80000

    const/16 v7, 0x1f4

    const-wide/32 v8, 0x3dcc500

    invoke-direct/range {v0 .. v13}, Lrej;-><init>(JJJIJJJ)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Loz8;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    sget-object v4, Lo1p;->a:Lo1p;

    iget-object v10, v1, Lf5a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v11, v3, Loz8;->a:Llz8;

    iget v0, v11, Llz8;->c:I

    iput v0, v1, Lf5a;->D:I

    iget v0, v11, Llz8;->d:I

    iput v0, v1, Lf5a;->E:I

    iget-object v0, v11, Llz8;->f:Lugc;

    iput-object v0, v1, Lf5a;->x:Lugc;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lf5a;->o:Ljava/lang/String;

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, Lf5a;->o:Ljava/lang/String;

    const/16 v7, 0x21

    if-lt v5, v7, :cond_1

    const-wide/16 v7, 0x0

    :try_start_1
    invoke-static {v7, v8}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    sget-object v7, Li3;->B:Li3;

    const/16 v9, 0x30

    move-object v6, v4

    iget-object v4, v1, Lf5a;->a:Lp1p;

    const/4 v5, 0x5

    invoke-static/range {v4 .. v9}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    move-object v4, v6

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v5, :cond_2

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    const-string v5, "?"

    :cond_4
    new-instance v0, Laxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Laxb;->a:Ljava/lang/Object;

    iput-object v0, v1, Lf5a;->p:Lv02;

    iget-object v0, v3, Loz8;->b:Ljava/lang/String;

    iput-object v0, v1, Lf5a;->n:Ljava/lang/String;

    iget-object v0, v3, Loz8;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v1, Lf5a;->q:Ljava/lang/String;

    iget-object v0, v3, Loz8;->c:Ljava/lang/String;

    iput-object v0, v1, Lf5a;->u:Ljava/lang/String;

    iget-object v0, v3, Loz8;->d:Ljava/lang/String;

    iput-object v0, v1, Lf5a;->v:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lf5a;->d:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/app/ActivityManager;

    if-eqz v5, :cond_6

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v0, :cond_7

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    const/4 v8, 0x1

    if-nez v5, :cond_a

    iput-boolean v8, v1, Lf5a;->t:Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lf5a;->t:Z

    :goto_5
    new-instance v0, Lprs;

    iget-object v3, v1, Lf5a;->a:Lp1p;

    invoke-direct {v0, v3}, Lprs;-><init>(Lp1p;)V

    iput-object v0, v1, Lf5a;->y:Lprs;

    iget-object v0, v1, Lf5a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    sget-object v5, Li950;->a:Lfs50;

    new-instance v6, Lt06;

    const/16 v7, 0xa

    invoke-direct {v6, v7, v1, v2}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "NTP Sync initialization"

    invoke-static {v0, v9, v5, v6}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    iget-boolean v0, v11, Llz8;->a:Z

    if-eqz v0, :cond_c

    sget-object v0, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    goto :goto_7

    :cond_c
    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    sget-object v5, Lokhttp3/ConnectionSpec;->RESTRICTED_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v0, v5}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    sget-object v5, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    sget-object v6, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    filled-new-array {v5, v6}, [Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v0, v5}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    move-result-object v0

    sget-object v5, Lf5a;->F:[Lokhttp3/CipherSuite;

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lokhttp3/CipherSuite;

    invoke-virtual {v0, v5}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v0

    :goto_7
    new-instance v5, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v5}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/32 v14, 0xafc8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v14, v15, v6}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v9

    invoke-virtual {v9, v14, v15, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v6

    sget-object v9, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v14, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v9, v14}, [Lokhttp3/Protocol;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Luon;

    invoke-direct {v0, v3}, Luon;-><init>(Lp1p;)V

    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lu650;

    invoke-direct {v0}, Lu650;-><init>()V

    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, v1, Lf5a;->l:Lokhttp3/OkHttpClient;

    iget-object v0, v1, Lf5a;->e:Lpae;

    iget-object v5, v11, Llz8;->b:Ljava/util/Map;

    iget-object v6, v0, Lpae;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    const/16 v9, 0x10

    if-ge v7, v9, :cond_d

    move v7, v9

    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v6, v9}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lpae;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lp43;

    const/16 v5, 0xf

    invoke-direct {v0, v2, v5}, Lp43;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, Lf5a;->B:Lvj1;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "datadog-%s"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v15, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v15, v1, Lf5a;->A:Ljava/io/File;

    iget-boolean v0, v1, Lf5a;->t:Z

    const/4 v9, 0x4

    if-eqz v0, :cond_10

    new-instance v14, Lsgc;

    iget-object v0, v1, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_f

    move-object/from16 v16, v0

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    new-instance v0, Lh600;

    const/4 v5, 0x2

    iget-object v6, v1, Lf5a;->a:Lp1p;

    invoke-direct {v0, v6, v5}, Lh600;-><init>(Lp1p;I)V

    new-instance v5, Lw9o;

    const/16 v7, 0x8

    invoke-direct {v5, v6, v7}, Lw9o;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lh600;

    const/4 v11, 0x3

    invoke-direct {v7, v6, v11}, Lh600;-><init>(Lp1p;I)V

    new-instance v11, Lh600;

    invoke-direct {v11, v6, v9}, Lh600;-><init>(Lp1p;I)V

    new-instance v13, Lg600;

    invoke-direct {v13, v6}, Lg600;-><init>(Lp1p;)V

    new-instance v9, Lh600;

    invoke-direct {v9, v6, v12}, Lh600;-><init>(Lp1p;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v23}, Lsgc;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lh600;Lw9o;Lh600;Lh600;Lp1p;Lg600;Lh600;)V

    move-object/from16 v13, v16

    move-object/from16 v0, v21

    iput-object v14, v1, Lf5a;->w:Luxw;

    new-instance v5, Lhv5;

    const/16 v6, 0x1b

    invoke-direct {v5, v14, v6}, Lhv5;-><init>(Ljava/lang/Object;I)V

    const-string v6, "NDK crash check"

    invoke-static {v13, v6, v0, v5}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    :cond_10
    new-instance v0, Lovh;

    invoke-direct {v0}, Lovh;-><init>()V

    iput-object v0, v1, Lf5a;->i:Lha9;

    new-instance v0, Ld55;

    invoke-direct {v0, v3}, Ld55;-><init>(Lp1p;)V

    iput-object v0, v1, Lf5a;->g:Lska0;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v2, v5}, Ld55;->c(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v2, v5}, Ld55;->c(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lmd10;

    new-instance v13, Lv4l;

    iget-object v5, v1, Lf5a;->A:Ljava/io/File;

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    iget-object v15, v1, Lf5a;->i:Lha9;

    iget-object v6, v1, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v6, :cond_12

    move-object/from16 v19, v6

    goto :goto_b

    :cond_12
    const/16 v19, 0x0

    :goto_b
    new-instance v6, Lh600;

    iget-object v7, v1, Lf5a;->a:Lp1p;

    invoke-direct {v6, v7, v12}, Lh600;-><init>(Lp1p;I)V

    new-instance v9, Lh600;

    invoke-direct {v9, v7, v8}, Lh600;-><init>(Lp1p;I)V

    invoke-virtual {v1}, Lf5a;->a()Lrej;

    move-result-object v11

    new-instance v14, Lz99;

    new-instance v12, Lhop;

    new-instance v8, Ljava/io/File;

    move-object/from16 v21, v4

    new-instance v4, Ljava/io/File;

    move-object/from16 v22, v6

    const-string v6, "ndk_crash_reports_intermediary_v2"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v23, v6

    const-string v6, "network_information"

    invoke-direct {v8, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v12, v8, v7}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lhop;

    new-instance v8, Ljava/io/File;

    move-object/from16 v24, v11

    new-instance v11, Ljava/io/File;

    move-object/from16 v16, v12

    const-string v12, "ndk_crash_reports_v2"

    invoke-direct {v11, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v8, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v8, v7}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lfr00;

    const/16 v8, 0xc

    invoke-direct {v5, v8, v9, v7}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lz99;-><init>(Lha9;Loej;Loej;Lfr00;Ljava/util/concurrent/ExecutorService;Lp1p;)V

    move-object/from16 v17, v20

    new-instance v15, Ln5x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v22

    move-object/from16 v18, v24

    invoke-direct/range {v13 .. v18}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    iget-object v5, v1, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-direct {v0, v13, v5, v4}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lbs5;

    invoke-direct {v9, v0, v3}, Lbs5;-><init>(Lmd10;Lp1p;)V

    iput-object v9, v1, Lf5a;->f:Lk5x;

    iget-object v11, v9, Lbs5;->a:Lmd10;

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_14

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    const/4 v3, 0x5

    if-nez v0, :cond_15

    sget-object v5, Li3;->t:Li3;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v2, v9, Lbs5;->b:Lp1p;

    move-object/from16 v4, v21

    move-object/from16 v13, v23

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_10

    :cond_15
    move-object/from16 v4, v21

    move-object/from16 v13, v23

    const/16 v15, 0xc

    :try_start_2
    invoke-virtual {v0, v9}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v2, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v9, v2, v0}, Lbs5;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    move-object v6, v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v6, v0

    goto :goto_f

    :goto_e
    sget-object v5, Li3;->v:Li3;

    const/16 v7, 0x30

    iget-object v2, v9, Lbs5;->b:Lp1p;

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v14, Lj5x;

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-object v14, v9, Lbs5;->c:Lj5x;

    invoke-virtual {v11, v14}, Lmd10;->L(Lj5x;)V

    goto :goto_10

    :goto_f
    sget-object v5, Li3;->u:Li3;

    const/16 v7, 0x30

    iget-object v2, v9, Lbs5;->b:Lp1p;

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v14, Lj5x;

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lj5x;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    iput-object v14, v9, Lbs5;->c:Lj5x;

    invoke-virtual {v11, v14}, Lmd10;->L(Lj5x;)V

    :cond_16
    :goto_10
    iget-object v0, v1, Lf5a;->A:Ljava/io/File;

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    :goto_11
    iget-object v15, v1, Lf5a;->i:Lha9;

    iget-object v2, v1, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_18

    move-object/from16 v19, v2

    goto :goto_12

    :cond_18
    const/16 v19, 0x0

    :goto_12
    new-instance v2, Lh600;

    iget-object v3, v1, Lf5a;->a:Lp1p;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lh600;-><init>(Lp1p;I)V

    invoke-virtual {v1}, Lf5a;->a()Lrej;

    new-instance v14, Lz99;

    new-instance v4, Lhop;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "user_information"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lhop;

    new-instance v6, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v6, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6, v3}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfr00;

    invoke-direct {v0, v8, v2, v3}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lz99;-><init>(Lha9;Loej;Loej;Lfr00;Ljava/util/concurrent/ExecutorService;Lp1p;)V

    new-instance v0, Laxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lxqd0;

    invoke-direct {v2}, Lxqd0;-><init>()V

    iput-object v2, v0, Laxb;->a:Ljava/lang/Object;

    iput-object v0, v1, Lf5a;->j:Li7w;

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lxwb;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxwb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lf5a;->k:Lsx9;

    return-void
.end method
