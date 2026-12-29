.class public final Lr6d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr6d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr6d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr6d0;->a:Lr6d0;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La970;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La970;

    if-eq v3, v1, :cond_2

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)La970;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La970;

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v5

    instance-of v5, v5, Lr2p;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ludq;

    invoke-static {v5}, Lmgb;->N(Ludq;)La970;

    move-result-object v5

    invoke-virtual {v2}, Ludq;->z()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, La970;->H(Z)La970;

    move-result-object v5

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lq6d0;->a:Lo6d0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmid0;

    invoke-virtual {v1, v5}, Lq6d0;->a(Lmid0;)Lq6d0;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La970;

    sget-object v7, Lq6d0;->d:Ln6d0;

    if-ne v1, v7, :cond_8

    instance-of v7, v5, Lb7x;

    if-eqz v7, :cond_5

    check-cast v5, Lb7x;

    new-instance v7, Lb7x;

    iget-object v8, v5, Lb7x;->b:Lw66;

    iget-object v9, v5, Lb7x;->c:Lc7x;

    iget-object v10, v5, Lb7x;->d:Lmid0;

    iget-object v11, v5, Lb7x;->e:Lw5d0;

    iget-boolean v12, v5, Lb7x;->f:Z

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lb7x;-><init>(Lw66;Lc7x;Lmid0;Lw5d0;ZZ)V

    move-object v5, v7

    :cond_5
    invoke-static {v5, v6}, Lsub;->l(Lmid0;Z)Lq4g;

    move-result-object v7

    if-eqz v7, :cond_7

    :cond_6
    move-object v5, v7

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lw5z;->y(Lmid0;)La970;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, La970;->H(Z)La970;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La970;

    invoke-virtual {v4}, Ludq;->v()Lw5d0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const-string v5, "Empty collection can\'t be reduced."

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw5d0;

    check-cast v1, Lw5d0;

    sget-object v8, Lw5d0;->b:Lt2s;

    invoke-virtual {v1}, Lw5d0;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v7}, Lw5d0;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v8, Lt2s;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v1, Lw5d0;->a:Lk52;

    invoke-virtual {v11, v10}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldt1;

    iget-object v12, v7, Lw5d0;->a:Lk52;

    invoke-virtual {v12, v10}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldt1;

    if-nez v11, :cond_d

    if-eqz v10, :cond_c

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    move-object v10, v4

    goto :goto_9

    :cond_d
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    move-object v11, v4

    :goto_8
    move-object v10, v11

    :goto_9
    invoke-static {v9, v10}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v9}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object v1

    goto :goto_6

    :cond_10
    check-cast v1, Lw5d0;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La970;

    goto/16 :goto_d

    :cond_11
    new-instance v7, Lixm;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v8, 0x2

    const-class v10, Lr6d0;

    const-string v11, "isStrictSupertype"

    const-string v12, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    move-object v9, p0

    invoke-direct/range {v7 .. v14}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v7}, Lr6d0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object v0, Lmxo;->a:[Lmxo;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La970;

    check-cast v5, La970;

    if-eqz v5, :cond_15

    if-nez v7, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ludq;->y()Lb6d0;

    move-result-object v8

    invoke-virtual {v7}, Ludq;->y()Lb6d0;

    move-result-object v9

    instance-of v10, v8, Lnxo;

    if-eqz v10, :cond_14

    instance-of v11, v9, Lnxo;

    if-eqz v11, :cond_14

    check-cast v8, Lnxo;

    iget-object v5, v8, Lnxo;->a:Ljava/util/LinkedHashSet;

    check-cast v9, Lnxo;

    iget-object v7, v9, Lnxo;->a:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v7, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v7, Lnxo;

    invoke-direct {v7, v5}, Lnxo;-><init>(Ljava/util/LinkedHashSet;)V

    sget-object v5, Lw5d0;->b:Lt2s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw5d0;->c:Lw5d0;

    sget-object v8, Llqh;->a:Llqh;

    sget-object v9, Li2i;->c:Li2i;

    const-string v10, "unknown integer literal type"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3, v10}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object v9

    invoke-static {v9, v5, v7, v8, v6}, Lrcb;->J(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v5

    goto :goto_a

    :cond_14
    if-eqz v10, :cond_16

    check-cast v8, Lnxo;

    iget-object v5, v8, Lnxo;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v5, v7

    goto :goto_a

    :cond_15
    :goto_b
    move-object v5, v4

    goto :goto_a

    :cond_16
    instance-of v7, v9, Lnxo;

    if-eqz v7, :cond_15

    check-cast v9, Lnxo;

    iget-object v7, v9, Lnxo;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_a

    :cond_17
    move-object v4, v5

    check-cast v4, La970;

    :goto_c
    if-eqz v4, :cond_18

    move-object p0, v4

    goto :goto_d

    :cond_18
    new-instance v0, Lixm;

    sget-object v3, Lp8x;->b:Lo8x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo8x;->b:Lq8x;

    const/16 v4, 0x1d

    invoke-direct {v0, v3, v4}, Lixm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lr6d0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_19

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La970;

    goto :goto_d

    :cond_19
    new-instance p0, Lr2p;

    invoke-direct {p0, v2}, Lr2p;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Lr2p;->a()La970;

    move-result-object p0

    :goto_d
    invoke-virtual {p0, v1}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-static {v5}, Ld0j;->j(Ljava/lang/String;)V

    return-object v4

    :cond_1b
    invoke-static {v5}, Ld0j;->j(Ljava/lang/String;)V

    return-object v4
.end method
