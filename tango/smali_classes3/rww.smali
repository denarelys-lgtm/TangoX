.class public final Lrww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 3

    sget-object p0, Lsww;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onStart"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Load0;->i:Load0;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 3

    sget-object p0, Lsww;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onStop"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lgad0;->i:Lgad0;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method
