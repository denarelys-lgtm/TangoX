.class public final Luniffi/livekit_net/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Li8g0;


# instance fields
.field public final a:J

.field public final b:Lied0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Luniffi/livekit_net/c0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Luniffi/livekit_net/c0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p1, p0, Luniffi/livekit_net/c0;->a:J

    sget-object v0, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    sget-object v0, Luniffi/livekit_net/UniffiLib;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmed0;

    new-instance v1, Lnk5;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2}, Lnk5;-><init>(JI)V

    invoke-interface {v0, p0, v1}, Lmed0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Lied0;

    move-result-object p1

    iput-object p1, p0, Luniffi/livekit_net/c0;->b:Lied0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Luniffi/livekit_net/c0;->a:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    new-instance p0, Luniffi/livekit_net/UniffiRustCallStatus;

    invoke-direct {p0}, Luniffi/livekit_net/UniffiRustCallStatus;-><init>()V

    sget-object v0, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-virtual {v0, v2, v3, p0}, Luniffi/livekit_net/UniffiLib;->uniffi_livekit_net_fn_clone_wsconnection(JLuniffi/livekit_net/UniffiRustCallStatus;)J

    move-result-wide v0

    sget-object v2, Luniffi/livekit_net/u;->a:Luniffi/livekit_net/u;

    invoke-static {v2, p0}, Luniffi/livekit_net/r;->a(Luniffi/livekit_net/w;Luniffi/livekit_net/UniffiRustCallStatus;)V

    return-wide v0

    :cond_0
    new-instance p0, Luniffi/livekit_net/InternalException;

    const-string v0, "uniffiCloneHandle() called on NoHandle object"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luniffi/livekit_net/c0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luniffi/livekit_net/c0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Luniffi/livekit_net/c0;->b:Lied0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lied0;->clean()V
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
