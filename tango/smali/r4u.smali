.class public interface abstract Lr4u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    new-instance v5, Lcie;

    sget-object v6, Lx2p;->b:Lx2p;

    sget-object v7, Lb3p;->b:Lb3p;

    invoke-direct {v5, v4, v6, v7, v2}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    new-instance v5, Lcie;

    sget-object v6, Lx2p;->b:Lx2p;

    sget-object v7, Lb3p;->a:Lb3p;

    invoke-direct {v5, v4, v6, v7, v2}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method

.method public abstract measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
.end method

.method public minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    new-instance v5, Lcie;

    sget-object v6, Lx2p;->a:Lx2p;

    sget-object v7, Lb3p;->b:Lb3p;

    invoke-direct {v5, v4, v6, v7, v2}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    new-instance v5, Lcie;

    sget-object v6, Lx2p;->a:Lx2p;

    sget-object v7, Lb3p;->a:Lb3p;

    invoke-direct {v5, v4, v6, v7, v2}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method
