.class public abstract Lb5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3o;
.implements Lj7a;


# virtual methods
.method public abstract b()Lb3o;
.end method

.method public abstract c()Lhk5;
.end method

.method public abstract d()Lmcl;
.end method

.method public abstract e()Lmcl;
.end method

.method public abstract f()Lw5o;
.end method

.method public abstract g()Ll4o;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpResponse["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb5o;->b()Lb3o;

    move-result-object v1

    iget-object v1, v1, Lb3o;->b:Lr4o;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v1}, Lr4o;->getUrl()Lepd0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb5o;->f()Lw5o;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
