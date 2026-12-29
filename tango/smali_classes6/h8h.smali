.class public final Lh8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj5r;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lkotlin/Lazy;

.field public i:Z

.field public final j:Lma5;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Lm8w;

.field public final n:Lfk8;

.field public volatile o:Z

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "DynamicStringUsageTracker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh8h;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lj5r;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8h;->a:Lkpq;

    iput-object p2, p0, Lh8h;->b:Lkpq;

    iput-object p3, p0, Lh8h;->c:Lkpq;

    iput-object p4, p0, Lh8h;->d:Lkpq;

    iput-object p5, p0, Lh8h;->e:Lj5r;

    iput-object p6, p0, Lh8h;->f:Lj7a;

    iput-object p7, p0, Lh8h;->g:Lv6a;

    new-instance p1, Le8h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le8h;-><init>(Lh8h;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8h;->h:Lkotlin/Lazy;

    const/4 p1, 0x0

    const/4 p3, 0x6

    const/16 p4, 0x3e8

    invoke-static {p4, p3, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lh8h;->j:Lma5;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lh8h;->k:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lh8h;->l:Ljava/util/LinkedHashSet;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lh8h;->m:Lm8w;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lh8h;->n:Lfk8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lh8h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Le8h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Le8h;-><init>(Lh8h;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8h;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lh8h;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onDynamicStringUse: key="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lh8h;->j:Lma5;

    invoke-interface {v1, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Llt6;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onDynamicStringUse: cannot send string to channel"

    invoke-static {v0, p1, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lh8h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lf8h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v5, v0}, Lf8h;-><init>(Lh8h;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lh8h;->f:Lj7a;

    invoke-static {p0, v5, v5, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lh8h;->r:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lh8h;->e:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lf8h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Lf8h;-><init>(Lh8h;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lg8h;

    invoke-direct {p1, p0, v3, v1}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v0, p0, Lh8h;->f:Lj7a;

    invoke-static {v0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lxia;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v3, v1}, Lxia;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
