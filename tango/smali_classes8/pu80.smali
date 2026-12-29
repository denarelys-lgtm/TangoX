.class public final Lpu80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lvu80;

.field public final b:Lat80;

.field public final c:Lmt;

.field public final d:Lj7a;

.field public final e:Lq5c;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c2:Lg5b0;

    const-string v2, "StoryRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpu80;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvu80;Lat80;Lmt;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu80;->a:Lvu80;

    iput-object p2, p0, Lpu80;->b:Lat80;

    iput-object p3, p0, Lpu80;->c:Lmt;

    iput-object p4, p0, Lpu80;->d:Lj7a;

    new-instance p1, Lq5c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lq5c;-><init>(I)V

    iput-object p1, p0, Lpu80;->e:Lq5c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpu80;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lpu80;->g:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lju80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lju80;

    iget v1, v0, Lju80;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lju80;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lju80;

    invoke-direct {v0, p0, p2}, Lju80;-><init>(Lpu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Lju80;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lju80;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lju80;->v:Lm8w;

    iget-object v0, v0, Lju80;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lju80;->u:Ljava/lang/String;

    iget-object p2, p0, Lpu80;->g:Lm8w;

    iput-object p2, v0, Lju80;->v:Lm8w;

    iput v3, v0, Lju80;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lpu80;->e:Lq5c;

    iget-object p0, p0, Lq5c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lku80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lku80;

    iget v1, v0, Lku80;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lku80;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku80;

    invoke-direct {v0, p0, p2}, Lku80;-><init>(Lpu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Lku80;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lku80;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lku80;->v:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lku80;->u:Lpu80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lku80;->u:Lpu80;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lku80;->v:Ljava/util/List;

    iput v4, v0, Lku80;->y:I

    iget-object p2, p0, Lpu80;->c:Lmt;

    iget-object p2, p2, Lmt;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "happymoments.stories.limit"

    const/4 v4, 0x5

    invoke-static {p2, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object v5, v0, Lku80;->u:Lpu80;

    iput-object v5, v0, Lku80;->v:Ljava/util/List;

    iput v3, v0, Lku80;->y:I

    invoke-virtual {p0, p1, p2, v0}, Lpu80;->c(Ljava/util/List;ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/Map;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lut80;

    iget-boolean v2, v2, Lut80;->b:Z

    if-nez v2, :cond_7

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final c(Ljava/util/List;ILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llu80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llu80;

    iget v3, v2, Llu80;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llu80;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Llu80;

    invoke-direct {v2, v0, v1}, Llu80;-><init>(Lpu80;Loy9;)V

    :goto_0
    iget-object v1, v2, Llu80;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llu80;->C:I

    iget-object v5, v0, Lpu80;->e:Lq5c;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lpu80;->h:Lwqs;

    iget-object v12, v0, Lpu80;->g:Lm8w;

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llu80;->y:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lk8w;

    iget-object v0, v2, Llu80;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v0, v2, Llu80;->w:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v2, Llu80;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, Llu80;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v2, Llu80;->z:I

    iget-object v7, v2, Llu80;->y:Ljava/lang/Object;

    check-cast v7, Lk8w;

    iget-object v9, v2, Llu80;->x:Ljava/lang/Object;

    check-cast v9, Lf4g;

    iget-object v9, v2, Llu80;->w:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Llu80;->v:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v14, v2, Llu80;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v10

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Llu80;->z:I

    iget-object v9, v2, Llu80;->y:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Llu80;->x:Ljava/lang/Object;

    check-cast v10, Lf4g;

    iget-object v10, v2, Llu80;->w:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v14, v2, Llu80;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Llu80;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v14

    move-object v14, v15

    goto/16 :goto_8

    :cond_4
    iget v4, v2, Llu80;->z:I

    iget-object v9, v2, Llu80;->y:Ljava/lang/Object;

    check-cast v9, Lk8w;

    iget-object v10, v2, Llu80;->x:Ljava/lang/Object;

    check-cast v10, Lpu80;

    iget-object v14, v2, Llu80;->w:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Llu80;->v:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Llu80;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v15

    goto/16 :goto_4

    :cond_5
    iget v4, v2, Llu80;->z:I

    iget-object v6, v2, Llu80;->x:Ljava/lang/Object;

    check-cast v6, Lk8w;

    iget-object v10, v2, Llu80;->w:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v14, v2, Llu80;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Llu80;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v10

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Llu80;->u:Ljava/util/List;

    iput-object v14, v2, Llu80;->v:Ljava/util/Map;

    iput-object v1, v2, Llu80;->w:Ljava/util/Set;

    iput-object v12, v2, Llu80;->x:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v2, Llu80;->z:I

    iput v10, v2, Llu80;->C:I

    invoke-virtual {v12, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object/from16 v15, p1

    move-object v6, v12

    :goto_1
    :try_start_0
    move-object v10, v15

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v13

    goto/16 :goto_12

    :cond_8
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v7, 0x4

    const/4 v8, 0x3

    goto :goto_2

    :cond_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v13}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v6, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "getLatestUserStories: cached stories for "

    invoke-static {v10, v14}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v6, v7, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    return-object v14

    :cond_b
    move-object v6, v15

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Llu80;->u:Ljava/util/List;

    move-object v6, v14

    check-cast v6, Ljava/util/Map;

    iput-object v6, v2, Llu80;->v:Ljava/util/Map;

    move-object v6, v1

    check-cast v6, Ljava/util/Set;

    iput-object v6, v2, Llu80;->w:Ljava/util/Set;

    iput-object v0, v2, Llu80;->x:Ljava/lang/Object;

    iput-object v12, v2, Llu80;->y:Ljava/lang/Object;

    iput v4, v2, Llu80;->z:I

    iput v9, v2, Llu80;->C:I

    invoke-virtual {v12, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v10, v0

    move-object v9, v12

    move-object v6, v15

    :goto_4
    :try_start_1
    iget-object v7, v10, Lpu80;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    move-object v13, v1

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v15, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf4g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v13, :cond_d

    const/4 v15, 0x0

    invoke-interface {v9, v15}, Lk8w;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 p1, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    :try_start_2
    iget-object v8, v11, Lwqs;->a:Lg5b0;

    iget-object v13, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_f

    move-object/from16 p1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v5

    const-string v5, "getLatestUserStories: request stories for "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v15, v8, v13, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    move-object/from16 v17, v5

    move-object/from16 p1, v6

    :goto_6
    iget-object v5, v10, Lpu80;->d:Lj7a;

    new-instance v6, Lxz70;

    const/4 v15, 0x0

    invoke-direct {v6, v10, v1, v4, v15}, Lxz70;-><init>(Lpu80;Ljava/util/Set;ILmy9;)V

    const/4 v8, 0x3

    invoke-static {v5, v15, v15, v6, v8}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v13

    invoke-interface {v7, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v9, v15}, Lk8w;->b(Ljava/lang/Object;)V

    :goto_7
    iget-object v5, v11, Lwqs;->a:Lg5b0;

    iget-object v6, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v8, "getLatestUserStories: request in progress, waiting"

    invoke-static {v7, v5, v6, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Llu80;->u:Ljava/util/List;

    move-object v5, v14

    check-cast v5, Ljava/util/Map;

    iput-object v5, v2, Llu80;->v:Ljava/util/Map;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iput-object v5, v2, Llu80;->w:Ljava/util/Set;

    iput-object v15, v2, Llu80;->x:Ljava/lang/Object;

    iput-object v14, v2, Llu80;->y:Ljava/lang/Object;

    iput v4, v2, Llu80;->z:I

    const/4 v8, 0x3

    iput v8, v2, Llu80;->C:I

    invoke-interface {v13, v2}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    goto/16 :goto_d

    :cond_11
    move-object v10, v1

    move-object v1, v5

    move-object v5, v14

    move-object v9, v5

    move-object/from16 v14, p1

    :goto_8
    check-cast v1, Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Llu80;->u:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Llu80;->v:Ljava/util/Map;

    move-object v1, v10

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Llu80;->w:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v2, Llu80;->x:Ljava/lang/Object;

    iput-object v12, v2, Llu80;->y:Ljava/lang/Object;

    iput v4, v2, Llu80;->z:I

    const/4 v1, 0x4

    iput v1, v2, Llu80;->C:I

    invoke-virtual {v12, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_d

    :cond_12
    move-object v9, v10

    move-object v7, v12

    :goto_9
    :try_start_3
    iget-object v0, v0, Lpu80;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Lk8w;->b(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Llqh;->a:Llqh;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v6, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v9, "getLatestUserStories: fill with empty "

    invoke-static {v9, v8}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v7, v1, v6, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_16
    const/4 v15, 0x0

    :goto_c
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v15, v2, Llu80;->u:Ljava/util/List;

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Llu80;->v:Ljava/util/Map;

    iput-object v15, v2, Llu80;->w:Ljava/util/Set;

    iput-object v15, v2, Llu80;->x:Ljava/lang/Object;

    iput-object v12, v2, Llu80;->y:Ljava/lang/Object;

    iput v4, v2, Llu80;->z:I

    const/4 v0, 0x5

    iput v0, v2, Llu80;->C:I

    invoke-virtual {v12, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    :goto_d
    return-object v3

    :cond_17
    move-object v0, v5

    :goto_e
    :try_start_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lto3;

    const-wide v5, 0x1bf08eb000L

    const/4 v8, 0x3

    invoke-direct {v4, v5, v6, v8}, Lto3;-><init>(JI)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v3, v2, v4}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    move-object/from16 v17, v5

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    goto :goto_10

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_10
    invoke-interface {v12, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_11
    invoke-interface {v9, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_12
    invoke-interface {v6, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lpu80;->e:Lq5c;

    const-string v1, "markUserStoriesAsWatched: updated watched flag in cache for accountId="

    instance-of v2, p1, Lmu80;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lmu80;

    iget v3, v2, Lmu80;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmu80;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmu80;

    invoke-direct {v2, p0, p1}, Lmu80;-><init>(Lpu80;Loy9;)V

    :goto_0
    iget-object p1, v2, Lmu80;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmu80;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lmu80;->w:Lm8w;

    iget-object p2, v2, Lmu80;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v2, Lmu80;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Lmu80;->v:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v2, Lmu80;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v2, Lmu80;->u:Ljava/lang/String;

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v2, Lmu80;->v:Ljava/util/List;

    iput v6, v2, Lmu80;->z:I

    iget-object p1, p0, Lpu80;->a:Lvu80;

    iget-object v4, p1, Lvu80;->b:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v8, Lk550;

    const/16 v9, 0x10

    invoke-direct {v8, p3, p1, v7, v9}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v8, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-object p2, v2, Lmu80;->u:Ljava/lang/String;

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v2, Lmu80;->v:Ljava/util/List;

    iget-object p0, p0, Lpu80;->g:Lm8w;

    iput-object p0, v2, Lmu80;->w:Lm8w;

    iput v5, v2, Lmu80;->z:I

    invoke-virtual {p0, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_4
    :try_start_0
    invoke-virtual {v0, p3}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    sget-object v2, Lpu80;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " storiesIds="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut80;

    iget-object v3, v2, Lut80;->a:Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v2, Lut80;->a:Ljava/lang/String;

    new-instance v3, Lut80;

    invoke-direct {v3, v2, v6}, Lut80;-><init>(Ljava/lang/String;Z)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p1, Lto3;

    const-wide v2, 0x1bf08eb000L

    const/4 p2, 0x3

    invoke-direct {p1, v2, v3, p2}, Lto3;-><init>(JI)V

    invoke-virtual {v0, p3, v1, p1}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lujd0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lou80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lou80;

    iget v1, v0, Lou80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lou80;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lou80;

    invoke-direct {v0, p0, p2}, Lou80;-><init>(Lpu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Lou80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lou80;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lou80;->w:I

    iget-object p0, p0, Lpu80;->a:Lvu80;

    invoke-virtual {p0, p1, v0}, Lvu80;->c(Lujd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
