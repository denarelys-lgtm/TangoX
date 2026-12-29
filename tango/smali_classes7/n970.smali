.class public abstract Ln970;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljava/lang/Exception;)Lea70;
    .locals 2

    new-instance v0, Lfah;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lfah;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lea70;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lvk8;
    .locals 2

    const-string v0, "item is null"

    invoke-static {p0, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvk8;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;
    .locals 1

    const-string v0, "unit is null"

    invoke-static {p2, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcc70;

    invoke-direct {v0, p0, p1, p2, p3}, Lcc70;-><init>(JLjava/util/concurrent/TimeUnit;Lsl50;)V

    return-object v0
.end method

.method public static l(Ln970;Ln970;Lhd4;)Lca70;
    .locals 2

    new-instance v0, Lsok;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lsok;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0, p1}, [Ln970;

    move-result-object p0

    new-instance p1, Lca70;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v0}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final d(Lsl50;)Lta70;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lta70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lta70;-><init>(Ln970;Lsl50;I)V

    return-object v0
.end method

.method public final e(Lsc9;)Lmtg;
    .locals 1

    sget-object v0, Lkhb;->w:Lval;

    invoke-virtual {p0, p1, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lsc9;Lsc9;)Lmtg;
    .locals 1

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luc9;

    invoke-direct {v0, p1, p2}, Luc9;-><init>(Lsc9;Lsc9;)V

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-object v0
.end method

.method public final g(Lua70;)V
    .locals 1

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ln970;->h(Lua70;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "subscribeActual failed"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract h(Lua70;)V
.end method

.method public final i(Lsl50;)Lta70;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lta70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lta70;-><init>(Ln970;Lsl50;I)V

    return-object v0
.end method

.method public final j(JLjava/util/concurrent/TimeUnit;Lsl50;)Lac70;
    .locals 7

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lac70;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lac70;-><init>(Ln970;JLjava/util/concurrent/TimeUnit;Lsl50;)V

    return-object v1
.end method
