.class public interface abstract Lm88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq920;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Ljava/util/Map;
.end method

.method public abstract g()Llc50;
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract getType()Ll88;
.end method

.method public abstract h()Lh010;
.end method

.method public abstract i()Ljava/util/List;
.end method

.method public abstract j()Lvz00;
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public l()Lyvc;
    .locals 5

    invoke-interface {p0}, Lm88;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, Lyvc;

    iget-object v2, v2, Lyvc;->a:Li88;

    invoke-interface {v2}, Lx88;->a()I

    move-result v2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyvc;

    iget-object v4, v4, Lyvc;->a:Li88;

    invoke-interface {v4}, Lx88;->a()I

    move-result v4

    if-ge v2, v4, :cond_3

    move-object v0, v3

    move v2, v4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    check-cast v0, Lyvc;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string p0, "CoinsProposition can`t have empty offers list."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method
