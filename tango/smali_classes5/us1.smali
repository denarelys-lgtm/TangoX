.class public final Lus1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lic70;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lss1;->values()[Lss1;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Lss1;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lus1;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lic70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus1;->a:Lic70;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lus1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Los1;

    invoke-interface {p0}, Los1;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvcw;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa9;

    if-eqz p1, :cond_1

    sget-object v3, Ldwp;->b:Lvcw;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1}, Lus1;->j(Lqa9;)Ljava/util/List;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Lus1;Ltpp;Lat1;)Ltpp;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lus1;->a:Lic70;

    iget-object v3, v0, Lus1;->a:Lic70;

    iget-boolean v4, v2, Lic70;->b:Z

    if-eqz v4, :cond_0

    goto/16 :goto_11

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    :cond_2
    :goto_1
    move-object v14, v10

    goto :goto_4

    :cond_3
    sget-object v11, Lrop;->e:Ljava/util/LinkedHashMap;

    move-object v12, v7

    check-cast v12, Los1;

    invoke-interface {v12}, Los1;->a()Laok;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqop;

    if-eqz v11, :cond_2

    invoke-interface {v12}, Los1;->a()Laok;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v13, Lrop;->c:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v2, Lic70;->d:Ljava/lang/Object;

    check-cast v13, Ln3;

    invoke-virtual {v13, v12}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lma40;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7}, Lus1;->h(Ljava/lang/Object;)Lma40;

    move-result-object v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    iget-object v12, v3, Lic70;->c:Ljava/lang/Object;

    check-cast v12, Lvvp;

    iget-object v12, v12, Lvvp;->a:Lma40;

    :goto_2
    sget-object v13, Lma40;->b:Lma40;

    if-eq v12, v13, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v10

    :goto_3
    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    iget-object v13, v11, Lqop;->a:Lr4g0;

    invoke-virtual {v12}, Lma40;->a()Z

    move-result v12

    invoke-static {v13, v10, v12, v9}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v15

    iget-object v12, v11, Lqop;->b:Ljava/util/Collection;

    iget-boolean v13, v11, Lqop;->c:Z

    iget-boolean v14, v11, Lqop;->d:Z

    iget-boolean v11, v11, Lqop;->e:Z

    move/from16 v18, v14

    new-instance v14, Lqop;

    move/from16 v19, v11

    move-object/from16 v16, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v19}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;ZZZ)V

    :goto_4
    if-eqz v14, :cond_8

    move-object v10, v14

    goto/16 :goto_d

    :cond_8
    iget-object v11, v2, Lic70;->c:Ljava/lang/Object;

    check-cast v11, Lvvp;

    iget-boolean v11, v11, Lvvp;->e:Z

    if-eqz v11, :cond_9

    :goto_5
    move-object v11, v10

    goto/16 :goto_8

    :cond_9
    sget-object v11, Lewp;->f:Laok;

    invoke-static {v7, v11}, Lus1;->d(Ljava/lang/Object;Laok;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lus1;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v13}, Lus1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_c
    move-object v13, v10

    :goto_6
    if-nez v13, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v11, v9}, Lus1;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lus1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lss1;

    if-eqz v14, :cond_e

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v11, Lkotlin/Pair;

    sget-object v14, Lss1;->e:Lss1;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {}, Lss1;->values()[Lss1;

    move-result-object v14

    invoke-static {v14}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    sget-object v15, Lss1;->f:Lss1;

    invoke-static {v14, v15}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v14, v12}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v12

    :cond_10
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-nez v11, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v12, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-virtual {v0, v7}, Lus1;->h(Ljava/lang/Object;)Lma40;

    move-result-object v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v12}, Lus1;->h(Ljava/lang/Object;)Lma40;

    move-result-object v7

    if-eqz v7, :cond_12

    goto :goto_9

    :cond_12
    iget-object v7, v3, Lic70;->c:Ljava/lang/Object;

    check-cast v7, Lvvp;

    iget-object v7, v7, Lvvp;->a:Lma40;

    :cond_13
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lma40;->b:Lma40;

    if-ne v7, v13, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v12, v8}, Lus1;->g(Ljava/lang/Object;Z)Lr4g0;

    move-result-object v14

    if-eqz v14, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v12}, Lus1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_17

    :cond_16
    :goto_a
    move-object v14, v10

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v12}, Lus1;->h(Ljava/lang/Object;)Lma40;

    move-result-object v12

    if-eqz v12, :cond_18

    goto :goto_b

    :cond_18
    iget-object v12, v3, Lic70;->c:Ljava/lang/Object;

    check-cast v12, Lvvp;

    iget-object v12, v12, Lvvp;->a:Lma40;

    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v0, v14, v8}, Lus1;->g(Ljava/lang/Object;Z)Lr4g0;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v12}, Lma40;->a()Z

    move-result v12

    invoke-static {v8, v10, v12, v9}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v14

    :goto_c
    if-nez v14, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance v8, Lqop;

    invoke-virtual {v7}, Lma40;->a()Z

    move-result v7

    invoke-static {v14, v10, v7, v9}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v7

    check-cast v11, Ljava/util/Collection;

    const/16 v9, 0x1c

    invoke-direct {v8, v7, v11, v9}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;I)V

    move-object v10, v8

    :goto_d
    if-eqz v10, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    new-instance v0, Ljava/util/EnumMap;

    const-class v2, Lss1;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqop;

    iget-object v5, v4, Lqop;->b:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss1;

    invoke-virtual {v0, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v2, v1, Ltpp;->a:Ljava/util/EnumMap;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    goto :goto_f

    :cond_1f
    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_f
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqop;

    if-eqz v2, :cond_20

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v9

    goto :goto_10

    :cond_21
    if-nez v8, :cond_22

    :goto_11
    return-object v1

    :cond_22
    new-instance v0, Ltpp;

    invoke-direct {v0, v3}, Ltpp;-><init>(Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Lr4g0;
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4g0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v1, Lr4g0;->b:Z

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, v2, Lr4g0;->b:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    :goto_1
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method

.method public static d(Ljava/lang/Object;Laok;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lus1;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Los1;

    invoke-interface {v1}, Los1;->a()Laok;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p0, Los1;

    invoke-static {p0}, Locg;->d(Los1;)Libv;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyr1;->getAnnotations()Lat1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public static f(Ljava/lang/Object;Laok;)Z
    .locals 1

    invoke-static {p0}, Lus1;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los1;

    invoke-interface {v0}, Los1;->a()Laok;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lqa9;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lr52;

    if-eqz v0, :cond_1

    check-cast p0, Lr52;

    iget-object p0, p0, Lqa9;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa9;

    invoke-static {v1}, Lus1;->j(Lqa9;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lyzh;

    if-eqz v0, :cond_2

    check-cast p0, Lyzh;

    iget-object p0, p0, Lyzh;->c:Lvcw;

    invoke-virtual {p0}, Lvcw;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Z)Lr4g0;
    .locals 4

    move-object v0, p1

    check-cast v0, Los1;

    invoke-interface {v0}, Los1;->a()Laok;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lus1;->a:Lic70;

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Ln3;

    invoke-virtual {p0, v0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma40;->b:Lma40;

    if-ne p0, v2, :cond_1

    return-object v1

    :cond_1
    sget-object v2, Lewp;->k:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object p1, Lqnx;->c:Lqnx;

    goto :goto_1

    :cond_2
    sget-object v2, Lewp;->l:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lqnx;->b:Lqnx;

    goto :goto_1

    :cond_3
    sget-object v2, Lewp;->m:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lqnx;->a:Lqnx;

    goto :goto_1

    :cond_4
    sget-object v2, Lewp;->g:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v3}, Lus1;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "ALWAYS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lqnx;->a:Lqnx;

    goto :goto_1

    :sswitch_2
    const-string v0, "NEVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :sswitch_3
    const-string v0, "MAYBE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lqnx;->b:Lqnx;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lqnx;->c:Lqnx;

    :goto_1
    new-instance v0, Lr4g0;

    invoke-virtual {p0}, Lma40;->a()Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-direct {v0, p1, v3}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_a
    :goto_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lma40;
    .locals 2

    iget-object p0, p0, Lus1;->a:Lic70;

    iget-object p0, p0, Lic70;->c:Ljava/lang/Object;

    check-cast p0, Lvvp;

    iget-object v0, p0, Lvvp;->c:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Los1;

    invoke-interface {v1}, Los1;->a()Laok;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma40;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lewp;->q:Laok;

    invoke-static {p1, v0}, Lus1;->d(Ljava/lang/Object;Laok;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lus1;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvvp;->b:Lma40;

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x7f610e2e

    if-eq p0, v0, :cond_6

    const v0, -0x6d97ad37

    if-eq p0, v0, :cond_4

    const v0, 0x288a86

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "WARN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lma40;->c:Lma40;

    return-object p0

    :cond_4
    const-string p0, "STRICT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lma40;->d:Lma40;

    return-object p0

    :cond_6
    const-string p0, "IGNORE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lma40;->b:Lma40;

    :cond_8
    return-object p0

    :cond_9
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lus1;->a:Lic70;

    iget-object v0, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Lvvp;

    iget-boolean v0, v0, Lvvp;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lewp;->j:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    move-object v2, p1

    check-cast v2, Los1;

    invoke-interface {v2}, Los1;->a()Laok;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lewp;->d:Laok;

    invoke-static {p1, v0}, Lus1;->f(Ljava/lang/Object;Laok;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lewp;->e:Laok;

    invoke-static {p1, v0}, Lus1;->f(Ljava/lang/Object;Laok;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Locg;->d(Los1;)Libv;

    move-result-object v0

    iget-object v2, p0, Lus1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {p1}, Lus1;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lus1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :cond_8
    :goto_2
    return-object p1
.end method
