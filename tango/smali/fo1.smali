.class public final Lfo1;
.super Ln7;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic K()Lqt3;
    .locals 0

    invoke-virtual {p0}, Lfo1;->m1()Lvqj;

    move-result-object p0

    return-object p0
.end method

.method public final m1()Lvqj;
    .locals 1

    new-instance v0, Lvqj;

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lqt3;-><init>(Ljava/util/List;)V

    return-object v0
.end method
