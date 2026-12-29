.class public final Lfn50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdn;


# instance fields
.field public a:Ln6w;

.field public b:Lrdn;


# virtual methods
.method public final a()Lzy1;
    .locals 1

    iget-object p0, p0, Lfn50;->b:Lrdn;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Lrdn;->a()Lzy1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsdn;
    .locals 3

    iget-object v0, p0, Lfn50;->b:Lrdn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Lrdn;->b()Lsdn;

    move-result-object v0

    iget-object v1, p0, Lfn50;->a:Ln6w;

    if-nez v1, :cond_1

    sget-object v1, Lwox;->a:[Ljava/lang/Object;

    new-instance v1, Ln6w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln6w;-><init>(I)V

    invoke-virtual {v1, v0}, Ln6w;->h(Ljava/lang/Object;)V

    iput-object v1, p0, Lfn50;->a:Ln6w;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ln6w;->h(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lsdn;)V
    .locals 0

    iget-object p0, p0, Lfn50;->b:Lrdn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lrdn;->c(Lsdn;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lfn50;->a:Ln6w;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvox;->a:[Ljava/lang/Object;

    iget v2, v0, Lvox;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lsdn;

    invoke-virtual {p0, v4}, Lfn50;->c(Lsdn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln6w;->k()V

    :cond_1
    return-void
.end method
