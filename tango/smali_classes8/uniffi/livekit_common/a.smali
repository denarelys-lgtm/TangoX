.class public final Luniffi/livekit_common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luniffi/livekit_common/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_common/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_common/a;->a:Luniffi/livekit_common/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Luniffi/livekit_common/RustBuffer$ByValue;
    .locals 5

    check-cast p1, [B

    sget-object p0, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    array-length v0, p1

    int-to-long v0, v0

    sget-object v2, Lo9d0;->b:Ln9d0;

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luniffi/livekit_common/UniffiRustCallStatus;

    invoke-direct {p0}, Luniffi/livekit_common/UniffiRustCallStatus;-><init>()V

    sget-object v2, Luniffi/livekit_common/UniffiLib;->a:Luniffi/livekit_common/UniffiLib;

    invoke-virtual {v2, v0, v1, p0}, Luniffi/livekit_common/UniffiLib;->ffi_livekit_common_rustbuffer_alloc(JLuniffi/livekit_common/UniffiRustCallStatus;)Luniffi/livekit_common/RustBuffer$ByValue;

    move-result-object v2

    invoke-static {p0}, Luniffi/livekit_common/b;->b(Luniffi/livekit_common/UniffiRustCallStatus;)V

    iget-object p0, v2, Luniffi/livekit_common/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz p0, :cond_0

    :try_start_0
    iget-wide v0, v2, Luniffi/livekit_common/RustBuffer;->capacity:J

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/sun/jna/Pointer;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string p1, "len"

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    sget-object p1, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    throw p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0, v0, v1}, Ltqa0;->H(IJ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RustBuffer.alloc() returned null data pointer (size="

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
