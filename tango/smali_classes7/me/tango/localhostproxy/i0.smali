.class public final Lme/tango/localhostproxy/i0;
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
.method public constructor <init>(Ls320;)V
    .locals 4

    sget-object v0, Lme/tango/localhostproxy/ProxyCoordinatorInitException;->a:Lme/tango/localhostproxy/j0;

    new-instance v1, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v1}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v2, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v2

    sget-object v3, Lme/tango/localhostproxy/o;->a:Lme/tango/localhostproxy/o;

    invoke-static {v3, p1}, Lme/tango/localhostproxy/h;->b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_constructor_proxycoordinator_new(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;

    move-result-object p1

    invoke-static {v0, v1}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/localhostproxy/i0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lme/tango/localhostproxy/i0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lme/tango/localhostproxy/i0;->a:Lcom/sun/jna/Pointer;

    sget-object v0, Lxed0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lked0;

    new-instance v1, Lo3o;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lo3o;-><init>(Lcom/sun/jna/Pointer;I)V

    invoke-interface {v0, p0, v1}, Lked0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Lged0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/localhostproxy/i0;->b:Lged0;

    return-void
.end method

.method public static a(Lme/tango/localhostproxy/i0;Lnod0;Ldjs;)Ljava/lang/Object;
    .locals 15

    :goto_0
    iget-object v1, p0, Lme/tango/localhostproxy/i0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lme/tango/localhostproxy/i0;->b:Lged0;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const-class v8, Lme/tango/localhostproxy/i0;

    if-eqz v0, :cond_4

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v3, v9

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    invoke-virtual {v1, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    new-instance v3, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v3}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v4, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v4

    iget-object p0, p0, Lme/tango/localhostproxy/i0;->a:Lcom/sun/jna/Pointer;

    invoke-interface {v4, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_clone_proxycoordinator(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/UniffiRustCallStatus;)Lcom/sun/jna/Pointer;

    move-result-object p0

    invoke-static {v0, v3}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v0

    sget-object v3, Lme/tango/localhostproxy/y;->a:Lme/tango/localhostproxy/y;

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lme/tango/localhostproxy/h;->b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v3

    invoke-interface {v0, p0, v3}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_proxycoordinator_spawn_upstream_proxy_service(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_0

    invoke-interface {v2}, Lged0;->clean()V

    :cond_0
    sget-object v9, Lhn8;->v:Lhn8;

    sget-object v10, Lzo1;->A:Lzo1;

    sget-object v11, Lsex;->r:Lsex;

    sget-object v12, Lsex;->s:Lsex;

    sget-object v13, Lme/tango/localhostproxy/ProxyCoordinatorSpawnException;->a:Lme/tango/localhostproxy/k0;

    move-object/from16 v14, p2

    invoke-static/range {v7 .. v14}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    invoke-interface {v2}, Lged0;->clean()V

    :cond_1
    throw p0

    :cond_2
    move-object/from16 v4, p1

    goto :goto_0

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


# virtual methods
.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lme/tango/localhostproxy/i0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/localhostproxy/i0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/localhostproxy/i0;->b:Lged0;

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
