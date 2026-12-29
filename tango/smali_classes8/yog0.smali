.class public final Lyog0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lfuh;

.field public final synthetic m:Luniffi/livekit_common/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lfuh;Luniffi/livekit_common/RustBuffer$ByValue;)V
    .locals 0

    iput-object p1, p0, Lyog0;->l:Lfuh;

    iput-object p2, p0, Lyog0;->m:Luniffi/livekit_common/RustBuffer$ByValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyog0;->m:Luniffi/livekit_common/RustBuffer$ByValue;

    invoke-virtual {v0}, Luniffi/livekit_common/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    sget-object v1, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    iget-object p0, p0, Lyog0;->l:Lfuh;

    invoke-interface {p0, v2}, Lfuh;->encrypt([B)Lcuh;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "junk remaining in buffer after lifting, something is very wrong!!"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v1, Luniffi/livekit_common/RustBuffer;->Companion:Luniffi/livekit_common/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luniffi/livekit_common/c;->a(Luniffi/livekit_common/RustBuffer$ByValue;)V

    throw p0
.end method
