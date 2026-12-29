.class public final Lkjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljf80;
.implements Ljava/util/RandomAccess;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lzkw;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljf80;",
        "Ljava/util/RandomAccess;",
        "Lkotlin/jvm/internal/markers/KMutableList;"
    }
.end annotation

.annotation runtime Lxj60;
    with = Lky9;
.end annotation


# static fields
.field public static final Companion:Ljjw;


# instance fields
.field public final a:Lqm70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkjw;->Companion:Ljjw;

    return-void
.end method

.method public constructor <init>(Lqm70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjw;->a:Lqm70;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p2, Lzkw;

    .line 10
    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1, p2}, Lqm70;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1, p2}, Lqm70;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 7
    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final c(Llf80;)V
    .locals 1

    iget-object p0, p0, Lkjw;->a:Lqm70;

    iget-object v0, p0, Lqm70;->a:Lgf80;

    iput-object v0, p1, Llf80;->b:Llf80;

    check-cast p1, Lgf80;

    iput-object p1, p0, Lqm70;->a:Lgf80;

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lzkw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d(Llf80;Llf80;Llf80;)Llf80;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Llf80;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    iget-object p0, p0, Lqm70;->a:Lgf80;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzkw;

    return-object p0
.end method

.method public final h(Lzkw;)V
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lzkw;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lzkw;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 11
    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxar;

    invoke-direct {v0, p0, p1}, Lxar;-><init>(Lqm70;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    .line 15
    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzkw;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lzkw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1}, Lqm70;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lzkw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1, p2}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzkw;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0, p1, p2}, Lqm70;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
