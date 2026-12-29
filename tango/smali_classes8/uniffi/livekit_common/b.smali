.class public abstract Luniffi/livekit_common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Luniffi/livekit_common/b;

    monitor-enter v0

    :try_start_0
    const-string v1, "uniffi.component.livekit_common.libraryOverride"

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

.method public static final b(Luniffi/livekit_common/UniffiRustCallStatus;)V
    .locals 4

    invoke-virtual {p0}, Luniffi/livekit_common/UniffiRustCallStatus;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Luniffi/livekit_common/UniffiRustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Luniffi/livekit_common/UniffiRustCallStatus;->isPanic()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Luniffi/livekit_common/UniffiRustCallStatus;->error_buf:Luniffi/livekit_common/RustBuffer$ByValue;

    iget-wide v0, v0, Luniffi/livekit_common/RustBuffer;->len:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    new-instance v0, Luniffi/livekit_common/InternalException;

    iget-object p0, p0, Luniffi/livekit_common/UniffiRustCallStatus;->error_buf:Luniffi/livekit_common/RustBuffer$ByValue;

    :try_start_0
    iget-wide v1, p0, Luniffi/livekit_common/RustBuffer;->len:J

    long-to-int v1, v1

    new-array v1, v1, [B

    invoke-virtual {p0}, Luniffi/livekit_common/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    sget-object v1, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    throw v0

    :cond_1
    new-instance p0, Luniffi/livekit_common/InternalException;

    const-string v0, "Rust panic"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Luniffi/livekit_common/InternalException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown rust call status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".code"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p0, p0, Luniffi/livekit_common/UniffiRustCallStatus;->error_buf:Luniffi/livekit_common/RustBuffer$ByValue;

    sget-object v0, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    new-instance p0, Luniffi/livekit_common/InternalException;

    const-string v0, "Unexpected CALL_ERROR"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
