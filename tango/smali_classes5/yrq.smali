.class public final Lyrq;
.super Lasq;
.source "SourceFile"

# interfaces
.implements Lj0q;


# virtual methods
.method public final bridge synthetic getSetter()Lh0q;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lyrq;->getSetter()Li0q;

    move-result-object p0

    return-object p0
.end method

.method public final getSetter()Li0q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lj0q;

    invoke-interface {p0}, Lj0q;->getSetter()Li0q;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lj0q;

    invoke-interface {p0, p1}, Lj0q;->set(Ljava/lang/Object;)V

    return-void
.end method
