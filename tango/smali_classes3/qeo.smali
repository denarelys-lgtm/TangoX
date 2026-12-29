.class public final Lqeo;
.super Luj1;
.source "SourceFile"


# virtual methods
.method public final B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;
    .locals 0

    invoke-super {p0, p1, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    return-object p0
.end method

.method public final I()Ly040;
    .locals 2

    iget v0, p0, Luj1;->b:I

    if-nez v0, :cond_0

    sget-object p0, Ly040;->i:Ly040;

    return-object p0

    :cond_0
    new-instance v0, Ly040;

    iget-object v1, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Luj1;->b:I

    invoke-direct {v0, v1, p0}, Ly040;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final J(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    return-void
.end method

.method public final i()Lrfo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic j()Lrfo;
    .locals 0

    invoke-virtual {p0}, Lqeo;->I()Ly040;

    move-result-object p0

    return-object p0
.end method
