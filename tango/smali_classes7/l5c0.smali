.class public interface abstract Ll5c0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lu6x;)V
.end method

.method public abstract b()Lu6x;
.end method

.method public abstract c(Lu6x;)V
.end method

.method public d()Lj8c0;
    .locals 2

    new-instance v0, Lj8c0;

    invoke-interface {p0}, Ll5c0;->b()Lu6x;

    move-result-object v1

    invoke-interface {p0}, Ll5c0;->getRefreshToken()Lu6x;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRefreshToken()Lu6x;
.end method
