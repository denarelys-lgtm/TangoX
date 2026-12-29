.class public abstract Lwyh;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lha50;Ljava/lang/Object;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Laa50;Ljava/lang/Object;)I
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwyh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lwyh;->a(Lha50;Ljava/lang/Object;)V

    invoke-interface {v0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lr0z;->s(Laa50;)I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Laa50;Ljava/lang/Iterable;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lwyh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v2}, Lwyh;->a(Lha50;Ljava/lang/Object;)V

    invoke-interface {v1}, Lha50;->e0()Z

    invoke-interface {v1}, Lha50;->reset()V

    invoke-static {p1}, Lr0z;->s(Laa50;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
