.class public abstract Luniffi/livekit_datatrack/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Luniffi/livekit_datatrack/n;

    monitor-enter v0

    :try_start_0
    const-string v1, "uniffi.component.livekit_datatrack.libraryOverride"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    const-string v1, "livekit_uniffi"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static final b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V
    .locals 4

    invoke-virtual {p1}, Luniffi/livekit_datatrack/UniffiRustCallStatus;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Luniffi/livekit_datatrack/UniffiRustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Luniffi/livekit_datatrack/UniffiRustCallStatus;->isPanic()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    iget-wide v0, p0, Luniffi/livekit_datatrack/RustBuffer;->len:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    iget-object p1, p1, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    :try_start_0
    iget-wide v0, p1, Luniffi/livekit_datatrack/RustBuffer;->len:J

    long-to-int v0, v0

    new-array v0, v0, [B

    invoke-virtual {p1}, Luniffi/livekit_datatrack/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    throw p0

    :cond_1
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    const-string p1, "Rust panic"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Luniffi/livekit_datatrack/InternalException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown rust call status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".code"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p1, Luniffi/livekit_datatrack/UniffiRustCallStatus;->error_buf:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    invoke-interface {p0, p1}, Luniffi/livekit_datatrack/r;->a(Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
