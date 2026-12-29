.class public abstract Lw950;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lln60;

.field public static final b:Ltx9;

.field public static c:Landroid/app/Application;

.field public static d:Lm2q;

.field public static final e:Lm2q;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    sput-object v0, Lw950;->b:Ltx9;

    new-instance v0, Lm2q;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lm2q;-><init>(I)V

    sput-object v0, Lw950;->e:Lm2q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw950;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Li8;)V
    .locals 3

    sget-object v0, Lw950;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lw950;->g:Z

    if-nez v1, :cond_1

    sget-object v1, Lw950;->d:Lm2q;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lks50;

    iget-object v1, v1, Lks50;->a:Lwec0;

    iget-object v1, v1, Lwec0;->d:Lp280;

    invoke-interface {v1}, Lp280;->forceFlush()Lrk8;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li8;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lah1;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, Lrk8;->f(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/app/Application;Lr4a;Z)V
    .locals 6

    sget-object v0, Lw950;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lw950;->g:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    sput-object p0, Lw950;->c:Landroid/app/Application;

    invoke-static {p0}, Lcm3;->i(Landroid/app/Application;)Ljava/lang/String;

    sget-object v2, Ly10;->a:Ly10;

    monitor-enter v2

    :try_start_1
    sget-boolean v0, Ly10;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-boolean v3, Ly10;->b:Z

    sget-object v0, Lxps;->a:[Lxps;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    :goto_0
    sget-object v0, Lbd3;->b:Lbd3;

    monitor-enter v0

    :try_start_3
    sget-object v2, Lbd3;->c:Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_4
    sput-object p0, Lbd3;->c:Landroid/app/Application;

    sget-object v2, Lqa10;->i:Lqa10;

    iget-object v2, v2, Lqa10;->f:Lm5r;

    invoke-virtual {v2, v0}, Lm5r;->a(Li5r;)V

    sget-object v2, Lxps;->a:[Lxps;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    :goto_1
    sget-object v2, Lz4x;->a:Lz4x;

    monitor-enter v2

    :try_start_5
    sget-boolean v0, Lz4x;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    monitor-exit v2

    goto :goto_2

    :cond_2
    :try_start_6
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sput-object v0, Lz4x;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    sget-object v5, Lz4x;->b:Landroid/net/ConnectivityManager;

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    move v1, v3

    :cond_5
    sput-boolean v1, Lz4x;->d:Z

    sget-object v0, Lz4x;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    sget-object v1, Lz4x;->f:Ly4x;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-boolean v3, Lz4x;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v2

    :goto_2
    sget-object v0, Lldc0;->a:Lldc0;

    invoke-static {}, Lldc0;->a()V

    new-instance v0, Lln60;

    invoke-direct {v0, p1, p2}, Lln60;-><init>(Lr4a;Z)V

    invoke-virtual {v0}, Lln60;->a()V

    sget-object p2, Lw950;->e:Lm2q;

    iget-object p2, p2, Lm2q;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p2, Lm2q;

    invoke-direct {p2, v0}, Lm2q;-><init>(Lln60;)V

    sput-object p2, Lw950;->d:Lm2q;

    sget-object p2, Ljwo;->a:Ljwo;

    sget-object v1, Lw950;->d:Lm2q;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    iget-object v1, v1, Lm2q;->c:Ljava/lang/Object;

    check-cast v1, Lks50;

    invoke-virtual {p2, p0, v1, v0}, Ljwo;->c(Landroid/app/Application;Lks50;Lln60;)V

    sget-object p0, Lw950;->b:Ltx9;

    new-instance p2, Lvy20;

    const/16 v1, 0x19

    invoke-direct {p2, p1, v4, v1}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lbm70;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput-object v0, Lw950;->a:Lln60;

    return-void

    :catchall_0
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method
