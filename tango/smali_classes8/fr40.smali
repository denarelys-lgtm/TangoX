.class public interface abstract Lfr40;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()J
.end method

.method public copy()Lxfo;
    .locals 7

    new-instance v0, Lxfo;

    invoke-interface {p0}, Lfr40;->d()J

    move-result-wide v1

    invoke-interface {p0}, Lfr40;->a()J

    move-result-wide v3

    invoke-interface {p0}, Lfr40;->e()Ljava/lang/Throwable;

    move-result-object v5

    invoke-interface {p0}, Lfr40;->f()Lyx9;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lxfo;-><init>(JJLjava/lang/Throwable;Lyx9;)V

    return-object v0
.end method

.method public abstract d()J
.end method

.method public abstract e()Ljava/lang/Throwable;
.end method

.method public abstract f()Lyx9;
.end method
