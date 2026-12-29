.class public Lbsq;
.super Lcsq;
.source "SourceFile"

# interfaces
.implements Lz0q;


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lz0q;

    invoke-interface {p0, p1}, Lz0q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lz0q;

    invoke-interface {p0, p1}, Lz0q;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getGetter()Lv0q;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lbsq;->getGetter()Ly0q;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Ly0q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lz0q;

    invoke-interface {p0}, Lz0q;->getGetter()Ly0q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lz0q;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
