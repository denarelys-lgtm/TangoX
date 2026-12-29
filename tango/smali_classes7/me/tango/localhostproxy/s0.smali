.class public final Lme/tango/localhostproxy/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/p0;


# virtual methods
.method public final a(Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lme/tango/localhostproxy/c0;->a:Lme/tango/localhostproxy/c0;

    invoke-static {p0, p1}, Lme/tango/localhostproxy/h;->a(Lme/tango/localhostproxy/i;Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;

    return-object p0
.end method
