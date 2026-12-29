.class public final Lvjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/g;
.implements Ldbe0;
.implements Lcsa;


# direct methods
.method public static b(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    move-result p0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lkotlin/ranges/a;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public a(Lb6d0;Ljava/util/List;)Le7d0;
    .locals 2

    invoke-interface {p1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6d0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lv6d0;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6d0;

    invoke-interface {v0}, Lv6d0;->e()Lb6d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lea80;

    invoke-direct {p1, p0, v1}, Lea80;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p1, Lmmo;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [Lv6d0;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lv6d0;

    check-cast p2, Ljava/util/Collection;

    new-array v1, v0, [Lb7d0;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lb7d0;

    invoke-direct {p1, p0, p2, v0}, Lmmo;-><init>([Lv6d0;[Lb7d0;Z)V

    return-object p1
.end method

.method public d(Ltqe0;ILjava/lang/ref/ReferenceQueue;)Lxsf0;
    .locals 0

    new-instance p0, Ljee0;

    invoke-direct {p0, p1, p2, p3}, Ljee0;-><init>(Ltqe0;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p0, p0, Ljee0;->b:Ljava/lang/Object;

    check-cast p0, Lxsf0;

    return-object p0
.end method
