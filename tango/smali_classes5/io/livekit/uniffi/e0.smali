.class public final Lio/livekit/uniffi/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(J)Lio/livekit/uniffi/RustBuffer$ByValue;
    .locals 3

    new-instance v0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v1, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v1, p0, p1, v0}, Lio/livekit/uniffi/UniffiLib;->ffi_livekit_uniffi_rustbuffer_alloc(JLio/livekit/uniffi/UniffiRustCallStatus;)Lio/livekit/uniffi/RustBuffer$ByValue;

    move-result-object v1

    sget-object v2, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    invoke-static {v2, v0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    iget-object v0, v1, Lio/livekit/uniffi/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lo9d0;->b:Ln9d0;

    const/16 v0, 0xa

    invoke-static {v0, p0, p1}, Ltqa0;->H(IJ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RustBuffer.alloc() returned null data pointer (size="

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lio/livekit/uniffi/RustBuffer$ByValue;)V
    .locals 2

    new-instance v0, Lio/livekit/uniffi/UniffiRustCallStatus;

    invoke-direct {v0}, Lio/livekit/uniffi/UniffiRustCallStatus;-><init>()V

    sget-object v1, Lio/livekit/uniffi/UniffiLib;->a:Lio/livekit/uniffi/UniffiLib;

    invoke-virtual {v1, p0, v0}, Lio/livekit/uniffi/UniffiLib;->ffi_livekit_uniffi_rustbuffer_free(Lio/livekit/uniffi/RustBuffer$ByValue;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lio/livekit/uniffi/g0;->a:Lio/livekit/uniffi/g0;

    invoke-static {p0, v0}, Lio/livekit/uniffi/w;->a(Lio/livekit/uniffi/i0;Lio/livekit/uniffi/UniffiRustCallStatus;)V

    return-void
.end method
