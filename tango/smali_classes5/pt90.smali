.class public final Lpt90;
.super Lqa9;
.source "SourceFile"


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 0

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->u()La970;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x22

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
