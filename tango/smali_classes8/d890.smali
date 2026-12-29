.class public final Ld890;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public final b:Ljava/util/LinkedList;

.field public final c:Lm8w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ld890;->b:Ljava/util/LinkedList;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Ld890;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(ILe6r;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La890;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La890;

    iget v1, v0, La890;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La890;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, La890;

    invoke-direct {v0, p0, p3}, La890;-><init>(Ld890;Loy9;)V

    :goto_0
    iget-object p3, v0, La890;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La890;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, La890;->u:I

    iget-object p2, v0, La890;->w:Lm8w;

    iget-object v0, v0, La890;->v:Le6r;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ld890;->c:Lm8w;

    iput-object p2, v0, La890;->v:Le6r;

    iput-object p3, v0, La890;->w:Lm8w;

    iput p1, v0, La890;->u:I

    iput v3, v0, La890;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    :try_start_0
    iget-object v1, p0, Ld890;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget p2, p0, Ld890;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Ld890;->a:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lb890;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb890;

    iget v1, v0, Lb890;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb890;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb890;

    invoke-direct {v0, p0, p2}, Lb890;-><init>(Ld890;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb890;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb890;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb890;->v:Lm8w;

    iget-object v0, v0, Lb890;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq690;

    iget v5, v2, Lq690;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    iget-object v8, v2, Lq690;->b:Le6r;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v6, p2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Ld890;->c:Lm8w;

    iput-object p1, v0, Lb890;->u:Ljava/util/List;

    iput-object p2, v0, Lb890;->v:Lm8w;

    iput v3, v0, Lb890;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    :try_start_0
    iget-object p2, p0, Ld890;->b:Ljava/util/LinkedList;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget p2, p0, Ld890;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Ld890;->a:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc890;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc890;

    iget v1, v0, Lc890;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc890;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc890;

    invoke-direct {v0, p0, p1}, Lc890;-><init>(Ld890;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc890;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc890;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc890;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld890;->c:Lm8w;

    iput-object p1, v0, Lc890;->u:Lm8w;

    iput v3, v0, Lc890;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Ld890;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6r;

    if-eqz p1, :cond_4

    iget v1, p0, Ld890;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ld890;->a:I

    invoke-static {v1}, Leg10;->w(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    iput v1, p0, Ld890;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
