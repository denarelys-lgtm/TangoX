.class public final Ldu60;
.super Lxu3;
.source "SourceFile"


# instance fields
.field public c1:Le950;


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    sget-object v0, Lxu3;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldu60;->c1:Le950;

    invoke-virtual {p0}, Ldj30;->dispose()V

    return-void
.end method
