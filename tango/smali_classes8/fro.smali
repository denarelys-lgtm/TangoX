.class public interface abstract Lfro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqz90;


# virtual methods
.method public abstract f0()Ls5a;
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lfro;->f0()Ls5a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
