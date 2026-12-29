.class public abstract Ljww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcww;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ljww;->a:Lcww;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Ljww;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lcww;->d(Ljww;Lbww;)V

    :cond_0
    iget-object v1, v0, Lcww;->b:Lkww;

    iget-object v0, v0, Lcww;->a:Lges;

    iget-object v3, v1, Lkww;->h:Ljww;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Lkww;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lkww;->f:Leww;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Lkww;->c(I)Leww;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Lkww;->f:Leww;

    iput v4, v1, Lkww;->g:I

    iput-object v2, v1, Lkww;->h:Ljww;

    sget-object v5, Lmww;->a:Lmww;

    if-nez v3, :cond_3

    iget-object v0, v0, Lges;->b:Ljava/lang/Object;

    check-cast v0, Lw1y;

    iget-object v0, v0, Lw1y;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iput-object v5, v3, Leww;->d:Loww;

    invoke-virtual {v3}, Leww;->b()V

    :goto_0
    iget-object v0, v1, Lkww;->a:Lef80;

    invoke-virtual {v0, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Ljww;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
