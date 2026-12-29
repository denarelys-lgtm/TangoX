.class public final Lldy;
.super Lrz00;
.source "SourceFile"


# virtual methods
.method public final b()Lk6g0;
    .locals 3

    iget-boolean v0, p0, Lrz00;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrz00;->c:Ljava/lang/Object;

    check-cast v0, Lm6g0;

    iget-object v0, v0, Lm6g0;->j:Lub9;

    iget-boolean v0, v0, Lub9;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lmdy;

    iget-object v1, p0, Lrz00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    iget-object p0, p0, Lrz00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lk6g0;-><init>(Ljava/util/UUID;Lm6g0;Ljava/util/Set;)V

    return-object v0
.end method

.method public final e()Lrz00;
    .locals 0

    return-object p0
.end method
