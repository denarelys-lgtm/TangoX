.class public abstract Luniffi/livekit_datatrack/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luniffi/livekit_datatrack/f;Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Luniffi/livekit_datatrack/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    invoke-interface {p0, v0}, Luniffi/livekit_datatrack/d;->read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "junk remaining in buffer after lifting, something is very wrong!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    throw p0
.end method

.method public static b(Luniffi/livekit_datatrack/f;Ljava/lang/Object;)Luniffi/livekit_datatrack/RustBuffer$ByValue;
    .locals 6

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-interface {p0, p1}, Luniffi/livekit_datatrack/d;->b(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Luniffi/livekit_datatrack/o;->a(J)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, Luniffi/livekit_datatrack/RustBuffer;->data:Lcom/sun/jna/Pointer;

    iget-wide v2, v0, Luniffi/livekit_datatrack/RustBuffer;->capacity:J

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/sun/jna/Pointer;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-interface {p0, p1, v1}, Luniffi/livekit_datatrack/d;->a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    const-string p0, "len"

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    throw p0
.end method
