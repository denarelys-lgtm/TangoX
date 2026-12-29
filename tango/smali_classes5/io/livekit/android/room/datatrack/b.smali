.class public final Lio/livekit/android/room/datatrack/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/livekit/uniffi/a0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/livekit/uniffi/a0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/datatrack/b;->a:Lio/livekit/uniffi/a0;

    iget-object v0, p1, Lio/livekit/uniffi/a0;->b:Ljed0;

    iget-object v1, p1, Lio/livekit/uniffi/a0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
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
    invoke-virtual {p1}, Lio/livekit/uniffi/a0;->b()J

    move-result-wide v2

    sget-object p1, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    new-instance v6, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v6}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v7, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v7, v2, v3, v6}, Lio/livekit/uniffi/UniffiLib;->uniffi_livekit_uniffi_fn_method_remotedatatrack_publisher_identity(JLio/livekit/uniffi/UniffiRustCallStatus;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v2

    invoke-static {p1, v6}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljed0;->clean()V

    :cond_1
    :try_start_1
    iget-wide v0, v2, Lio/livekit/uniffi/RustBuffer;->len:J

    long-to-int p1, v0

    new-array p1, p1, [B

    invoke-virtual {v2}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    iput-object v0, p0, Lio/livekit/android/room/datatrack/b;->b:Ljava/lang/String;

    iget-object p1, p0, Lio/livekit/android/room/datatrack/b;->a:Lio/livekit/uniffi/a0;

    invoke-virtual {p1}, Lio/livekit/uniffi/a0;->a()Lnec;

    move-result-object p1

    iget-object p1, p1, Lnec;->b:Ljava/lang/String;

    iput-object p1, p0, Lio/livekit/android/room/datatrack/b;->c:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    throw p0

    :catchall_1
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
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v7
.end method
