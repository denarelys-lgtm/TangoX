.class public final La0c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laoe0;

.field public final b:Lk0c0;

.field public final c:Lhge0;


# direct methods
.method public constructor <init>(Laoe0;Lk0c0;Lhge0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0c0;->a:Laoe0;

    iput-object p2, p0, La0c0;->b:Lk0c0;

    iput-object p3, p0, La0c0;->c:Lhge0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, La0c0;->b()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzzb0;

    iget-object v4, v4, Lzzb0;->a:Lhzb0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 13

    iget-object v0, p0, La0c0;->a:Laoe0;

    invoke-virtual {v0}, Laoe0;->d()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, La0c0;->b:Lk0c0;

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    instance-of v3, v3, La60;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltle0;

    invoke-virtual {v6}, Ltle0;->r()J

    move-result-wide v7

    iget-object v9, v6, Ltle0;->a:Landroid/os/ParcelUuid;

    add-long/2addr v7, v4

    invoke-interface {v2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v10

    cmp-long v12, v4, v10

    if-gtz v12, :cond_4

    cmp-long v7, v10, v7

    if-gez v7, :cond_4

    new-instance v3, Lzzb0;

    invoke-interface {v2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v3, v2, v6, v7}, Lzzb0;-><init>(Lhzb0;J)V

    invoke-interface {p0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    filled-new-array {v3}, [Lzzb0;

    move-result-object v2

    invoke-static {v2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ltle0;->r()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0, p1}, La0c0;->d(Ljava/util/ArrayList;)V

    iget-object v0, p0, La0c0;->b:Lk0c0;

    invoke-virtual {v0, p1}, Lk0c0;->E(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getTimelineIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq p0, v1, :cond_b

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lrm50;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lrm50;-><init>(I)V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move p1, v1

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_4

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lhzb0;

    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v7}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v2

    invoke-interface {v7}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lk0c0;->f(Ljava/util/List;JJ)I

    move-result v1

    invoke-static {v7, v1}, Lqpa0;->k(Lhzb0;I)Lhzb0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk0c0;->D(Lhzb0;)Z

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getTimelineIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhzb0;

    invoke-static {v6, v1}, Lqpa0;->k(Lhzb0;I)Lhzb0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v5, Llqh;->a:Llqh;

    :cond_9
    invoke-static {v5, p0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v1, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v1, 0x3

    invoke-static {v1, p1}, Ljava/lang/Integer;->max(II)I

    move-result p1

    iput p1, v0, Lk0c0;->l:I

    invoke-virtual {v0, p0}, Lk0c0;->E(Ljava/util/ArrayList;)V

    :cond_b
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, La0c0;->b:Lk0c0;

    invoke-virtual {p1, v0}, Lk0c0;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, La0c0;->c:Lhge0;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhge0;->i(Ljava/util/UUID;)V

    goto :goto_1

    :cond_2
    const-class p0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {v0, p0}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-virtual {v2, p1}, Lhge0;->j(Landroid/os/ParcelUuid;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;Ljava/util/List;J)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle0;

    iget-object v1, v1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5, p3, p4}, Lqpa0;->j(Lhzb0;JJ)Lhzb0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, La0c0;->b:Lk0c0;

    invoke-virtual {p0, v0}, Lk0c0;->E(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final f(Ljava/util/List;JLkzp;)V
    .locals 8

    check-cast p1, Ljava/lang/Iterable;

    check-cast p4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p4, Lrm50;

    const/16 v0, 0xf

    invoke-direct {p4, v0}, Lrm50;-><init>(I)V

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb0;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhzb0;

    invoke-interface {v3}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v4

    invoke-interface {v3}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    cmp-long v3, v6, v3

    if-ltz v3, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    invoke-interface {v0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    sub-long/2addr v6, v3

    invoke-static {v0, v1, v2, v6, v7}, Lqpa0;->j(Lhzb0;JJ)Lhzb0;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-gtz v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    iget-object v3, p0, La0c0;->b:Lk0c0;

    if-nez p4, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhzb0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    invoke-interface {p1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p4}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v4

    invoke-interface {p4}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v6

    add-long/2addr v6, v4

    sub-long/2addr v6, p2

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Long;->max(JJ)J

    move-result-wide p2

    invoke-static {p4, p2, p3, v1, v2}, Lqpa0;->j(Lhzb0;JJ)Lhzb0;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lk0c0;->E(Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v3, v0}, Lk0c0;->m(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhzb0;

    invoke-interface {p2}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p2

    iget-object p3, p0, La0c0;->c:Lhge0;

    invoke-virtual {p3, p2}, Lhge0;->i(Ljava/util/UUID;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Lt6h;

    invoke-direct {v1}, Lt6h;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lt6h;->d(Ljava/util/List;)V

    iget-object v2, v0, La0c0;->c:Lhge0;

    iget-object v3, v2, Lhge0;->d:Lyhh;

    iget-object v3, v3, Lyhh;->a:Ljava/util/Stack;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lalf0;

    iget-object v6, v6, Lr7d0;->g:Lmhh;

    check-cast v6, Lwkf0;

    invoke-interface {v6}, Lmhh;->getType()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, La0c0;->b:Lk0c0;

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalf0;

    invoke-virtual {v5}, Lk0c0;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhzb0;

    invoke-interface {v7}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v7

    iget-object v8, v4, Lr7d0;->g:Lmhh;

    invoke-interface {v8}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lhzb0;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v7

    long-to-int v12, v7

    invoke-interface {v6}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v7

    invoke-interface {v6}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v5

    add-long/2addr v5, v7

    long-to-int v14, v5

    invoke-virtual {v1, v12}, Lt6h;->c(I)Lexb0;

    move-result-object v11

    invoke-virtual {v1, v14}, Lt6h;->c(I)Lexb0;

    move-result-object v13

    new-instance v9, Lalf0;

    iget-object v5, v4, Lr7d0;->g:Lmhh;

    move-object v10, v5

    check-cast v10, Lwkf0;

    iget-object v15, v4, Lr7d0;->h:Ljava/lang/String;

    iget-object v4, v4, Lr7d0;->i:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lhge0;->n(Lalf0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lk0c0;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-class v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-static {v0, v1}, Lkotlin/collections/b;->F(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v15

    const v31, 0x3ffeff

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhge0;->c(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final h(J)Ljava/util/ArrayList;
    .locals 7

    iget-object p0, p0, La0c0;->b:Lk0c0;

    invoke-virtual {p0}, Lk0c0;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhzb0;

    invoke-interface {v2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-interface {v2}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v5

    add-long/2addr v5, v3

    cmp-long v2, v5, p1

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhzb0;

    invoke-interface {v1}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v2

    invoke-interface {v1}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long/2addr v4, p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lqpa0;->j(Lhzb0;JJ)Lhzb0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method
