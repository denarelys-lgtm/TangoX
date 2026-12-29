.class public abstract Luniffi/livekit_net/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Luniffi/livekit_net/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    invoke-interface {p0, v0}, Luniffi/livekit_net/b;->read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    sget-object v0, Luniffi/livekit_net/RustBuffer;->Companion:Luniffi/livekit_net/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_net/s;->b(Luniffi/livekit_net/RustBuffer$ByValue;)V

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

    sget-object v0, Luniffi/livekit_net/RustBuffer;->Companion:Luniffi/livekit_net/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luniffi/livekit_net/s;->b(Luniffi/livekit_net/RustBuffer$ByValue;)V

    throw p0
.end method
