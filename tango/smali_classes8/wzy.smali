.class public abstract Lwzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5a;


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract d([Ls5a;)V
.end method

.method public final f([Lqy90;)Z
    .locals 4

    invoke-virtual {p0}, Lwzy;->b()I

    move-result p0

    array-length v0, p1

    if-eq v0, p0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "parallelism = "

    const-string v2, ", subscribers = "

    invoke-static {p0, v1, v2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v1, p1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    array-length p0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, p1, v2

    invoke-static {v3, v0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final subscribe(Lqy90;)V
    .locals 3

    new-instance v0, Lh3k;

    invoke-static {p1}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    invoke-direct {v0, p1}, Lh3k;-><init>(Ls5a;)V

    sget p1, Lxo20;->b:I

    new-instance v1, La0z;

    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, La0z;-><init>(Lwzy;ILjava/util/function/Supplier;)V

    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    sget-object p1, Lp0o;->a:Ljava/util/function/Function;

    invoke-static {v0}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    return-void
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    .line 34
    new-instance v0, Lh3k;

    .line 35
    invoke-static {p1}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    invoke-direct {v0, p1}, Lh3k;-><init>(Ls5a;)V

    .line 36
    sget p1, Lxo20;->b:I

    .line 37
    new-instance v1, La0z;

    .line 38
    invoke-static {p1}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, La0z;-><init>(Lwzy;ILjava/util/function/Supplier;)V

    .line 39
    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p0

    .line 40
    invoke-static {v0}, Lmhy;->E(Lqy90;)Ls5a;

    move-result-object p1

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
