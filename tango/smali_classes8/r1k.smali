.class public final Lr1k;
.super Lu1k;
.source "SourceFile"

# interfaces
.implements Lxal;


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lu1k;->a:Ls5a;

    check-cast v0, Lxal;

    invoke-interface {v0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lu1k;->d:Ljava/lang/Object;

    iget-object p1, p0, Lu1k;->c:Ljava/util/function/Consumer;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method
