.class public final Lnzm;
.super Lvsf0;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrzm;

    iget-boolean p0, p1, Lrzm;->G:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lrzm;->m(Z)V

    :cond_0
    return-void
.end method
