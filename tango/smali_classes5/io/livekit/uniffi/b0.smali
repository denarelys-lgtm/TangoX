.class public final Lio/livekit/uniffi/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ld340;


# instance fields
.field public final a:J

.field public final b:Ljed0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lc340;Lhzc;)V
    .locals 4

    new-instance v0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v1, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    sget-object v2, Lio/livekit/uniffi/s;->a:Lm2q;

    instance-of v2, p1, Lio/livekit/uniffi/c0;

    if-eqz v2, :cond_0

    check-cast p1, Lio/livekit/uniffi/c0;

    invoke-virtual {p1}, Lio/livekit/uniffi/c0;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v2, Lio/livekit/uniffi/s;->a:Lm2q;

    invoke-virtual {v2, p1}, Lm2q;->J(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Lio/livekit/uniffi/e;->a:Lio/livekit/uniffi/e;

    invoke-static {p1, p2}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1, v0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_constructor_remotedatatrackmanager_new(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)J

    move-result-wide p1

    sget-object v1, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    invoke-static {v1, v0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/livekit/uniffi/b0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p1, p0, Lio/livekit/uniffi/b0;->a:J

    invoke-static {}, Lio/livekit/uniffi/UniffiLib;->a()Lned0;

    move-result-object v0

    new-instance v1, Lnk5;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lnk5;-><init>(JI)V

    invoke-interface {v0, p0, v1}, Lned0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Ljed0;

    move-result-object p1

    iput-object p1, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 10

    iget-object v0, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    :cond_0
    iget-object v1, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-class v7, Lio/livekit/uniffi/b0;

    if-eqz v6, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v2, v8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/b0;->i()J

    move-result-wide v2

    sget-object p0, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    sget-object v8, Luniffi/livekit_common/a;->a:Luniffi/livekit_common/a;

    invoke-virtual {v8, p1}, Luniffi/livekit_common/a;->a(Ljava/lang/Object;)Luniffi/livekit_common/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {v7, v2, v3, p1, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrackmanager_handle_packet_received(JLuniffi/livekit_common/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B)V
    .locals 10

    iget-object v0, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    :cond_0
    iget-object v1, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-class v7, Lio/livekit/uniffi/b0;

    if-eqz v6, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v2, v8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/b0;->i()J

    move-result-wide v2

    sget-object p0, Lio/livekit/uniffi/HandleSignalResponseException;->a:Lio/livekit/uniffi/u;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    sget-object v8, Lio/livekit/uniffi/c;->a:Lio/livekit/uniffi/c;

    invoke-static {v8, p1}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {v7, v2, v3, p1, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrackmanager_handle_sfu_join_response(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;[B)V
    .locals 13

    iget-object v1, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    :cond_0
    iget-object v2, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-class v7, Lio/livekit/uniffi/b0;

    if-eqz v0, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    invoke-virtual {v2, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/b0;->i()J

    move-result-wide v8

    sget-object p0, Lio/livekit/uniffi/HandleSignalResponseException;->a:Lio/livekit/uniffi/u;

    new-instance v12, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v12}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    sget-object v0, Lio/livekit/uniffi/c;->a:Lio/livekit/uniffi/c;

    invoke-static {v0, p2}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v10

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v3, v0

    sget-object v0, Lo9d0;->b:Ln9d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lio/livekit/uniffi/e0;->a(J)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v11

    invoke-virtual {v11}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual/range {v7 .. v12}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrackmanager_handle_sfu_participant_update(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v12}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    cmp-long p0, p0, v5

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljed0;->clean()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljed0;->clean()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/livekit/uniffi/b0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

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

.method public final g([B)V
    .locals 10

    iget-object v0, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    :cond_0
    iget-object v1, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-class v7, Lio/livekit/uniffi/b0;

    if-eqz v6, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v2, v8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/b0;->i()J

    move-result-wide v2

    sget-object p0, Lio/livekit/uniffi/HandleSignalResponseException;->a:Lio/livekit/uniffi/u;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    sget-object v8, Lio/livekit/uniffi/c;->a:Lio/livekit/uniffi/c;

    invoke-static {v8, p1}, Lio/livekit/uniffi/f;->b(Lio/livekit/uniffi/g;Ljava/lang/Object;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object p1

    invoke-virtual {v7, v2, v3, p1, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrackmanager_handle_subscriber_handles(JLio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_2
    throw p0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 10

    iget-object v0, p0, Lio/livekit/uniffi/b0;->b:Ljed0;

    :cond_0
    iget-object v1, p0, Lio/livekit/uniffi/b0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-class v7, Lio/livekit/uniffi/b0;

    if-eqz v6, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v2, v8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/livekit/uniffi/b0;->i()J

    move-result-wide v2

    sget-object p0, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v7, v2, v3, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrackmanager_resend_subscription_updates(JLio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long p0, v1, v4

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    return-void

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
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " call counter would overflow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " object has already been destroyed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final i()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lio/livekit/uniffi/b0;->a:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    new-instance p0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {p0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v0, v2, v3, p0}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_clone_remotedatatrackmanager(JLio/livekit/uniffi/UniffiRustCallStatus;)J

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
