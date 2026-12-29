.class public Lasq;
.super Lcsq;
.source "SourceFile"

# interfaces
.implements Lx0q;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lx0q;

    invoke-interface {p0}, Lx0q;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lx0q;

    invoke-interface {p0}, Lx0q;->getDelegate()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getGetter()Lv0q;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lasq;->getGetter()Lw0q;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lw0q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lx0q;

    invoke-interface {p0}, Lx0q;->getGetter()Lw0q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    check-cast p0, Lx0q;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
