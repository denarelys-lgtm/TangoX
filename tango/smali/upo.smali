.class public final Lupo;
.super Liuy;
.source "SourceFile"


# virtual methods
.method public final K(Lorn;Lxge;)V
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lxge;->s(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Lorn;Lxge;)V
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lxge;->s(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Luqs;Lzh7;)V
    .locals 6

    sget-object v1, Llqh;->a:Llqh;

    iget-object p0, p2, Lzh7;->b:Lx36;

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v0, Lfcc;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    rsub-int/lit8 v5, p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
