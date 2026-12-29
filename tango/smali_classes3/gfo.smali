.class public final Lgfo;
.super Lxeo;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)Lxeo;
    .locals 0

    invoke-virtual {p0, p1}, Lxeo;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g()Lz040;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxeo;->c:Z

    iget-object v0, p0, Lxeo;->a:[Ljava/lang/Object;

    iget p0, p0, Lxeo;->b:I

    invoke-static {p0, v0}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object p0

    return-object p0
.end method
