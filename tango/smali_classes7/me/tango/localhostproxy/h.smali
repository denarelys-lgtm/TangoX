.class public abstract Lme/tango/localhostproxy/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lme/tango/localhostproxy/i;Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lme/tango/localhostproxy/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    invoke-interface {p0, v0}, Lme/tango/localhostproxy/a;->read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    sget-object v0, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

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

    sget-object v0, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

    throw p0
.end method

.method public static b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;
    .locals 6

    sget-object v0, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-interface {p0, p1}, Lme/tango/localhostproxy/a;->b(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v3, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v3

    invoke-interface {v3, v1, v2, v0}, Lme/tango/localhostproxy/UniffiLib;->ffi_localhostproxy_rustbuffer_alloc(JLme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v3

    sget-object v4, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    invoke-static {v4, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    iget-object v0, v3, Lme/tango/localhostproxy/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v1, v3, Lme/tango/localhostproxy/RustBuffer;->capacity:J

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/sun/jna/Pointer;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-interface {p0, p1, v0}, Lme/tango/localhostproxy/a;->a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V

    const-string p0, "len"

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception p0

    sget-object p1, Lme/tango/localhostproxy/RustBuffer;->Companion:Lme/tango/localhostproxy/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lme/tango/localhostproxy/l0;->a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    sget-object p1, Lo9d0;->b:Ln9d0;

    const/16 p1, 0xa

    invoke-static {p1, v1, v2}, Ltqa0;->H(IJ)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RustBuffer.alloc() returned null data pointer (size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
