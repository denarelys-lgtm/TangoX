.class public final Lzuf0;
.super Liu1;
.source "SourceFile"


# virtual methods
.method public final b()Z
    .locals 1

    invoke-super {p0}, Lju1;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Lavf0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lxuf0;->a:I

    sget-object p0, Lavf0;->a:Liu1;

    invoke-virtual {p0}, Lju1;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lbvf0;->a:Lhvf0;

    invoke-interface {p0}, Lhvf0;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method
