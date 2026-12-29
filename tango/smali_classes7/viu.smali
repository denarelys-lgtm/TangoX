.class public final Lviu;
.super La770;
.source "SourceFile"


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x77

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv77;

    invoke-virtual {p0}, Lv77;->a()I

    move-result p0

    return p0
.end method
