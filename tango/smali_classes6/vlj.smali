.class public final Lvlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkj;
.implements Lcom/google/firebase/remoteconfig/ConfigUpdateListener;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lxz60;

.field public final c:Lkpq;

.field public final d:Lj5r;

.field public final e:Lre3;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lab5;

.field public final i:Lkpq;

.field public final j:Lm8w;

.field public volatile k:Lcom/google/android/gms/tasks/Task;

.field public final l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field public final m:Ltx9;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Llz60;

.field public final s:Lg4g;

.field public volatile t:Z

.field public final u:Llz60;

.field public final v:Llz60;

.field public final w:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y:Lg5b0;

    const-string v2, "FirebaseConfigValuesProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvlj;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lxz60;Lkpq;Lj5r;Lre3;Lkpq;Lkpq;Lab5;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlj;->a:Lv6a;

    iput-object p2, p0, Lvlj;->b:Lxz60;

    iput-object p3, p0, Lvlj;->c:Lkpq;

    iput-object p4, p0, Lvlj;->d:Lj5r;

    iput-object p5, p0, Lvlj;->e:Lre3;

    iput-object p6, p0, Lvlj;->f:Lkpq;

    iput-object p7, p0, Lvlj;->g:Lkpq;

    iput-object p8, p0, Lvlj;->h:Lab5;

    iput-object p9, p0, Lvlj;->i:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lvlj;->j:Lm8w;

    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object p2

    iput-object p2, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lvlj;->m:Ltx9;

    new-instance p2, Lukj;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lukj;-><init>(Lvlj;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvlj;->n:Lkotlin/Lazy;

    new-instance p2, Lukj;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lukj;-><init>(Lvlj;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvlj;->o:Lkotlin/Lazy;

    new-instance p5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p5, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p5, p0, Lvlj;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p5, Lz95;->b:Lz95;

    invoke-static {p4, p3, p5}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p6

    iput-object p6, p0, Lvlj;->r:Llz60;

    sget-object p6, Lo7a;->b:Lo7a;

    new-instance p7, Lxkj;

    const/4 p9, 0x5

    const/4 v0, 0x0

    invoke-direct {p7, p0, v0, p9}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {p1, v0, p6, p7, p4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, p0, Lvlj;->s:Lg4g;

    invoke-static {p4, p3, p5}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvlj;->u:Llz60;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p5, p2, Ljava/lang/String;

    if-eqz p5, :cond_0

    iget-object p5, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvlj;->m:Ltx9;

    new-instance p2, Lwkj;

    invoke-direct {p2, p0, v0, p3}, Lwkj;-><init>(Lvlj;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p1, v0, v0, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lvlj;->m:Ltx9;

    new-instance p2, Lxkj;

    invoke-direct {p2, p0, v0, p3}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lvlj;->m:Ltx9;

    new-instance p2, Lxkj;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v0, p3}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lvlj;->m:Ltx9;

    new-instance p2, Lxkj;

    invoke-direct {p2, p0, v0, p4}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lvlj;->r:Llz60;

    iput-object p1, p0, Lvlj;->v:Llz60;

    iget-object p1, p0, Lvlj;->u:Llz60;

    iput-object p1, p0, Lvlj;->w:Llz60;

    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_4

    const/16 v2, 0x31

    if-eq v1, v2, :cond_2

    const v2, 0x36758e

    if-eq v1, v2, :cond_1

    const v2, 0x5cb1923

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lblj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lblj;

    iget v1, v0, Lblj;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblj;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblj;

    invoke-direct {v0, p0, p1}, Lblj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lblj;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lblj;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lblj;->v:I

    iget-object v5, v0, Lblj;->u:Lvlj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Lblj;->v:I

    iget-object v6, v0, Lblj;->u:Lvlj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v7, Lpk4;->g:Lpk4;

    invoke-interface {p1, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lzpp;

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p1, v6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lzpp;->getParent()Lzpp;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p1, Lsp40;

    if-eqz v8, :cond_8

    move-object p1, v7

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    :goto_5
    iput-object p0, v0, Lblj;->u:Lvlj;

    iput v2, v0, Lblj;->v:I

    iput v6, v0, Lblj;->y:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v6, p0

    :goto_6
    iget-object p1, v6, Lvlj;->s:Lg4g;

    iput-object v6, v0, Lblj;->u:Lvlj;

    iput v2, v0, Lblj;->v:I

    iput v5, v0, Lblj;->y:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v5, v6

    :goto_7
    iget-object p1, v5, Lvlj;->a:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Lwkj;

    invoke-direct {v5, v3, p0}, Lwkj;-><init>(Lmy9;Lvlj;)V

    iput-object v3, v0, Lblj;->u:Lvlj;

    iput v2, v0, Lblj;->v:I

    iput v4, v0, Lblj;->y:I

    invoke-static {p1, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p1, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getAll()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-interface {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v1

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_a
    nop

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_c

    const-string v1, ""

    :cond_c
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object p0, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :cond_e
    :goto_b
    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lclj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lclj;

    iget v1, v0, Lclj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclj;

    invoke-direct {v0, p0, p1}, Lclj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lclj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lclj;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lclj;->w:I

    invoke-virtual {p0, v0}, Lvlj;->n(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput v3, v0, Lclj;->w:I

    iget-object p0, p0, Lvlj;->r:Llz60;

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ldlj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldlj;

    iget v1, v0, Ldlj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldlj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldlj;

    invoke-direct {v0, p0, p1}, Ldlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldlj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldlj;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lvlj;->x:Lwqs;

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

    iget-object p1, p0, Lvlj;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "awaitFirstSyncWithTimeoutForNotLoggedInUserInternal: user is not logged in - wait for sync"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lxkj;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v3, v2}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    iput v4, v0, Ldlj;->w:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, p1, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "awaitFirstSyncWithTimeoutForNotLoggedInUserInternal: sync result = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "awaitFirstSyncWithTimeoutForNotLoggedInUserInternal: user is logged in - skip wait"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lelj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lelj;

    iget v1, v0, Lelj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelj;

    invoke-direct {v0, p0, p2}, Lelj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lelj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lelj;->w:I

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

    iput v3, v0, Lelj;->w:I

    invoke-virtual {p0, p1, v0}, Lvlj;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lglj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lglj;

    iget v1, v0, Lglj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lglj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lglj;

    invoke-direct {v0, p0, p2}, Lglj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lglj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lglj;->w:I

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

    iput v3, v0, Lglj;->w:I

    invoke-virtual {p0, p1, v0}, Lvlj;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhlj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhlj;

    iget v1, v0, Lhlj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhlj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhlj;

    invoke-direct {v0, p0, p2}, Lhlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhlj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhlj;->w:I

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

    iput v3, v0, Lhlj;->w:I

    invoke-virtual {p0, p1, v0}, Lvlj;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljlj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljlj;

    iget v1, v0, Ljlj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljlj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljlj;

    invoke-direct {v0, p0, p2}, Ljlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljlj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljlj;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Ljlj;->y:I

    iget p1, v0, Ljlj;->x:I

    iget-object v2, v0, Ljlj;->w:Lvlj;

    iget-object v4, v0, Ljlj;->v:Ljava/lang/String;

    iget-object v6, v0, Ljlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Ljlj;->y:I

    iget p1, v0, Ljlj;->x:I

    iget-object v2, v0, Ljlj;->w:Lvlj;

    iget-object v6, v0, Ljlj;->v:Ljava/lang/String;

    iget-object v8, v0, Ljlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move p2, p1

    move p1, p0

    move-object p0, v2

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move p2, v6

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lzpp;->getParent()Lzpp;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_7
    move p2, v5

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_8

    move-object p2, v2

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_5
    iput-object p0, v0, Ljlj;->u:Lvlj;

    iput-object p1, v0, Ljlj;->v:Ljava/lang/String;

    iput-object p0, v0, Ljlj;->w:Lvlj;

    iput v5, v0, Ljlj;->x:I

    iput v5, v0, Ljlj;->y:I

    iput v6, v0, Ljlj;->B:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v8, p0

    move-object v6, p1

    move p1, v5

    move p2, p1

    :goto_6
    iget-object v2, p0, Lvlj;->s:Lg4g;

    iput-object v8, v0, Ljlj;->u:Lvlj;

    iput-object v6, v0, Ljlj;->v:Ljava/lang/String;

    iput-object p0, v0, Ljlj;->w:Lvlj;

    iput p2, v0, Ljlj;->x:I

    iput p1, v0, Ljlj;->y:I

    iput v4, v0, Ljlj;->B:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v2, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, p0

    move p0, p1

    move p1, p2

    move-object v4, v6

    move-object v6, v8

    :goto_7
    iget-object p2, v2, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lilj;

    invoke-direct {v2, v7, v6, v4, v5}, Lilj;-><init>(Lmy9;Lvlj;Ljava/lang/String;I)V

    iput-object v7, v0, Ljlj;->u:Lvlj;

    iput-object v7, v0, Ljlj;->v:Ljava/lang/String;

    iput-object v7, v0, Ljlj;->w:Lvlj;

    iput p1, v0, Ljlj;->x:I

    iput p0, v0, Ljlj;->y:I

    iput v3, v0, Ljlj;->B:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p2, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, " and type = "

    sget-object v1, Lvlj;->x:Lwqs;

    const-class v2, Ljava/lang/Boolean;

    if-nez p2, :cond_d

    :cond_c
    :goto_9
    move-object p2, v7

    goto/16 :goto_c

    :cond_d
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p2}, Lvlj;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_c

    :catch_1
    move-exception p2

    goto :goto_b

    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_c

    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_10
    move-object v3, v7

    :goto_a
    move-object p2, v3

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_c

    :cond_11
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_c

    :cond_12
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast p2, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :goto_b
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v6}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getOverrideValue: cannot convert override value with key = "

    invoke-static {v8, p1, v0, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_c
    if-eqz p2, :cond_13

    goto :goto_e

    :cond_13
    iget-object p0, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result p2

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    :try_start_2
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception p0

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue: cannot convert value with key = "

    invoke-static {v4, p1, v0, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_d
    move-object p2, v7

    :cond_16
    :goto_e
    return-object p2

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lklj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lklj;

    iget v1, v0, Lklj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lklj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lklj;

    invoke-direct {v0, p0, p2}, Lklj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lklj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lklj;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lklj;->y:I

    iget p1, v0, Lklj;->x:I

    iget-object v2, v0, Lklj;->w:Lvlj;

    iget-object v4, v0, Lklj;->v:Ljava/lang/String;

    iget-object v7, v0, Lklj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Lklj;->y:I

    iget p1, v0, Lklj;->x:I

    iget-object v2, v0, Lklj;->w:Lvlj;

    iget-object v7, v0, Lklj;->v:Ljava/lang/String;

    iget-object v8, v0, Lklj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move p2, p1

    move-object p1, v7

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v7, Lpk4;->g:Lpk4;

    invoke-interface {p2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lzpp;->getParent()Lzpp;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_8

    move-object p2, v7

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_5
    iput-object p0, v0, Lklj;->u:Lvlj;

    iput-object p1, v0, Lklj;->v:Ljava/lang/String;

    iput-object p0, v0, Lklj;->w:Lvlj;

    iput v2, v0, Lklj;->x:I

    iput v2, v0, Lklj;->y:I

    iput v5, v0, Lklj;->B:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v8, p0

    move p2, v2

    :goto_6
    iget-object v7, p0, Lvlj;->s:Lg4g;

    iput-object v8, v0, Lklj;->u:Lvlj;

    iput-object p1, v0, Lklj;->v:Ljava/lang/String;

    iput-object p0, v0, Lklj;->w:Lvlj;

    iput p2, v0, Lklj;->x:I

    iput v2, v0, Lklj;->y:I

    iput v4, v0, Lklj;->B:I

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne v4, v1, :cond_a

    goto :goto_8

    :cond_a
    move v4, v2

    move-object v2, p0

    move p0, v4

    move-object v4, p1

    move p1, p2

    move-object v7, v8

    :goto_7
    iget-object p2, v2, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lilj;

    invoke-direct {v2, v6, v7, v4, v5}, Lilj;-><init>(Lmy9;Lvlj;Ljava/lang/String;I)V

    iput-object v6, v0, Lklj;->u:Lvlj;

    iput-object v6, v0, Lklj;->v:Ljava/lang/String;

    iput-object v6, v0, Lklj;->w:Lvlj;

    iput p1, v0, Lklj;->x:I

    iput p0, v0, Lklj;->y:I

    iput v3, v0, Lklj;->B:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p2, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, " and type = "

    sget-object v1, Lvlj;->x:Lwqs;

    const-class v2, Ljava/lang/Double;

    if-nez p2, :cond_d

    :cond_c
    :goto_9
    move-object p2, v6

    goto/16 :goto_c

    :cond_d
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p2}, Lvlj;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    goto/16 :goto_c

    :catch_1
    move-exception p2

    goto :goto_b

    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    goto :goto_c

    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_10
    move-object v3, v6

    :goto_a
    move-object p2, v3

    check-cast p2, Ljava/lang/Double;

    goto :goto_c

    :cond_11
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    goto :goto_c

    :cond_12
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast p2, Ljava/lang/Double;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :goto_b
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getOverrideValue: cannot convert override value with key = "

    invoke-static {v8, p1, v0, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_c
    if-eqz p2, :cond_13

    goto :goto_e

    :cond_13
    iget-object p0, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result p2

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    :try_start_2
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asDouble()D

    move-result-wide v3

    new-instance p0, Ljava/lang/Double;

    invoke-direct {p0, v3, v4}, Ljava/lang/Double;-><init>(D)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, p0

    goto :goto_d

    :catch_2
    move-exception p0

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue: cannot convert value with key = "

    invoke-static {v4, p1, v0, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_d
    move-object p2, v6

    :cond_16
    :goto_e
    return-object p2

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lllj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lllj;

    iget v1, v0, Lllj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllj;

    invoke-direct {v0, p0, p2}, Lllj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lllj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lllj;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lllj;->y:I

    iget p1, v0, Lllj;->x:I

    iget-object v2, v0, Lllj;->w:Lvlj;

    iget-object v5, v0, Lllj;->v:Ljava/lang/String;

    iget-object v7, v0, Lllj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Lllj;->y:I

    iget p1, v0, Lllj;->x:I

    iget-object v2, v0, Lllj;->w:Lvlj;

    iget-object v5, v0, Lllj;->v:Ljava/lang/String;

    iget-object v7, v0, Lllj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move p2, p1

    move-object p1, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v7, Lpk4;->g:Lpk4;

    invoke-interface {p2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lzpp;->getParent()Lzpp;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_8

    move-object p2, v7

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_5
    iput-object p0, v0, Lllj;->u:Lvlj;

    iput-object p1, v0, Lllj;->v:Ljava/lang/String;

    iput-object p0, v0, Lllj;->w:Lvlj;

    iput v2, v0, Lllj;->x:I

    iput v2, v0, Lllj;->y:I

    iput v5, v0, Lllj;->B:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v7, p0

    move p2, v2

    :goto_6
    iget-object v5, p0, Lvlj;->s:Lg4g;

    iput-object v7, v0, Lllj;->u:Lvlj;

    iput-object p1, v0, Lllj;->v:Ljava/lang/String;

    iput-object p0, v0, Lllj;->w:Lvlj;

    iput p2, v0, Lllj;->x:I

    iput v2, v0, Lllj;->y:I

    iput v4, v0, Lllj;->B:I

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lm7a;->a:Lm7a;

    if-ne v5, v1, :cond_a

    goto :goto_8

    :cond_a
    move v5, v2

    move-object v2, p0

    move p0, v5

    move-object v5, p1

    move p1, p2

    :goto_7
    iget-object p2, v2, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lilj;

    invoke-direct {v2, v6, v7, v5, v4}, Lilj;-><init>(Lmy9;Lvlj;Ljava/lang/String;I)V

    iput-object v6, v0, Lllj;->u:Lvlj;

    iput-object v6, v0, Lllj;->v:Ljava/lang/String;

    iput-object v6, v0, Lllj;->w:Lvlj;

    iput p1, v0, Lllj;->x:I

    iput p0, v0, Lllj;->y:I

    iput v3, v0, Lllj;->B:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_15

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p2, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, " and type = "

    sget-object v1, Lvlj;->x:Lwqs;

    const-class v2, Ljava/lang/Integer;

    if-nez p2, :cond_d

    :cond_c
    :goto_9
    move-object p2, v6

    goto/16 :goto_b

    :cond_d
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p2}, Lvlj;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto/16 :goto_b

    :catch_1
    move-exception p2

    goto :goto_a

    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    move-object p2, v3

    goto :goto_b

    :cond_10
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast p2, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :goto_a
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getOverrideValue: cannot convert override value with key = "

    invoke-static {v8, p1, v0, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_b
    if-eqz p2, :cond_12

    goto :goto_d

    :cond_12
    iget-object p0, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result p2

    if-nez p2, :cond_13

    goto :goto_c

    :cond_13
    :try_start_2
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asLong()J

    move-result-wide v3

    long-to-int p0, v3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, p2

    goto :goto_c

    :catch_2
    move-exception p0

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue: cannot convert value with key = "

    invoke-static {v4, p1, v0, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    move-object p2, v6

    :cond_15
    :goto_d
    return-object p2

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmlj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmlj;

    iget v1, v0, Lmlj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmlj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmlj;

    invoke-direct {v0, p0, p2}, Lmlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmlj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmlj;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lmlj;->y:I

    iget p1, v0, Lmlj;->x:I

    iget-object v2, v0, Lmlj;->w:Lvlj;

    iget-object v4, v0, Lmlj;->v:Ljava/lang/String;

    iget-object v5, v0, Lmlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Lmlj;->y:I

    iget p1, v0, Lmlj;->x:I

    iget-object v2, v0, Lmlj;->w:Lvlj;

    iget-object v5, v0, Lmlj;->v:Ljava/lang/String;

    iget-object v7, v0, Lmlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move p2, p1

    move-object p1, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v7, Lpk4;->g:Lpk4;

    invoke-interface {p2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lzpp;->getParent()Lzpp;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_8

    move-object p2, v7

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_5
    iput-object p0, v0, Lmlj;->u:Lvlj;

    iput-object p1, v0, Lmlj;->v:Ljava/lang/String;

    iput-object p0, v0, Lmlj;->w:Lvlj;

    iput v2, v0, Lmlj;->x:I

    iput v2, v0, Lmlj;->y:I

    iput v5, v0, Lmlj;->B:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v7, p0

    move p2, v2

    :goto_6
    iget-object v5, p0, Lvlj;->s:Lg4g;

    iput-object v7, v0, Lmlj;->u:Lvlj;

    iput-object p1, v0, Lmlj;->v:Ljava/lang/String;

    iput-object p0, v0, Lmlj;->w:Lvlj;

    iput p2, v0, Lmlj;->x:I

    iput v2, v0, Lmlj;->y:I

    iput v4, v0, Lmlj;->B:I

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v4, v1, :cond_a

    goto :goto_8

    :cond_a
    move v4, v2

    move-object v2, p0

    move p0, v4

    move-object v4, p1

    move p1, p2

    move-object v5, v7

    :goto_7
    iget-object p2, v2, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lilj;

    invoke-direct {v2, v6, v5, v4, v3}, Lilj;-><init>(Lmy9;Lvlj;Ljava/lang/String;I)V

    iput-object v6, v0, Lmlj;->u:Lvlj;

    iput-object v6, v0, Lmlj;->v:Ljava/lang/String;

    iput-object v6, v0, Lmlj;->w:Lvlj;

    iput p1, v0, Lmlj;->x:I

    iput p0, v0, Lmlj;->y:I

    iput v3, v0, Lmlj;->B:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p2, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, " and type = "

    sget-object v1, Lvlj;->x:Lwqs;

    const-class v2, Ljava/lang/Long;

    if-nez p2, :cond_d

    :cond_c
    :goto_9
    move-object p2, v6

    goto/16 :goto_c

    :cond_d
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p2}, Lvlj;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_c

    :catch_1
    move-exception p2

    goto :goto_b

    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_c

    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_10
    move-object v3, v6

    :goto_a
    move-object p2, v3

    check-cast p2, Ljava/lang/Long;

    goto :goto_c

    :cond_11
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_c

    :cond_12
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast p2, Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :goto_b
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getOverrideValue: cannot convert override value with key = "

    invoke-static {v8, p1, v0, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_c
    if-eqz p2, :cond_13

    goto :goto_e

    :cond_13
    iget-object p0, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result p2

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    :try_start_2
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asLong()J

    move-result-wide v3

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, p0

    goto :goto_d

    :catch_2
    move-exception p0

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue: cannot convert value with key = "

    invoke-static {v4, p1, v0, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_d
    move-object p2, v6

    :cond_16
    :goto_e
    return-object p2

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lnlj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnlj;

    iget v1, v0, Lnlj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlj;

    invoke-direct {v0, p0, p2}, Lnlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnlj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnlj;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lnlj;->y:I

    iget p1, v0, Lnlj;->x:I

    iget-object v2, v0, Lnlj;->w:Lvlj;

    iget-object v4, v0, Lnlj;->v:Ljava/lang/String;

    iget-object v5, v0, Lnlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p0, v0, Lnlj;->y:I

    iget p1, v0, Lnlj;->x:I

    iget-object v2, v0, Lnlj;->w:Lvlj;

    iget-object v5, v0, Lnlj;->v:Ljava/lang/String;

    iget-object v7, v0, Lnlj;->u:Lvlj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move p2, p1

    move-object p1, v5

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v7, Lpk4;->g:Lpk4;

    invoke-interface {p2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlinx.coroutines.BlockingCoroutine"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p2, v5

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lzpp;->getParent()Lzpp;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_8

    move-object p2, v7

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    :goto_5
    iput-object p0, v0, Lnlj;->u:Lvlj;

    iput-object p1, v0, Lnlj;->v:Ljava/lang/String;

    iput-object p0, v0, Lnlj;->w:Lvlj;

    iput v2, v0, Lnlj;->x:I

    iput v2, v0, Lnlj;->y:I

    iput v5, v0, Lnlj;->B:I

    invoke-virtual {p0, v0}, Lvlj;->r(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v7, p0

    move p2, v2

    :goto_6
    iget-object v5, p0, Lvlj;->s:Lg4g;

    iput-object v7, v0, Lnlj;->u:Lvlj;

    iput-object p1, v0, Lnlj;->v:Ljava/lang/String;

    iput-object p0, v0, Lnlj;->w:Lvlj;

    iput p2, v0, Lnlj;->x:I

    iput v2, v0, Lnlj;->y:I

    iput v4, v0, Lnlj;->B:I

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v4, v1, :cond_a

    goto :goto_8

    :cond_a
    move v4, v2

    move-object v2, p0

    move p0, v4

    move-object v4, p1

    move p1, p2

    move-object v5, v7

    :goto_7
    iget-object p2, v2, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lilj;

    const/4 v7, 0x4

    invoke-direct {v2, v6, v5, v4, v7}, Lilj;-><init>(Lmy9;Lvlj;Ljava/lang/String;I)V

    iput-object v6, v0, Lnlj;->u:Lvlj;

    iput-object v6, v0, Lnlj;->v:Ljava/lang/String;

    iput-object v6, v0, Lnlj;->w:Lvlj;

    iput p1, v0, Lnlj;->x:I

    iput p0, v0, Lnlj;->y:I

    iput v3, v0, Lnlj;->B:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    :goto_8
    return-object v1

    :cond_b
    invoke-virtual {p0}, Lvlj;->s()V

    iget-object p2, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, " and type = "

    sget-object v1, Lvlj;->x:Lwqs;

    const-class v2, Ljava/lang/String;

    if-nez p2, :cond_d

    :cond_c
    :goto_9
    move-object p2, v6

    goto/16 :goto_c

    :cond_d
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {p2}, Lvlj;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_c

    :catch_1
    move-exception p2

    goto :goto_b

    :cond_e
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_c

    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int p2, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_10
    move-object v3, v6

    :goto_a
    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    goto :goto_c

    :cond_11
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p2}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_c

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_c

    goto :goto_c

    :goto_b
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getOverrideValue: cannot convert override value with key = "

    invoke-static {v8, p1, v0, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_c
    if-eqz p2, :cond_13

    goto :goto_e

    :cond_13
    iget-object p0, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getValue(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->getSource()I

    move-result p2

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    :try_start_2
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception p0

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue: cannot convert value with key = "

    invoke-static {v4, p1, v0, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_d
    move-object p2, v6

    :cond_16
    :goto_e
    return-object p2

    :catch_3
    move-exception p0

    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lolj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lolj;

    iget v1, v0, Lolj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lolj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lolj;

    invoke-direct {v0, p0, p3}, Lolj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p3, v0, Lolj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lolj;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lolj;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lolj;->u:Ljava/lang/String;

    iput v3, v0, Lolj;->x:I

    invoke-virtual {p0, p1, v0}, Lvlj;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    return-object p2

    :cond_4
    return-object p3
.end method

.method public final m(Ljava/lang/String;)Lqrj;
    .locals 4

    new-instance v0, Lk3j;

    const/4 v1, 0x2

    iget-object v2, p0, Lvlj;->r:Llz60;

    invoke-direct {v0, v2, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Lhsi;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, v0, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lhsi;

    invoke-direct {v0, v3, p0, p1}, Lhsi;-><init>(Lmy9;Lvlj;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final n(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lvlj;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvlj;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwkj;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lwkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lskj;

    invoke-direct {v0}, Lskj;-><init>()V

    iget-object p0, p0, Lvlj;->r:Llz60;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onError(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V
    .locals 3

    sget-object p0, Lvlj;->x:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onError: real-time config update failed"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Lcom/google/firebase/remoteconfig/ConfigUpdate;)V
    .locals 4

    sget-object p1, Lvlj;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onUpdate"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->activate()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lvkj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvkj;-><init>(Lvlj;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final q(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lplj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lplj;

    iget v1, v0, Lplj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lplj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lplj;

    invoke-direct {v0, p1, p0}, Lplj;-><init>(Lmy9;Lvlj;)V

    :goto_0
    iget-object p1, v0, Lplj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lplj;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lplj;->u:Lwd4;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lvlj;->x:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "refresh: started"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lvlj;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lvlj;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object v2, p0, Lvlj;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    iput-object p1, v0, Lplj;->u:Lwd4;

    iput v4, v0, Lplj;->x:I

    invoke-virtual {v2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lwd4;->r7(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lvlj;->k:Lcom/google/android/gms/tasks/Task;

    if-nez p1, :cond_7

    sget-object p1, Lvlj;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "refresh: no previous task"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lvlj;->u:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvlj;->l:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetch(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lvkj;

    invoke-direct {v0, p0, v4}, Lvkj;-><init>(Lvlj;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Lvlj;->k:Lcom/google/android/gms/tasks/Task;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final r(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqlj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqlj;

    iget v1, v0, Lqlj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqlj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqlj;

    invoke-direct {v0, p0, p1}, Lqlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqlj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqlj;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqlj;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lqlj;->x:I

    invoke-virtual {p0, v0}, Lvlj;->n(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lvlj;->j:Lm8w;

    iput-object p1, v0, Lqlj;->u:Lm8w;

    iput v3, v0, Lqlj;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_0
    iget-object p1, p0, Lvlj;->e:Lre3;

    invoke-virtual {p1}, Lre3;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object p1, Lvlj;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "retryFailedRefreshing: decided to refresh"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lxkj;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v5, v0}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lvlj;->m:Ltx9;

    invoke-static {p0, v5, v5, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lvlj;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvlj;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "firebase.sync.prefs.never.synced"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvlj;->e:Lre3;

    invoke-virtual {v0}, Lre3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvlj;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "retryFailedRefreshingFromMainThreadBlocking: decided to refresh"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvlj;->m:Ltx9;

    new-instance v1, Lxkj;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v4, v2}, Lxkj;-><init>(Lvlj;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lrlj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrlj;

    iget v1, v0, Lrlj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrlj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrlj;

    invoke-direct {v0, p0, p3}, Lrlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrlj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrlj;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lvlj;->h:Lab5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lvlj;->a:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v5, Leef;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lrlj;->w:I

    invoke-static {p3, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lrlj;->w:I

    invoke-virtual {v8, v0}, Lvlj;->o(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final u(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lslj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lslj;

    iget v1, v0, Lslj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lslj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lslj;

    invoke-direct {v0, p0, p1}, Lslj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lslj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lslj;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lvlj;->a:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lwkj;

    const/4 v6, 0x3

    invoke-direct {v2, p0, v3, v6}, Lwkj;-><init>(Lvlj;Lmy9;I)V

    iput v5, v0, Lslj;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v4, v0, Lslj;->w:I

    invoke-virtual {p0, v0}, Lvlj;->o(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltlj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltlj;

    iget v1, v0, Ltlj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltlj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltlj;

    invoke-direct {v0, p0, p2}, Ltlj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltlj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltlj;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lvlj;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iput-boolean v4, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_6
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lvlj;->a:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lwqf;

    const/16 v6, 0x19

    invoke-direct {v2, p0, p1, v5, v6}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Ltlj;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput v3, v0, Ltlj;->w:I

    invoke-virtual {p0, v0}, Lvlj;->o(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final w(Lskj;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lulj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lulj;

    iget v1, v0, Lulj;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lulj;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lulj;

    invoke-direct {v0, p0, p2}, Lulj;-><init>(Lvlj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lulj;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lulj;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lulj;->u:Lskj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lulj;->w:I

    iget-object v2, v0, Lulj;->v:Landroid/content/SharedPreferences;

    iget-object v7, v0, Lulj;->u:Lskj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p1

    move-object p1, v7

    move-object v7, v10

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvlj;->n:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/content/SharedPreferences;

    iput-object p1, v0, Lulj;->u:Lskj;

    iput-object v2, v0, Lulj;->v:Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    iput p2, v0, Lulj;->w:I

    iput v6, v0, Lulj;->z:I

    iget-object v7, p0, Lvlj;->a:Lv6a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v8, Lwkj;

    invoke-direct {v8, p0, v5, v4}, Lwkj;-><init>(Lvlj;Lmy9;I)V

    invoke-static {v7, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, p0, Lvlj;->a:Lv6a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v8, Lowi;

    const/4 v9, 0x5

    invoke-direct {v8, v2, v5, v9}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lulj;->u:Lskj;

    iput-object v5, v0, Lulj;->v:Landroid/content/SharedPreferences;

    iput p2, v0, Lulj;->w:I

    iput v4, v0, Lulj;->z:I

    invoke-static {v7, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, p0, Lvlj;->r:Llz60;

    iput-object v5, v0, Lulj;->u:Lskj;

    iput-object v5, v0, Lulj;->v:Landroid/content/SharedPreferences;

    iput v3, v0, Lulj;->z:I

    invoke-virtual {p2, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iput-boolean v6, p0, Lvlj;->t:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
