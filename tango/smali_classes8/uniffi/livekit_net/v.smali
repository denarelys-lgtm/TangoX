.class public final Luniffi/livekit_net/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(BLuniffi/livekit_net/RustBuffer$ByValue;)Luniffi/livekit_net/UniffiRustCallStatus$ByValue;
    .locals 1

    new-instance v0, Luniffi/livekit_net/UniffiRustCallStatus$ByValue;

    invoke-direct {v0}, Luniffi/livekit_net/UniffiRustCallStatus$ByValue;-><init>()V

    iput-byte p0, v0, Luniffi/livekit_net/UniffiRustCallStatus;->code:B

    iput-object p1, v0, Luniffi/livekit_net/UniffiRustCallStatus;->error_buf:Luniffi/livekit_net/RustBuffer$ByValue;

    return-object v0
.end method
