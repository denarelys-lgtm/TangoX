.class public final Lio/livekit/uniffi/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:J

.field public final b:Ljed0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/livekit/uniffi/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lio/livekit/uniffi/a0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p1, p0, Lio/livekit/uniffi/a0;->a:J

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-static {}, Lio/livekit/uniffi/UniffiLib;->a()Lned0;

    move-result-object v0

    new-instance v1, Lnk5;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lnk5;-><init>(JI)V

    invoke-interface {v0, p0, v1}, Lned0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Ljed0;

    move-result-object p1

    iput-object p1, p0, Lio/livekit/uniffi/a0;->b:Ljed0;

    return-void
.end method


# virtual methods
.method public final a()Lnec;
    .locals 11

    iget-object v0, p0, Lio/livekit/uniffi/a0;->b:Ljed0;

    :cond_0
    iget-object v1, p0, Lio/livekit/uniffi/a0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-class v8, Lio/livekit/uniffi/a0;

    if-eqz v6, :cond_4

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v6, v2, v9

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/a0;->b()J

    move-result-wide v2

    sget-object p0, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v7, v2, v3, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrack_info(JLio/livekit/uniffi/UniffiRustCallStatus;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v2

    invoke-static {p0, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    sget-object p0, Lio/livekit/uniffi/l;->a:Lio/livekit/uniffi/l;

    invoke-static {p0, v2}, Lio/livekit/uniffi/f;->a(Lio/livekit/uniffi/g;Lio/livekit/uniffi/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnec;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final b()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lio/livekit/uniffi/a0;->a:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v2, v3, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_clone_remotedatatrack(JLio/livekit/uniffi/UniffiRustCallStatus;)J

    move-result-wide v0

    sget-object v2, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    invoke-static {v2, p0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    return-wide v0

    :cond_0
    new-instance p0, Lio/livekit/uniffi/InternalException;

    const-string v0, "uniffiCloneHandle() called on NoHandle object"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/livekit/uniffi/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/livekit/uniffi/a0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/livekit/uniffi/a0;->b:Ljed0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljed0;->clean()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
