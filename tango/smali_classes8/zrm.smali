.class public interface abstract Lzrm;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()Z
    .locals 1

    instance-of v0, p0, Lorm;

    if-eqz v0, :cond_0

    check-cast p0, Lorm;

    iget-boolean p0, p0, Lorm;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b()Z
.end method

.method public abstract c()Luqr;
.end method

.method public d()Llua0;
    .locals 0

    sget-object p0, Llua0;->a:Llua0;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lzrm;->c()Luqr;

    move-result-object p0

    iget-object p0, p0, Lzpr;->e:Laqr;

    iget-object p0, p0, Laqr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public abstract f()Z
.end method

.method public abstract g()Ljava/lang/String;
.end method
