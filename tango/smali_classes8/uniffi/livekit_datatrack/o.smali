.class public final Luniffi/livekit_datatrack/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(J)Luniffi/livekit_datatrack/RustBuffer$ByValue;
    .locals 3

    new-instance v0, Luniffi/livekit_datatrack/UniffiRustCallStatus;

    invoke-direct {v0}, Luniffi/livekit_datatrack/UniffiRustCallStatus;-><init>()V

    sget-object v1, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    invoke-virtual {v1, p0, p1, v0}, Luniffi/livekit_datatrack/UniffiLib;->ffi_livekit_datatrack_rustbuffer_alloc(JLuniffi/livekit_datatrack/UniffiRustCallStatus;)Luniffi/livekit_datatrack/RustBuffer$ByValue;

    move-result-object v1

    sget-object v2, Luniffi/livekit_datatrack/p;->a:Luniffi/livekit_datatrack/p;

    invoke-static {v2, v0}, Luniffi/livekit_datatrack/n;->b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V

    iget-object v0, v1, Luniffi/livekit_datatrack/RustBuffer;->data:Lcom/sun/jna/Pointer;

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

.method public static b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V
    .locals 2

    new-instance v0, Luniffi/livekit_datatrack/UniffiRustCallStatus;

    invoke-direct {v0}, Luniffi/livekit_datatrack/UniffiRustCallStatus;-><init>()V

    sget-object v1, Luniffi/livekit_datatrack/UniffiLib;->a:Luniffi/livekit_datatrack/UniffiLib;

    invoke-virtual {v1, p0, v0}, Luniffi/livekit_datatrack/UniffiLib;->ffi_livekit_datatrack_rustbuffer_free(Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Luniffi/livekit_datatrack/p;->a:Luniffi/livekit_datatrack/p;

    invoke-static {p0, v0}, Luniffi/livekit_datatrack/n;->b(Luniffi/livekit_datatrack/r;Luniffi/livekit_datatrack/UniffiRustCallStatus;)V

    return-void
.end method
