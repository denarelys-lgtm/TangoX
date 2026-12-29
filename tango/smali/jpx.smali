.class public final Ljpx;
.super Ljava/util/ArrayList;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final transient a:Ldbr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ldbr;

    sget-object v1, Ldbr;->g:Lbbr;

    invoke-direct {v0, v1}, Lcs5;-><init>(Lbxc;)V

    iput-object v0, p0, Ljpx;->a:Ldbr;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 13
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, p2}, Ljpx;->c(II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Ljpx;->c(II)V

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 19
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljpx;->c(II)V

    :cond_0
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljpx;->c(II)V

    :cond_0
    return p1
.end method

.method public final c(II)V
    .locals 1

    invoke-static {p1, p2}, Ldbr;->g(II)Lcbr;

    move-result-object p1

    const/4 p2, 0x2

    iget-object v0, p0, Ljpx;->a:Ldbr;

    invoke-virtual {v0, p0, p2, p1}, Ldbr;->h(Ljpx;ILcbr;)V

    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldbr;->g(II)Lcbr;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p0, Ljpx;->a:Ldbr;

    invoke-virtual {v2, p0, v1, v0}, Ldbr;->h(Ljpx;ILcbr;)V

    :cond_0
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ldbr;->g(II)Lcbr;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v2, p0, Ljpx;->a:Ldbr;

    invoke-virtual {v2, p0, v1, p1}, Ldbr;->h(Ljpx;ILcbr;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Ljpx;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeRange(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    sub-int/2addr p2, p1

    invoke-static {p1, p2}, Ldbr;->g(II)Lcbr;

    move-result-object p1

    const/4 p2, 0x4

    iget-object v0, p0, Ljpx;->a:Ldbr;

    invoke-virtual {v0, p0, p2, p1}, Ldbr;->h(Ljpx;ILcbr;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Ljpx;->a:Ldbr;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ldbr;->g(II)Lcbr;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ldbr;->h(Ljpx;ILcbr;)V

    return-object p2
.end method
