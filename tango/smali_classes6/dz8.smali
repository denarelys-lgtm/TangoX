.class public final Ldz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lab5;

.field public final d:Lwfx;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile g:Z

.field public final h:Lm8w;

.field public final i:Llz60;

.field public final j:Lz880;

.field public final k:Llz60;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lab5;Lj7a;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz8;->a:Lkpq;

    iput-object p2, p0, Ldz8;->b:Lkpq;

    iput-object p3, p0, Ldz8;->c:Lab5;

    iput-object p5, p0, Ldz8;->d:Lwfx;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ldz8;->h:Lm8w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p5, 0x0

    invoke-static {p3, p5, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldz8;->i:Llz60;

    new-instance p2, Lly8;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p5}, Lly8;-><init>(Ldz8;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p4, p3, p3, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iput-object p2, p0, Ldz8;->j:Lz880;

    iput-object p1, p0, Ldz8;->k:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lmy8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmy8;

    iget v1, v0, Lmy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy8;

    invoke-direct {v0, p0, p1}, Lmy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmy8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lmy8;->w:I

    invoke-virtual {p0, v3, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lny8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lny8;

    iget v1, v0, Lny8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lny8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lny8;

    invoke-direct {v0, p0, p1}, Lny8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lny8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lny8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lny8;->w:I

    invoke-virtual {p0, v3, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpy;

    iget-boolean v1, v1, Lwpy;->b:Z

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpy;

    iget-object v0, v0, Lwpy;->a:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final c(Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Loy8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loy8;

    iget v1, v0, Loy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loy8;

    invoke-direct {v0, p0, p1}, Loy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Loy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loy8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Loy8;->w:I

    invoke-virtual {p0, v3, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpy;

    iget-boolean v1, v1, Lwpy;->b:Z

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpy;

    iget-object v0, v0, Lwpy;->a:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldz8;->j:Lz880;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lpk4;->g:Lpk4;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lzpp;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lzpp;->getParent()Lzpp;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v2, Lsp40;

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_5

    const-string v2, "Requested SOC key: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    new-instance v2, Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;

    invoke-direct {v2, p1}, Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ldz8;->c:Lab5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldz8;->d:Lwfx;

    if-eqz p1, :cond_6

    new-instance v3, Lpy8;

    invoke-direct {v3, p1, v1}, Lpy8;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-interface {p0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ldz8;->j:Lz880;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "Requested SOC key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    new-instance v0, Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;

    invoke-direct {v0, p1}, Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldz8;->c:Lab5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldz8;->d:Lwfx;

    if-eqz p1, :cond_2

    new-instance v3, Lpy8;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lpy8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-interface {v2, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p1, Lly8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lly8;-><init>(Ldz8;Lmy9;I)V

    invoke-static {p1}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqy8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqy8;

    iget v1, v0, Lqy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqy8;

    invoke-direct {v0, p0, p2}, Lqy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqy8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lqy8;->w:I

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lry8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lry8;

    iget v1, v0, Lry8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry8;

    invoke-direct {v0, p0, p2}, Lry8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lry8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lry8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lry8;->w:I

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsy8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsy8;

    iget v1, v0, Lsy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsy8;

    invoke-direct {v0, p0, p2}, Lsy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsy8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lsy8;->w:I

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lty8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lty8;

    iget v1, v0, Lty8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty8;

    invoke-direct {v0, p0, p2}, Lty8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lty8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lty8;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lty8;->w:I

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luy8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luy8;

    iget v1, v0, Luy8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luy8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luy8;

    invoke-direct {v0, p0, p2}, Luy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Luy8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luy8;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luy8;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Luy8;->u:Ljava/lang/String;

    iput v3, v0, Luy8;->x:I

    invoke-virtual {p0, p1, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwpy;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lwpy;->a:Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    :goto_2
    iget-object p0, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ldz8;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwpy;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvy8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvy8;

    iget v1, v0, Lvy8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvy8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvy8;

    invoke-direct {v0, p0, p2}, Lvy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvy8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvy8;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lvy8;->w:I

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/Map;ZLoy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p3, Lwy8;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lwy8;

    iget v2, v1, Lwy8;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwy8;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwy8;

    invoke-direct {v1, p0, p3}, Lwy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p3, v1, Lwy8;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lwy8;->A:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Ldz8;->d:Lwfx;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p1, v1, Lwy8;->w:Z

    iget-object p2, v1, Lwy8;->v:Lk8w;

    iget-object v0, v1, Lwy8;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v1, Lwy8;->x:I

    iget-boolean p2, v1, Lwy8;->w:Z

    iget-object v3, v1, Lwy8;->v:Lk8w;

    iget-object v5, v1, Lwy8;->u:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    move v3, p1

    move p1, p2

    move-object p2, v10

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v1, Lwy8;->w:Z

    iget-object p2, v1, Lwy8;->u:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p2, v1, Lwy8;->w:Z

    iget-object p1, v1, Lwy8;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lvt8;

    const/16 v3, 0x8

    invoke-direct {p3, v3}, Lvt8;-><init>(I)V

    invoke-interface {v7, p3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iput-object p3, v1, Lwy8;->u:Ljava/util/Map;

    iput-boolean p2, v1, Lwy8;->w:Z

    iput v8, v1, Lwy8;->A:I

    invoke-virtual {p0, v9, v1}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    new-instance p3, Lvt8;

    const/16 v3, 0x9

    invoke-direct {p3, v3}, Lvt8;-><init>(I)V

    invoke-interface {v7, p3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p3, p0, Ldz8;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lidc;

    new-instance v3, Lgk2;

    invoke-direct {v3, p1, v9, v8}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    move-object v8, p1

    check-cast v8, Ljava/util/Map;

    iput-object v8, v1, Lwy8;->u:Ljava/util/Map;

    iput-boolean p2, v1, Lwy8;->w:Z

    iput v6, v1, Lwy8;->A:I

    invoke-static {p3, v3, v1}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_7

    goto :goto_4

    :cond_7
    move v10, p2

    move-object p2, p1

    move p1, v10

    :goto_2
    new-instance p3, Lvt8;

    const/16 v3, 0xa

    invoke-direct {p3, v3}, Lvt8;-><init>(I)V

    invoke-interface {v7, p3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v1, Lwy8;->u:Ljava/util/Map;

    iget-object p3, p0, Ldz8;->h:Lm8w;

    iput-object p3, v1, Lwy8;->v:Lk8w;

    iput-boolean p1, v1, Lwy8;->w:Z

    const/4 v3, 0x0

    iput v3, v1, Lwy8;->x:I

    iput v5, v1, Lwy8;->A:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, p2

    move-object p2, p3

    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput-object v9, v1, Lwy8;->u:Ljava/util/Map;

    iput-object p2, v1, Lwy8;->v:Lk8w;

    iput-boolean p1, v1, Lwy8;->w:Z

    iput v3, v1, Lwy8;->x:I

    iput v4, v1, Lwy8;->A:I

    invoke-virtual {p0, v1}, Ldz8;->q(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    new-instance p3, Luz8;

    invoke-direct {p3, p1}, Luz8;-><init>(Z)V

    invoke-virtual {p0, p3}, Ldz8;->o(Lvz8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n(Lkr00;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lxy8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy8;

    iget v1, v0, Lxy8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy8;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy8;

    invoke-direct {v0, p0, p2}, Lxy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxy8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxy8;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ldz8;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxy8;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lxy8;->w:I

    iget-object v2, v0, Lxy8;->v:Lk8w;

    iget-object v4, v0, Lxy8;->u:Lkr00;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lvt8;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Lvt8;-><init>(I)V

    iget-object v2, p0, Ldz8;->d:Lwfx;

    invoke-interface {v2, p2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lxy8;->u:Lkr00;

    iget-object p2, p0, Ldz8;->h:Lm8w;

    iput-object p2, v0, Lxy8;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lxy8;->w:I

    iput v4, v0, Lxy8;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p1}, Lkr00;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir00;

    iget-object v8, v8, Lir00;->a:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_5
    invoke-static {v5, v4}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    iput-object v6, v0, Lxy8;->u:Lkr00;

    iput-object p2, v0, Lxy8;->v:Lk8w;

    iput v2, v0, Lxy8;->w:I

    iput v3, v0, Lxy8;->z:I

    invoke-virtual {p0, v0}, Ldz8;->q(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_4
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Ltz8;->a:Ltz8;

    invoke-virtual {p0, p2}, Ldz8;->o(Lvz8;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o(Lvz8;)V
    .locals 2

    new-instance v0, Lbr8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbr8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ldz8;->d:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Ldz8;->i:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyy8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyy8;

    iget v1, v0, Lyy8;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy8;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy8;

    invoke-direct {v0, p0, p1}, Lyy8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyy8;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyy8;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lyy8;->w:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p2, v0, Lyy8;->y:I

    iget-boolean p3, v0, Lyy8;->x:Z

    iget-object p4, v0, Lyy8;->w:Lk8w;

    iget-object v2, v0, Lyy8;->v:Ljava/lang/String;

    iget-object v4, v0, Lyy8;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, p2

    move-object p2, p4

    goto :goto_2

    :cond_3
    iget-boolean p4, v0, Lyy8;->x:Z

    iget-object p3, v0, Lyy8;->v:Ljava/lang/String;

    iget-object p2, v0, Lyy8;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lyy8;->u:Ljava/lang/String;

    iput-object p3, v0, Lyy8;->v:Ljava/lang/String;

    iput-boolean p4, v0, Lyy8;->x:Z

    iput v5, v0, Lyy8;->B:I

    invoke-virtual {p0, v6, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-boolean p1, p0, Ldz8;->g:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Ldz8;->h:Lm8w;

    iput-object p2, v0, Lyy8;->u:Ljava/lang/String;

    iput-object p3, v0, Lyy8;->v:Ljava/lang/String;

    iput-object p1, v0, Lyy8;->w:Lk8w;

    iput-boolean p4, v0, Lyy8;->x:Z

    iput v2, v0, Lyy8;->y:I

    iput v4, v0, Lyy8;->B:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p2

    move-object p2, p1

    move-object p1, p3

    move p3, p4

    :goto_2
    :try_start_1
    iget-object p4, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lwpy;

    invoke-direct {v7, p1, p3}, Lwpy;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p4, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Ldz8;->b:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lidc;

    new-instance v7, Lzy8;

    invoke-direct {v7, v6, v4, p1, p3}, Lzy8;-><init>(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v0, Lyy8;->u:Ljava/lang/String;

    iput-object v6, v0, Lyy8;->v:Ljava/lang/String;

    iput-object p2, v0, Lyy8;->w:Lk8w;

    iput-boolean p3, v0, Lyy8;->x:Z

    iput v2, v0, Lyy8;->y:I

    iput v3, v0, Lyy8;->B:I

    invoke-static {p4, v7, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lkr00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lsz8;->a:Lsz8;

    invoke-virtual {p0, p1}, Ldz8;->o(Lvz8;)V

    goto :goto_6

    :goto_5
    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_8
    move v5, v2

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final q(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Laz8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laz8;

    iget v1, v0, Laz8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laz8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Laz8;

    invoke-direct {v0, p0, p1}, Laz8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Laz8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laz8;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget v0, v0, Laz8;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lkr00;

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v0, v0, Laz8;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldz8;->c:Lab5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Ldz8;->g:Z

    if-eq p1, v3, :cond_7

    iget-object p1, p0, Ldz8;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v3, v0, Laz8;->u:I

    iput v3, v0, Laz8;->x:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v0, v3

    :goto_1
    check-cast p1, Lkr00;

    iget-object v1, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lkr00;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir00;

    iget-object v5, v5, Lir00;->a:Ljava/lang/String;

    new-instance v6, Lwpy;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v3}, Lwpy;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, Ldz8;->g:Z

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbz8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbz8;

    iget v1, v0, Lbz8;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz8;

    invoke-direct {v0, p0, p1}, Lbz8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbz8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbz8;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbz8;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lbz8;->v:I

    iget-object v5, v0, Lbz8;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lbz8;->y:I

    invoke-virtual {p0, v6, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Ldz8;->h:Lm8w;

    iput-object p1, v0, Lbz8;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lbz8;->v:I

    iput v4, v0, Lbz8;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_1
    iget-object v5, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, p0, Ldz8;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidc;

    new-instance v7, Lwz;

    const/16 v8, 0x12

    invoke-direct {v7, v4, v8, v6}, Lwz;-><init>(IILmy9;)V

    iput-object p1, v0, Lbz8;->u:Lk8w;

    iput v2, v0, Lbz8;->v:I

    iput v3, v0, Lbz8;->y:I

    invoke-static {v5, v7, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_4
    :try_start_2
    check-cast p1, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lsz8;->a:Lsz8;

    invoke-virtual {p0, p1}, Ldz8;->o(Lvz8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcz8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcz8;

    iget v1, v0, Lcz8;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcz8;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcz8;

    invoke-direct {v0, p0, p2}, Lcz8;-><init>(Ldz8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcz8;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcz8;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcz8;->v:Lk8w;

    iget-object v0, v0, Lcz8;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcz8;->w:I

    iget-object v2, v0, Lcz8;->v:Lk8w;

    iget-object v4, v0, Lcz8;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, p1

    move-object p1, v8

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcz8;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lcz8;->u:Ljava/util/List;

    iput v5, v0, Lcz8;->z:I

    invoke-virtual {p0, v6, v0}, Ldz8;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcz8;->u:Ljava/util/List;

    iget-object p2, p0, Ldz8;->h:Lm8w;

    iput-object p2, v0, Lcz8;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lcz8;->w:I

    iput v4, v0, Lcz8;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    move-object p1, p2

    :goto_2
    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Ldz8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwpy;

    if-eqz v7, :cond_7

    iget-boolean v7, v7, Lwpy;->b:Z

    if-eqz v7, :cond_7

    new-instance v7, Lir00;

    invoke-direct {v7, v5}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v4, p0, Ldz8;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidc;

    new-instance v5, Lmm3;

    const/16 v7, 0x1c

    invoke-direct {v5, p2, v6, v7}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v6, v0, Lcz8;->u:Ljava/util/List;

    iput-object p1, v0, Lcz8;->v:Lk8w;

    iput v2, v0, Lcz8;->w:I

    iput v3, v0, Lcz8;->z:I

    invoke-static {v4, v5, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p2, Lkr00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lsz8;->a:Lsz8;

    invoke-virtual {p0, p1}, Ldz8;->o(Lvz8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
