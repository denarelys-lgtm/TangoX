.class public final Liee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn5;


# instance fields
.field public final a:Lhee;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    const-wide/16 v2, 0x5

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lhee;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lhee;-><init>(II)V

    iput-object v1, p0, Liee;->a:Lhee;

    sget-object v0, Lcn5;->a:Lcn5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn5;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Liee;->a:Lhee;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
