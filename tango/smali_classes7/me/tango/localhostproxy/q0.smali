.class public final Lme/tango/localhostproxy/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/sun/jna/Pointer;

.field public final b:Lged0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/localhostproxy/q0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lme/tango/localhostproxy/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lme/tango/localhostproxy/q0;->a:Lcom/sun/jna/Pointer;

    sget-object v0, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxed0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lked0;

    new-instance v1, Lo3o;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lo3o;-><init>(Lcom/sun/jna/Pointer;I)V

    invoke-interface {v0, p0, v1}, Lked0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Lged0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/localhostproxy/q0;->b:Lged0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sun/jna/Pointer;
    .locals 2

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v1, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v1

    iget-object p0, p0, Lme/tango/localhostproxy/q0;->a:Lcom/sun/jna/Pointer;

    invoke-interface {v1, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_clone_upstreamproxyservice(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;

    move-result-object p0

    sget-object v1, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    invoke-static {v1, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lme/tango/localhostproxy/q0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/localhostproxy/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/localhostproxy/q0;->b:Lged0;

    invoke-interface {v0}, Lged0;->clean()V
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
