.class public abstract Ljc6;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Ljc6;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Ljc6;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lpd6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void
.end method

.method public final r(I)Lod6;
    .locals 2

    iget-object v0, p0, Ljc6;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Ljc6;->i:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Ljc6;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod6;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final s(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Ljc6;->i:Ljava/util/List;

    iput-object p1, p0, Ljc6;->i:Ljava/util/List;

    new-instance v1, Lkc6;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lkc6;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, La0q;->s(Lkng;Z)Lmng;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    return-void
.end method
