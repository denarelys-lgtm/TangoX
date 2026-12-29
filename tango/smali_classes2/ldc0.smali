.class public final Lldc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lldc0;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ltx9;

.field public static e:Lz880;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Map;

.field public static final h:Llz60;

.field public static final i:Llz60;

.field public static final j:Llz60;

.field public static final k:Llz60;

.field public static final l:Llz60;

.field public static final m:Llz60;

.field public static final n:Llz60;

.field public static final o:Llz60;

.field public static p:Landroid/view/GestureDetector;

.field public static q:F

.field public static r:F

.field public static s:F

.field public static t:F

.field public static u:Z

.field public static v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lldc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lldc0;->a:Lldc0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lldc0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lldc0;->c:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v2, Losg;->a:Likf;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    sput-object v0, Lldc0;->d:Ltx9;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lldc0;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lldc0;->g:Ljava/util/Map;

    sget-object v0, Lz95;->b:Lz95;

    const/16 v2, 0x40

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v3

    sput-object v3, Lldc0;->h:Llz60;

    sput-object v3, Lldc0;->i:Llz60;

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v3

    sput-object v3, Lldc0;->j:Llz60;

    sput-object v3, Lldc0;->k:Llz60;

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v3

    sput-object v3, Lldc0;->l:Llz60;

    sput-object v3, Lldc0;->m:Llz60;

    invoke-static {v1, v2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v0

    sput-object v0, Lldc0;->n:Llz60;

    sput-object v0, Lldc0;->o:Llz60;

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lldc0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lldc0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lldc0;->d:Ltx9;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v3, La82;

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, La82;-><init>(IILmy9;)V

    invoke-static {v1, v2, v6, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    sput-object v1, Lldc0;->e:Lz880;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static b()V
    .locals 7

    sget-object v0, Lldc0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lldc0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lldc0;->e:Lz880;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sput-object v2, Lldc0;->p:Landroid/view/GestureDetector;

    sget-object v1, Lldc0;->d:Ltx9;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    new-instance v4, Lqi0;

    const/16 v5, 0x18

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v2}, Lqi0;-><init>(IILmy9;)V

    invoke-static {v1, v3, v2, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
