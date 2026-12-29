.class public final Luniffi/livekit_datatrack/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lhzc;


# instance fields
.field public final a:J

.field public final b:Lhed0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Luniffi/livekit_datatrack/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Luniffi/livekit_datatrack/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p1, p0, Luniffi/livekit_datatrack/b;->a:J

    sget-object v0, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    sget-object v0, Luniffi/livekit_datatrack/UniffiLib;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lled0;

    new-instance v1, Lnk5;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lnk5;-><init>(JI)V

    invoke-interface {v0, p0, v1}, Lled0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Lhed0;

    move-result-object p1

    iput-object p1, p0, Luniffi/livekit_datatrack/b;->b:Lhed0;

    return-void
.end method


# virtual methods
.method public final a(Lcuh;Ljava/lang/String;)[B
    .locals 13

    iget-object v1, p0, Luniffi/livekit_datatrack/b;->b:Lhed0;

    :cond_0
    iget-object v2, p0, Luniffi/livekit_datatrack/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const-class v8, Luniffi/livekit_datatrack/b;

    if-eqz v0, :cond_5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v3, v9

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    invoke-virtual {v2, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Luniffi/livekit_datatrack/b;->b()J

    move-result-wide v8

    sget-object p0, Luniffi/livekit_datatrack/DecryptionException;->a:Luniffi/livekit_datatrack/a;

    new-instance v12, Luniffi/livekit_datatrack/UniffiRustCallStatus;

    invoke-direct {v12}, Luniffi/livekit_datatrack/UniffiRustCallStatus;-><init>()V

    sget-object v7, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    sget-object v0, Luniffi/livekit_datatrack/k;->a:Luniffi/livekit_datatrack/k;

    invoke-static {v0, p1}, Luniffi/livekit_datatrack/e;->b(Luniffi/livekit_datatrack/f;Ljava/lang/Object;)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object v10

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    invoke-static {p2}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v3, v0

    sget-object v0, Lo9d0;->b:Ln9d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Luniffi/livekit_datatrack/o;->a(J)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object v11

    invoke-virtual {v11}, Luniffi/livekit_datatrack/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual/range {v7 .. v12}, Luniffi/livekit_datatrack/UniffiLib;->uniffi_livekit_datatrack_fn_method_decryptionprovider_decrypt(JLuniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/UniffiRustCallStatus;)Luniffi/livekit_common/RustBuffer$ByValue;

    move-result-object p1

    invoke-static {p0, v12}, Luniffi/livekit_datatrack/n;->b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    cmp-long p0, v2, v5

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lhed0;->clean()V

    :cond_1
    invoke-virtual {p1}, Luniffi/livekit_common/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_2

    sget-object p0, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    return-object p2

    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, "junk remaining in buffer after lifting, something is very wrong!!"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lhed0;->clean()V

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " call counter would overflow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " object has already been destroyed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final b()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Luniffi/livekit_datatrack/b;->a:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    new-instance p0, Luniffi/livekit_datatrack/UniffiRustCallStatus;

    invoke-direct {p0}, Luniffi/livekit_datatrack/UniffiRustCallStatus;-><init>()V

    sget-object v0, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    invoke-virtual {v0, v2, v3, p0}, Luniffi/livekit_datatrack/UniffiLib;->uniffi_livekit_datatrack_fn_clone_decryptionprovider(JLuniffi/livekit_datatrack/UniffiRustCallStatus;)J

    move-result-wide v0

    sget-object v2, Luniffi/livekit_datatrack/p;->a:Luniffi/livekit_datatrack/p;

    invoke-static {v2, p0}, Luniffi/livekit_datatrack/n;->b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V

    return-wide v0

    :cond_0
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string v0, "uniffiCloneHandle() called on NoHandle object"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luniffi/livekit_datatrack/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luniffi/livekit_datatrack/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Luniffi/livekit_datatrack/b;->b:Lhed0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhed0;->clean()V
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
