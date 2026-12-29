.class public final Lyjh;
.super Lx950;
.source "SourceFile"


# instance fields
.field public c:Lqjh;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyjh;->c:Lqjh;

    invoke-virtual {p0}, Lqjh;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjh;

    iget-object p0, p0, Lyjh;->c:Lqjh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqjh;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjh;

    iput-object p0, v0, Lyjh;->c:Lqjh;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lyjh;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
