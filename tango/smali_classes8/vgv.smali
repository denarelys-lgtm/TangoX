.class public final Lvgv;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ld670;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lscv;Ld670;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lvgv;->b:Ld670;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lvgv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lvgv;->b:Ld670;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-interface {v2}, Luw9;->readOnly()Lyx9;

    move-result-object v2

    iget-object p0, p0, Lvgv;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p0}, Ld670;->a(Lyx9;Ljava/lang/Object;)Lc670;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v1, Lgi5;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lrx9;->b(Lc670;Ljava/util/function/Supplier;)Lc670;

    move-result-object p0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lqx9;

    invoke-virtual {v1}, Lqx9;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqx9;->a(Luw9;)Luw9;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Ly8k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, v1, p0}, Ly8k;-><init>(Lxal;Lqx9;Luw9;)V

    return-object v0

    :cond_0
    new-instance v0, Lz8k;

    invoke-direct {v0, p1, v1, p0}, Lx8k;-><init>(Ls5a;Lqx9;Luw9;)V

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to augment tap Context at subscription via addToContext"

    invoke-direct {v2, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v2}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_1
    move-exception v1

    check-cast p0, Lqx9;

    invoke-virtual {p0, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
