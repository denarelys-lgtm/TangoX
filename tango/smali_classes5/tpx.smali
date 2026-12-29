.class public final Ltpx;
.super Lny3;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Z


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lny3;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Ltpx;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltpx;->e:Ljava/lang/Object;

    invoke-static {v0, p1}, Ll5n;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Ltpx;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltpx;->f:Z

    iput-object p1, p0, Ltpx;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lny3;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {p0, p1}, Lny3;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lny3;->c:Llo20;

    invoke-interface {v0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Ltpx;->f:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltpx;->f:Z

    iput-object v0, p0, Ltpx;->e:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, Ltpx;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Ll5n;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Ltpx;->e:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v0, p0, Ltpx;->e:Ljava/lang/Object;

    goto :goto_0
.end method
