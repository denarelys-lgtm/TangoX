.class public abstract Lq380;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lm380;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    const-string v0, "removeAll"

    const-string v1, "retainAll"

    const-string v2, "containsAll"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lqxp;->e:Lqxp;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v5, "java/util/Collection"

    const-string v6, "Ljava/util/Collection;"

    invoke-static {v5, v3, v6, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lq380;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    iget-object v3, v3, Lm380;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sput-object v0, Lq380;->b:Ljava/util/ArrayList;

    sget-object v0, Lq380;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    iget-object v3, v3, Lm380;->b:Lvcw;

    invoke-virtual {v3}, Lvcw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "java/util/"

    const-string v1, "Collection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqxp;->e:Lqxp;

    iget-object v5, v4, Lqxp;->c:Ljava/lang/String;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v6, "contains"

    const-string v7, "Ljava/lang/Object;"

    invoke-static {v3, v6, v7, v5}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    sget-object v5, Lp380;->d:Lp380;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "remove"

    invoke-static {v1, v3, v7, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "containsKey"

    invoke-static {v6, v10, v7, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "containsValue"

    invoke-static {v6, v11, v7, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "Ljava/lang/Object;Ljava/lang/Object;"

    invoke-static {v6, v3, v12, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getOrDefault"

    invoke-static {v4, v5, v12, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v4

    sget-object v5, Lp380;->e:Lo380;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "get"

    invoke-static {v4, v5, v7, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v4

    sget-object v12, Lp380;->b:Lp380;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v7, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "List"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lqxp;->i:Lqxp;

    iget-object v2, v12, Lqxp;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, "indexOf"

    invoke-static {v4, v3, v7, v2}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    sget-object v3, Lp380;->c:Lp380;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lastIndexOf"

    iget-object v2, v12, Lqxp;->c:Ljava/lang/String;

    invoke-static {v0, v1, v7, v2}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v12, v6

    filled-new-array/range {v8 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq380;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    iget-object v3, v3, Lm380;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sput-object v1, Lq380;->d:Ljava/util/LinkedHashMap;

    sget-object v0, Lq380;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lq380;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    iget-object v3, v3, Lm380;->b:Lvcw;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lq380;->e:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm380;

    iget-object v2, v2, Lm380;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq380;->f:Ljava/util/Set;

    sget-object v0, Lqxp;->i:Lqxp;

    iget-object v1, v0, Lqxp;->c:Ljava/lang/String;

    iget-object v0, v0, Lqxp;->c:Ljava/lang/String;

    const-string v2, "java/util/List"

    const-string v3, "removeAt"

    invoke-static {v2, v3, v1, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    sput-object v1, Lq380;->g:Lm380;

    const-string v2, "Number"

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqxp;->g:Lqxp;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v6, "toByte"

    const-string v8, ""

    invoke-static {v3, v6, v8, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    const-string v4, "byteValue"

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqxp;->h:Lqxp;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v9, "toShort"

    invoke-static {v3, v9, v8, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    const-string v4, "shortValue"

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toInt"

    invoke-static {v3, v4, v8, v0}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    const-string v4, "intValue"

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqxp;->k:Lqxp;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v11, "toLong"

    invoke-static {v3, v11, v8, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    const-string v4, "longValue"

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqxp;->j:Lqxp;

    iget-object v4, v4, Lqxp;->c:Ljava/lang/String;

    const-string v12, "toFloat"

    invoke-static {v3, v12, v8, v4}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v3

    const-string v4, "floatValue"

    invoke-static {v4}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqxp;->l:Lqxp;

    iget-object v3, v3, Lqxp;->c:Ljava/lang/String;

    const-string v4, "toDouble"

    invoke-static {v2, v4, v8, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    const-string v3, "doubleValue"

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CharSequence"

    invoke-static {v1}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqxp;->f:Lqxp;

    iget-object v2, v2, Lqxp;->c:Ljava/lang/String;

    invoke-static {v1, v5, v0, v2}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v0

    const-string v1, "charAt"

    invoke-static {v1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "java/util/concurrent/atomic/"

    const-string v1, "AtomicInteger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "load"

    const-string v15, "I"

    invoke-static {v13, v14, v8, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v13

    move-object/from16 v26, v2

    invoke-static {v5}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    move-object/from16 v25, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "store"

    move-object/from16 v27, v3

    const-string v3, "V"

    invoke-static {v2, v13, v15, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    const-string v16, "set"

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    move-object/from16 v17, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "exchange"

    invoke-static {v2, v4, v15, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    const-string v18, "getAndSet"

    move-object/from16 v28, v5

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    move-object/from16 v19, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "fetchAndAdd"

    invoke-static {v2, v5, v15, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    const-string v20, "getAndAdd"

    move-object/from16 v29, v6

    invoke-static/range {v20 .. v20}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    move-object/from16 v21, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "addAndFetch"

    invoke-static {v1, v2, v15, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    const-string v6, "addAndGet"

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v22}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    move-object/from16 v30, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicLong"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v31, v9

    const-string v9, "J"

    invoke-static {v6, v14, v8, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v6

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v10

    move-object/from16 v32, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13, v9, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v10

    move-object/from16 v33, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v9, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v10

    move-object/from16 v34, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v9, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v9, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicBoolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Z"

    invoke-static {v2, v14, v8, v6}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    move-object/from16 v36, v5

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    move-object/from16 v35, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v6, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    move-object/from16 v37, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6, v6}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicReference"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v8, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v7, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v7, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicIntegerArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "loadAt"

    invoke-static {v2, v8, v15, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    move-object/from16 v42, v4

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    move-object/from16 v39, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "storeAt"

    move-object/from16 v43, v5

    const-string v5, "II"

    invoke-static {v2, v4, v5, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    move-object/from16 v38, v10

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v10

    move-object/from16 v40, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "exchangeAt"

    invoke-static {v2, v10, v5, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    move-object/from16 v44, v11

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v11

    move-object/from16 v41, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "III"

    move-object/from16 v45, v12

    const-string v12, "compareAndSetAt"

    invoke-static {v2, v12, v11, v6}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    const-string v11, "compareAndSet"

    move-object/from16 v46, v11

    invoke-static/range {v46 .. v46}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v11

    move-object/from16 v47, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "fetchAndAddAt"

    invoke-static {v2, v11, v5, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    move-object/from16 v48, v13

    invoke-static/range {v20 .. v20}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v13

    move-object/from16 v49, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "addAndFetchAt"

    invoke-static {v1, v2, v5, v15}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v5

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicLongArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v15, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    move-object/from16 v50, v13

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v13

    move-object/from16 v51, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "IJ"

    invoke-static {v5, v4, v13, v3}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    move-object/from16 v52, v14

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v14

    move-object/from16 v53, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10, v13, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v14

    move-object/from16 v54, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "IJJ"

    invoke-static {v5, v12, v14, v6}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    invoke-static/range {v46 .. v46}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v14

    move-object/from16 v55, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v13, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v13, v9}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "AtomicReferenceArray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v15, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "ILjava/lang/Object;"

    move-object/from16 v11, v53

    invoke-static {v2, v4, v8, v11}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v8, v7}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ILjava/lang/Object;Ljava/lang/Object;"

    invoke-static {v0, v12, v1, v6}, Lj2z;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm380;

    move-result-object v0

    invoke-static/range {v46 .. v46}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v2

    move-object/from16 v57, v7

    move-object/from16 v56, v11

    move-object/from16 v53, v14

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v40

    move-object/from16 v23, v41

    move-object/from16 v41, v47

    move-object/from16 v46, v48

    move-object/from16 v40, v49

    move-object/from16 v48, v50

    move-object/from16 v47, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v54

    move-object/from16 v51, v55

    move-object/from16 v52, v3

    move-object/from16 v54, v5

    move-object/from16 v55, v9

    filled-new-array/range {v19 .. v58}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq380;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    iget-object v3, v3, Lm380;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    sput-object v1, Lq380;->i:Ljava/util/LinkedHashMap;

    sget-object v0, Lq380;->h:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm380;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvcw;

    iget-object v4, v3, Lm380;->a:Ljava/lang/String;

    iget-object v5, v3, Lm380;->c:Ljava/lang/String;

    iget-object v3, v3, Lm380;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    sget-object v0, Lq380;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm380;

    iget-object v2, v2, Lm380;->b:Lvcw;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    sput-object v1, Lq380;->j:Ljava/util/HashSet;

    sget-object v0, Lq380;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm380;

    iget-object v4, v4, Lm380;->b:Lvcw;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_a

    move v0, v2

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lvcw;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lvcw;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    sput-object v2, Lq380;->k:Ljava/util/LinkedHashMap;

    return-void
.end method
