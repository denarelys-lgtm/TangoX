.class public final Lty00;
.super Lxy00;
.source "SourceFile"


# virtual methods
.method public final a(Lfwf0;Ltxz;)Lxy00;
    .locals 3

    sget-object p0, Lxy00;->a:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Empty addRenderer"

    const/4 v2, 0x0

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lvy00;

    invoke-direct {p0, p1}, Lvy00;-><init>(Lfwf0;)V

    return-object p0
.end method

.method public final b(Lcoe0;Ltxz;Lo9n;)Lxy00;
    .locals 3

    sget-object p0, Lxy00;->a:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Empty addTrack"

    const/4 v2, 0x0

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Lcoe0;->create()Lfoe0;

    move-result-object p0

    iget-object p1, p0, Lfoe0;->a:Lorg/webrtc/VideoTrack;

    if-eqz p1, :cond_1

    invoke-virtual {p3, p1}, Lo9n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p1, Lwy00;

    iget-object p0, p0, Lfoe0;->b:Lorg/webrtc/VideoTrack;

    invoke-direct {p1, p0}, Lwy00;-><init>(Lorg/webrtc/VideoTrack;)V

    return-object p1
.end method

.method public final c()Lxy00;
    .locals 5

    sget-object v0, Lxy00;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Empty removeRenderer"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final d(Lcoe0;)Lxy00;
    .locals 4

    sget-object p1, Lxy00;->a:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Empty removeTrack"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method
