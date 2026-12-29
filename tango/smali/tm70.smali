.class public final Ltm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf80;
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public a:Lsm70;

.field public final b:Lcm70;

.field public final c:Ldm70;

.field public final d:Lcm70;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljrz;->f:Ljrz;

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v1

    new-instance v2, Lsm70;

    invoke-virtual {v1}, Lpl70;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lsm70;-><init>(JLjrz;)V

    instance-of v1, v1, Lr6n;

    if-nez v1, :cond_0

    new-instance v1, Lsm70;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lsm70;-><init>(JLjrz;)V

    iput-object v1, v2, Llf80;->b:Llf80;

    :cond_0
    iput-object v2, p0, Ltm70;->a:Lsm70;

    new-instance v0, Lcm70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcm70;-><init>(Ltm70;I)V

    iput-object v0, p0, Ltm70;->b:Lcm70;

    new-instance v0, Ldm70;

    invoke-direct {v0, p0}, Lem70;-><init>(Ltm70;)V

    iput-object v0, p0, Ltm70;->c:Ldm70;

    new-instance v0, Lcm70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcm70;-><init>(Ltm70;I)V

    iput-object v0, p0, Ltm70;->d:Lcm70;

    return-void
.end method

.method public static a(Lsm70;ILjrz;)Z
    .locals 2

    sget-object v0, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lsm70;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lsm70;->c:Ljrz;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lsm70;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()Lsm70;
    .locals 1

    iget-object v0, p0, Ltm70;->a:Lsm70;

    invoke-static {v0, p0}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object p0

    check-cast p0, Lsm70;

    return-object p0
.end method

.method public final c(Llf80;)V
    .locals 0

    check-cast p1, Lsm70;

    iput-object p1, p0, Ltm70;->a:Lsm70;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Ltm70;->a:Lsm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lsm70;

    iget-object v0, v0, Lsm70;->c:Ljrz;

    sget-object v1, Ljrz;->f:Ljrz;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Ltm70;->a:Lsm70;

    sget-object v2, Lam70;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v0

    check-cast v0, Lsm70;

    sget-object v4, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lsm70;->c:Ljrz;

    iget v1, v0, Lsm70;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lsm70;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Lam70;->l(Lpl70;Ljf80;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ltm70;->b()Lsm70;

    move-result-object p0

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ltm70;->b()Lsm70;

    move-result-object p0

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltm70;->b:Lcm70;

    return-object p0
.end method

.method public final f()Llf80;
    .locals 0

    iget-object p0, p0, Ltm70;->a:Lsm70;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltm70;->b()Lsm70;

    move-result-object p0

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Ltm70;->b()Lsm70;

    move-result-object p0

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltm70;->c:Ldm70;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltm70;->a:Lsm70;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lsm70;

    iget-object v2, v1, Lsm70;->c:Ljrz;

    iget v1, v1, Lsm70;->d:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljrz;->h()Llrz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llrz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Llrz;->g()Ljrz;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltm70;->a:Lsm70;

    sget-object v4, Lam70;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v2

    check-cast v2, Lsm70;

    invoke-static {v2, v1, v0}, Ltm70;->a(Lsm70;ILjrz;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltm70;->a:Lsm70;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lsm70;

    iget-object v2, v1, Lsm70;->c:Ljrz;

    iget v1, v1, Lsm70;->d:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljrz;->h()Llrz;

    move-result-object v0

    invoke-virtual {v0, p1}, Llrz;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Llrz;->g()Ljrz;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltm70;->a:Lsm70;

    sget-object v3, Lam70;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-static {v2, p0, v4}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v2

    check-cast v2, Lsm70;

    invoke-static {v2, v1, v0}, Ltm70;->a(Lsm70;ILjrz;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Liqg0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltm70;->a:Lsm70;

    invoke-static {v1}, Lam70;->f(Llf80;)Llf80;

    move-result-object v1

    check-cast v1, Lsm70;

    iget-object v2, v1, Lsm70;->c:Ljrz;

    iget v1, v1, Lsm70;->d:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljrz;->h()Llrz;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Llrz;->g()Ljrz;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltm70;->a:Lsm70;

    sget-object v4, Lam70;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lam70;->w(Llf80;Ljf80;Lpl70;)Llf80;

    move-result-object v2

    check-cast v2, Lsm70;

    invoke-static {v2, v1, v0}, Ltm70;->a(Lsm70;ILjrz;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lam70;->l(Lpl70;Ljf80;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Ltm70;->b()Lsm70;

    move-result-object p0

    iget-object p0, p0, Lsm70;->c:Ljrz;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltm70;->a:Lsm70;

    invoke-static {v0}, Lam70;->f(Llf80;)Llf80;

    move-result-object v0

    check-cast v0, Lsm70;

    iget-object v0, v0, Lsm70;->c:Ljrz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ltm70;->d:Lcm70;

    return-object p0
.end method
