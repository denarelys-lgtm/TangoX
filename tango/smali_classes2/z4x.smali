.class public final Lz4x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz4x;

.field public static b:Landroid/net/ConnectivityManager;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ly4x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz4x;->a:Lz4x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lz4x;->e:Ljava/util/ArrayList;

    new-instance v0, Ly4x;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    sput-object v0, Lz4x;->f:Ly4x;

    return-void
.end method


# virtual methods
.method public final a(Li99;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lz4x;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8o;

    invoke-interface {v0, p1}, Lb8o;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lz4x;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lz4x;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lz4x;->f:Ly4x;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    sput-boolean v0, Lz4x;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
