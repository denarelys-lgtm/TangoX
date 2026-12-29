.class public final Lby9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final a:I

.field public final b:Lovj;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(ILovj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lby9;->a:I

    iput-object p2, p0, Lby9;->b:Lovj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lby9;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkvj;)Lk4u;
    .locals 3

    iget v0, p0, Lby9;->e:I

    iget-object v1, p0, Lby9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p1, p0, Lby9;->e:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4u;

    iget v0, p0, Lby9;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lby9;->e:I

    return-object p1

    :cond_0
    iget v0, p0, Lby9;->d:I

    iget v2, p0, Lby9;->a:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lby9;->b:Lovj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lovj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget v0, p0, Lby9;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lby9;->d:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lkvj;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lkvj;-><init>(FF)V

    invoke-virtual {p0, p1}, Lby9;->a(Lkvj;)Lk4u;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4u;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lby9;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lby9;->e:I

    return-object v0

    :cond_2
    const-string p0, "No item returned at index call. Index: "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lby9;->e:I

    iget-object v1, p0, Lby9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lby9;->d:I

    iget p0, p0, Lby9;->a:I

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkvj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lkvj;-><init>(FF)V

    invoke-virtual {p0, v0}, Lby9;->a(Lkvj;)Lk4u;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
