.class public final Lqjh;
.super Ly950;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lpjh;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lqjh;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqjh;->c:Ljava/lang/String;

    const-string v2, "<"

    invoke-static {v0, v1, v2}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lqjh;->d:Lpjh;

    invoke-virtual {v1}, Lpjh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqjh;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjh;

    iget-object p0, p0, Lqjh;->d:Lpjh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjh;

    iput-object p0, v0, Lqjh;->d:Lpjh;

    :cond_0
    return-object v0
.end method
