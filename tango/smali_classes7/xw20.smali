.class public interface abstract Lxw20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyw20;)I
    .locals 7

    sget-object v0, Lyqh;->a:Lyqh;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_2

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyw20;->b:Ljava/lang/Object;

    monitor-enter v2

    :cond_1
    :try_start_0
    sget-object v4, Lvw20;->a:Luw20;

    iget v5, v1, Lkotlin/ranges/a;->a:I

    iget v6, v1, Lkotlin/ranges/a;->b:I

    add-int/2addr v6, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvw20;->b:Lj7;

    invoke-virtual {v4, v5, v6}, Lvw20;->e(II)I

    move-result v4

    iget-object v5, p0, Lyw20;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0, v5}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object p0, p0, Lyw20;->a:Ljava/util/LinkedHashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    const-string p0, "Exclude set contains all values from the range. Specify wider range"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
