.class public final Lcx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lhz20;


# instance fields
.field public final a:Ljqb;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Z

.field public f:Lhz20;

.field public final g:I

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhz20;

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lhz20;-><init>(JJ)V

    sput-object v0, Lcx2;->i:Lhz20;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljqb;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcx2;->a:Ljqb;

    iput-object p3, p0, Lcx2;->b:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lsot;->a(I)I

    move-result p3

    const/16 v0, 0x10

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbx2;

    iget-object v3, v3, Lbx2;->a:Landroid/os/ParcelUuid;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcx2;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsot;->a(I)I

    move-result p2

    if-ge p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx2;

    iget-object v0, v0, Lbx2;->a:Landroid/os/ParcelUuid;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object p2, p0, Lcx2;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx2;

    if-eqz p1, :cond_4

    iget p1, p1, Lbx2;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    iput-boolean p1, p0, Lcx2;->e:Z

    new-instance p1, Lhz20;

    const-wide/16 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p2, p3, v0}, Lhz20;-><init>(JI)V

    iput-object p1, p0, Lcx2;->f:Lhz20;

    const/4 p1, 0x4

    iput p1, p0, Lcx2;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 136
    new-instance v0, Ljqb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljqb;-><init>(I)V

    .line 137
    invoke-direct {p0, p1, v0, p2}, Lcx2;-><init>(Ljava/util/ArrayList;Ljqb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static g(Llw2;)Z
    .locals 0

    invoke-interface {p0}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/os/ParcelUuid;Llw2;)V
    .locals 1

    iget-object v0, p0, Lcx2;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcx2;->d()V

    return-void
.end method

.method public final b(I)Lhz20;
    .locals 5

    new-instance v0, Lhz20;

    int-to-long v1, p1

    iget p0, p0, Lcx2;->g:I

    int-to-long p0, p0

    const-wide/32 v3, 0xbb80

    mul-long/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lhz20;-><init>(JJ)V

    return-object v0
.end method

.method public final c(Lhz20;)Lhz20;
    .locals 5

    new-instance v0, Lhz20;

    iget p0, p0, Lcx2;->g:I

    int-to-long v1, p0

    const-wide/32 v3, 0xbb80

    mul-long/2addr v3, v1

    const/4 p0, 0x2

    invoke-direct {v0, v3, v4, p0}, Lhz20;-><init>(JI)V

    invoke-virtual {p1, v0}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 11

    invoke-virtual {p0}, Lcx2;->e()V

    iget-object v0, p0, Lcx2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx2;

    iget-object v3, p0, Lcx2;->f:Lhz20;

    iget-object v4, v2, Lbx2;->b:Lhz20;

    invoke-virtual {v3, v4}, Lhz20;->a(Lhz20;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Lcx2;->f:Lhz20;

    iget-object v4, v2, Lbx2;->b:Lhz20;

    invoke-virtual {p0, v2}, Lcx2;->f(Lbx2;)Lhz20;

    move-result-object v2

    invoke-virtual {v4, v2}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v3, v2}, Lhz20;->a(Lhz20;)I

    move-result v2

    if-ltz v2, :cond_c

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcx2;->f:Lhz20;

    new-instance v2, Lhz20;

    const/4 v3, 0x2

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v2, v4, v5, v3}, Lhz20;-><init>(JI)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx2;

    iget-object v6, v3, Lbx2;->b:Lhz20;

    invoke-virtual {p0, v3}, Lcx2;->f(Lbx2;)Lhz20;

    move-result-object v3

    invoke-virtual {v6, v3}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v3

    iget-object v7, p0, Lcx2;->f:Lhz20;

    invoke-virtual {v3, v7}, Lhz20;->a(Lhz20;)I

    move-result v7

    if-gtz v7, :cond_5

    invoke-virtual {v1}, Lhz20;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-ltz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    iget-object v3, p0, Lcx2;->f:Lhz20;

    invoke-virtual {v6, v3}, Lhz20;->a(Lhz20;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2, v6}, Lhz20;->a(Lhz20;)I

    move-result v3

    if-gtz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    iget-wide v6, v2, Lhz20;->a:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lhz20;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Lhz20;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcx2;->h:Z

    invoke-virtual {v2, v1}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcx2;->c(Lhz20;)Lhz20;

    move-result-object v0

    invoke-virtual {v0}, Lhz20;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcx2;->a:Ljqb;

    iget-object v2, v1, Ljqb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v2, 0x7d00

    if-le v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, v0

    :goto_5
    iget v3, p0, Lcx2;->g:I

    rem-int v3, v2, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljqb;->k(I)Lz5u;

    move-result-object v1

    iget v3, v1, Lz5u;->a:I

    iget-object v1, v1, Lz5u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v1}, Lcom/banuba/sdk/core/data/AudioSamplesMixer;->erase(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v2}, Lcx2;->b(I)Lhz20;

    move-result-object v4

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcx2;->f:Lhz20;

    invoke-virtual {v2, v4}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    iput-object v2, p0, Lcx2;->f:Lhz20;

    new-instance v4, Lom2;

    invoke-direct {v4, p0, v2, v1, v3}, Lom2;-><init>(Lcx2;Lhz20;Ljava/nio/ByteBuffer;I)V

    iget-object v1, p0, Lcx2;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcx2;->h:Z

    :cond_b
    invoke-virtual {p0}, Lcx2;->e()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 15

    :goto_0
    iget-object v0, p0, Lcx2;->a:Ljqb;

    iget-object v1, v0, Ljqb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcx2;->h:Z

    iget-object v4, p0, Lcx2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, p0, Lcx2;->c:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/ParcelUuid;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedList;

    invoke-static {v10, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbx2;

    iget-object v10, v8, Lbx2;->c:Lhz20;

    sget-object v11, Lcx2;->i:Lhz20;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v8, Lbx2;->b:Lhz20;

    invoke-virtual {p0, v8}, Lcx2;->f(Lbx2;)Lhz20;

    move-result-object v8

    invoke-virtual {v10, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v8

    iget-object v10, p0, Lcx2;->f:Lhz20;

    invoke-virtual {v8, v10}, Lhz20;->a(Lhz20;)I

    move-result v8

    if-gtz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llw2;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcx2;->g(Llw2;)Z

    move-result v8

    if-ne v8, v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llw2;

    invoke-static {v6}, Lcx2;->g(Llw2;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_9
    :goto_4
    iget-boolean v2, p0, Lcx2;->e:Z

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelUuid;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw2;

    invoke-interface {v0}, Llw2;->h()Lhz20;

    move-result-object v2

    invoke-static {v1, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx2;

    iget-object v1, v1, Lbx2;->b:Lhz20;

    invoke-virtual {v2, v1}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v1

    invoke-interface {v0}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v3

    goto/16 :goto_8

    :cond_a
    new-instance v2, Lhz20;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x2

    invoke-direct {v2, v5, v6, v7}, Lhz20;-><init>(JI)V

    new-instance v9, Lhz20;

    invoke-direct {v9, v5, v6, v7}, Lhz20;-><init>(JI)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/ParcelUuid;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v10}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llw2;

    invoke-static {v12}, Lcx2;->g(Llw2;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llw2;

    invoke-static {v11, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbx2;

    iget-object v11, v11, Lbx2;->b:Lhz20;

    invoke-interface {v12}, Llw2;->h()Lhz20;

    move-result-object v13

    invoke-virtual {v13, v11}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v13

    invoke-interface {v12}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {p0, v12}, Lcx2;->b(I)Lhz20;

    move-result-object v12

    invoke-virtual {v13, v12}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v12

    invoke-virtual {v12, v2}, Lhz20;->a(Lhz20;)I

    move-result v13

    if-gtz v13, :cond_d

    move-object v2, v12

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v10, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llw2;

    invoke-static {v12}, Lcx2;->g(Llw2;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-interface {v12}, Llw2;->h()Lhz20;

    move-result-object v10

    invoke-virtual {v10, v11}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v10

    invoke-interface {v12}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v11

    invoke-virtual {p0, v11}, Lcx2;->b(I)Lhz20;

    move-result-object v11

    invoke-virtual {v10, v11}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v10

    invoke-virtual {v10, v9}, Lhz20;->a(Lhz20;)I

    move-result v11

    if-gtz v11, :cond_b

    move-object v9, v10

    goto/16 :goto_5

    :cond_f
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-wide v10, v2, Lhz20;->a:J

    cmp-long v5, v10, v5

    if-nez v5, :cond_11

    goto/16 :goto_8

    :cond_11
    const/16 v5, 0x7d00

    invoke-virtual {p0, v5}, Lcx2;->b(I)Lhz20;

    move-result-object v5

    invoke-virtual {v2, v5}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v5

    invoke-virtual {v5, v9}, Lhz20;->a(Lhz20;)I

    move-result v6

    if-gtz v6, :cond_12

    move-object v9, v5

    :cond_12
    invoke-virtual {v9, v2}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcx2;->c(Lhz20;)Lhz20;

    move-result-object v5

    invoke-virtual {v5}, Lhz20;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    iget v6, p0, Lcx2;->g:I

    rem-int v7, v5, v6

    sub-int/2addr v5, v7

    if-gtz v5, :cond_13

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0, v5}, Ljqb;->k(I)Lz5u;

    move-result-object v0

    iget v3, v0, Lz5u;->a:I

    iget-object v0, v0, Lz5u;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/banuba/sdk/core/data/AudioSamplesMixer;->erase(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/ParcelUuid;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llw2;

    if-nez v10, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v7, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbx2;

    iget-object v11, v11, Lbx2;->b:Lhz20;

    invoke-interface {v10}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {p0, v12}, Lcx2;->b(I)Lhz20;

    move-result-object v12

    invoke-interface {v10}, Llw2;->h()Lhz20;

    move-result-object v10

    invoke-virtual {v10, v11}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v10

    invoke-virtual {v10, v12}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v10

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v9}, Lhz20;->doubleValue()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-gtz v11, :cond_14

    invoke-virtual {v10, v2}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcx2;->c(Lhz20;)Lhz20;

    move-result-object v10

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v10

    double-to-int v10, v10

    rem-int v11, v10, v6

    sub-int/2addr v10, v11

    if-gez v10, :cond_16

    move v10, v1

    :cond_16
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llw2;

    invoke-static {v10}, Lcx2;->g(Llw2;)Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v10}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {v7, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbx2;

    iget v12, v12, Lbx2;->d:F

    const/high16 v13, 0x43800000    # 256.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lh3u;->b(F)I

    move-result v12

    invoke-static {v11, v0, v12}, Lcom/banuba/sdk/core/data/AudioSamplesMixer;->mixSamples(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    invoke-interface {v10}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v10}, Llw2;->release()V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0, v1}, Lcx2;->b(I)Lhz20;

    move-result-object v1

    invoke-virtual {v2, v1}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v1

    iput-object v1, p0, Lcx2;->f:Lhz20;

    new-instance v1, Lom2;

    invoke-direct {v1, p0, v2, v0, v3}, Lom2;-><init>(Lcx2;Lhz20;Ljava/nio/ByteBuffer;I)V

    move-object v3, v1

    goto :goto_8

    :cond_19
    iput-boolean v2, p0, Lcx2;->h:Z

    :cond_1a
    :goto_8
    if-nez v3, :cond_1b

    return-void

    :cond_1b
    iget-object v0, p0, Lcx2;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final f(Lbx2;)Lhz20;
    .locals 1

    iget-object p0, p0, Lcx2;->d:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lbx2;->a:Landroid/os/ParcelUuid;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw2;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcx2;->g(Llw2;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Llw2;->h()Lhz20;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    iget-object p0, p1, Lbx2;->c:Lhz20;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lcx2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-interface {v2}, Llw2;->release()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method
