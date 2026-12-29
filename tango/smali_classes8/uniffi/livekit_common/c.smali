.class public final Luniffi/livekit_common/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luniffi/livekit_common/RustBuffer$ByValue;)V
    .locals 2

    new-instance v0, Luniffi/livekit_common/UniffiRustCallStatus;

    invoke-direct {v0}, Luniffi/livekit_common/UniffiRustCallStatus;-><init>()V

    sget-object v1, Luniffi/livekit_common/UniffiLib;->a:Luniffi/livekit_common/UniffiLib;

    invoke-virtual {v1, p0, v0}, Luniffi/livekit_common/UniffiLib;->ffi_livekit_common_rustbuffer_free(Luniffi/livekit_common/RustBuffer$ByValue;Luniffi/livekit_common/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Luniffi/livekit_common/b;->b(Luniffi/livekit_common/UniffiRustCallStatus;)V

    return-void
.end method
