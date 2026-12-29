.class public final Lzcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx12;


# static fields
.field public static final y:[Ljava/lang/String;

.field public static final z:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lmt;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lj7a;

.field public final p:Lv6a;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lmtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "click.news.tango.me"

    const-string v1, "click.tr.tango.me"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzcd;->y:[Ljava/lang/String;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m:Lg5b0;

    const-string v2, "DefaultAppsFlyerManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzcd;->z:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lmt;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcd;->a:Landroid/app/Application;

    iput-object p2, p0, Lzcd;->b:Lkpq;

    iput-object p3, p0, Lzcd;->c:Lkpq;

    iput-object p4, p0, Lzcd;->d:Lkpq;

    iput-object p5, p0, Lzcd;->e:Lkpq;

    iput-object p6, p0, Lzcd;->f:Lkpq;

    iput-object p7, p0, Lzcd;->g:Lkpq;

    iput-object p8, p0, Lzcd;->h:Lmt;

    iput-object p9, p0, Lzcd;->i:Lkpq;

    iput-object p10, p0, Lzcd;->j:Lkpq;

    iput-object p11, p0, Lzcd;->k:Lkpq;

    iput-object p12, p0, Lzcd;->l:Lkpq;

    iput-object p13, p0, Lzcd;->m:Lkpq;

    iput-object p14, p0, Lzcd;->n:Lkpq;

    iput-object p15, p0, Lzcd;->o:Lj7a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzcd;->p:Lv6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzcd;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzcd;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzcd;->u:Z

    new-instance p1, Lmtb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmtb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzcd;->x:Lmtb;

    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "null"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lwcd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwcd;

    iget v1, v0, Lwcd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwcd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwcd;

    invoke-direct {v0, p0, p1}, Lwcd;-><init>(Lzcd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwcd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwcd;->w:I

    const/4 v3, 0x0

    sget-object v4, Lzcd;->z:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "awaitConfiguration: waiting until configuration values are present"

    invoke-static {v7, p1, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lzcd;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpcd;

    iput v6, v0, Lwcd;->w:I

    iget-object p1, p1, Lpcd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "awaitConfiguration: configuration loaded"

    invoke-static {v4, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-boolean v6, p0, Lzcd;->w:Z

    iput v5, v0, Lwcd;->w:I

    invoke-virtual {p0, v0}, Lzcd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzcd;->p:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lxcd;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lxcd;-><init>(Lzcd;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
