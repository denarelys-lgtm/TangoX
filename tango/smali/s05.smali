.class public final Ls05;
.super Lpav;
.source "SourceFile"


# instance fields
.field public o:Ln05;


# virtual methods
.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Ls05;->o:Ln05;

    instance-of v1, v0, Lr05;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr05;

    iget-object v1, v1, Lr05;->a:Lj7w;

    invoke-virtual {v1, p0}, Lj7w;->j(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, v0, Lr05;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lr05;

    iget-object v1, v1, Lr05;->a:Lj7w;

    invoke-virtual {v1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Ls05;->o:Ln05;

    return-void
.end method

.method public final f0()V
    .locals 2

    iget-object v0, p0, Ls05;->o:Ln05;

    instance-of v1, v0, Lr05;

    if-eqz v1, :cond_0

    check-cast v0, Lr05;

    iget-object v0, v0, Lr05;->a:Lj7w;

    invoke-virtual {v0, p0}, Lj7w;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
