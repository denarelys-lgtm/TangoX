.class public final Lzrq;
.super Lbsq;
.source "SourceFile"

# interfaces
.implements Ll0q;


# virtual methods
.method public final bridge synthetic getSetter()Lh0q;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lzrq;->getSetter()Lk0q;

    move-result-object p0

    return-object p0
.end method

.method public final getSetter()Lk0q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Ll0q;

    invoke-interface {p0}, Ll0q;->getSetter()Lk0q;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Ll0q;

    invoke-interface {p0, p1, p2}, Ll0q;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
