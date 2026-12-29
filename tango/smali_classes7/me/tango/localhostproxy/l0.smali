.class public final Lme/tango/localhostproxy/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lme/tango/localhostproxy/RustBuffer$ByValue;)V
    .locals 2

    new-instance v0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {v0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v1, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lme/tango/localhostproxy/UniffiLib;->ffi_localhostproxy_rustbuffer_free(Lme/tango/localhostproxy/RustBuffer$ByValue;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    invoke-static {p0, v0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    return-void
.end method
