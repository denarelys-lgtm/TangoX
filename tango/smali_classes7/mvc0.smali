.class public final Lmvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leni;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "TranslateInfoMessageFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmvc0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvc0;->a:Lkpq;

    iput-object p2, p0, Lmvc0;->b:Lkpq;

    iput-object p3, p0, Lmvc0;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llvc0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llvc0;

    iget v3, v2, Llvc0;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llvc0;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Llvc0;

    invoke-direct {v2, v0, v1}, Llvc0;-><init>(Lmvc0;Loy9;)V

    :goto_0
    iget-object v1, v2, Llvc0;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llvc0;->G:I

    sget-object v6, Lmvc0;->d:Lwqs;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Llvc0;->D:I

    iget v4, v2, Llvc0;->C:I

    iget-object v8, v2, Llvc0;->B:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Llvc0;->A:Lltu;

    iget-object v10, v2, Llvc0;->y:Ljava/util/Iterator;

    iget-object v11, v2, Llvc0;->x:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v13, v2, Llvc0;->w:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Llvc0;->v:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Llvc0;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v11

    move v11, v4

    move v4, v7

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Llvc0;->C:I

    iget-object v13, v2, Llvc0;->A:Lltu;

    check-cast v13, Lxuc0;

    iget-object v13, v2, Llvc0;->z:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Llvc0;->y:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Llvc0;->x:Ljava/util/Collection;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v13, v2, Llvc0;->w:Ljava/util/Iterator;

    iget-object v14, v2, Llvc0;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Llvc0;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v8

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Llvc0;->C:I

    iget-object v13, v2, Llvc0;->A:Lltu;

    check-cast v13, Lxuc0;

    iget-object v13, v2, Llvc0;->z:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Llvc0;->y:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Llvc0;->x:Ljava/util/Collection;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v13, v2, Llvc0;->w:Ljava/util/Iterator;

    iget-object v14, v2, Llvc0;->v:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Llvc0;->u:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Llvc0;->D:I

    iget v13, v2, Llvc0;->C:I

    iget-object v14, v2, Llvc0;->z:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Llvc0;->y:Ljava/util/Iterator;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Llvc0;->x:Ljava/util/Collection;

    check-cast v15, Ljava/util/Map$Entry;

    iget-object v15, v2, Llvc0;->w:Ljava/util/Iterator;

    iget-object v7, v2, Llvc0;->v:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v2, Llvc0;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v4

    move v4, v13

    move-object v13, v15

    move-object/from16 v15, v17

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const-string v13, "attachExtraInfo: "

    invoke-static {v7, v13}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v1, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    invoke-static {v13, v5}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_7
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move v7, v11

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v15, v0, Lmvc0;->b:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcj40;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Llvc0;->u:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iput-object v8, v4, Llvc0;->v:Ljava/util/Map;

    iput-object v5, v4, Llvc0;->w:Ljava/util/Iterator;

    iput-object v12, v4, Llvc0;->x:Ljava/util/Collection;

    iput-object v12, v4, Llvc0;->y:Ljava/util/Iterator;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Llvc0;->z:Ljava/util/List;

    iput-object v12, v4, Llvc0;->A:Lltu;

    iput v7, v4, Llvc0;->C:I

    iput v11, v4, Llvc0;->D:I

    iput v10, v4, Llvc0;->G:I

    invoke-virtual {v15, v14, v4}, Lcj40;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move v14, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v14

    move-object v15, v1

    move-object v1, v8

    move-object v14, v13

    move-object v13, v5

    move v5, v11

    :goto_3
    instance-of v8, v1, Lxuc0;

    if-eqz v8, :cond_a

    check-cast v1, Lxuc0;

    goto :goto_4

    :cond_a
    move-object v1, v12

    :goto_4
    if-eqz v1, :cond_d

    iget-boolean v8, v1, Lxuc0;->a:Z

    if-ne v8, v10, :cond_d

    iget-object v8, v0, Lmvc0;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfcj;

    iget-object v1, v1, Lxuc0;->b:Ljava/lang/String;

    sget-object v10, Lixx;->c:Lixx;

    move-object v11, v15

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Llvc0;->u:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    iput-object v11, v2, Llvc0;->v:Ljava/util/Map;

    iput-object v13, v2, Llvc0;->w:Ljava/util/Iterator;

    iput-object v12, v2, Llvc0;->x:Ljava/util/Collection;

    iput-object v12, v2, Llvc0;->y:Ljava/util/Iterator;

    iput-object v12, v2, Llvc0;->z:Ljava/util/List;

    iput-object v12, v2, Llvc0;->A:Lltu;

    iput v4, v2, Llvc0;->C:I

    iput v5, v2, Llvc0;->D:I

    iput v9, v2, Llvc0;->G:I

    invoke-virtual {v8, v14, v1, v10, v2}, Lfcj;->a(Ljava/util/List;Ljava/lang/String;Lixx;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v14, v7

    :goto_5
    check-cast v1, Ljava/util/Map;

    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v5, 0x3

    :cond_c
    move v7, v4

    move-object v1, v15

    move-object v4, v2

    move-object v2, v14

    goto :goto_8

    :cond_d
    iget-object v1, v0, Lmvc0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcj;

    sget-object v8, Lixx;->b:Lixx;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Llvc0;->u:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Map;

    iput-object v10, v2, Llvc0;->v:Ljava/util/Map;

    iput-object v13, v2, Llvc0;->w:Ljava/util/Iterator;

    iput-object v12, v2, Llvc0;->x:Ljava/util/Collection;

    iput-object v12, v2, Llvc0;->y:Ljava/util/Iterator;

    iput-object v12, v2, Llvc0;->z:Ljava/util/List;

    iput-object v12, v2, Llvc0;->A:Lltu;

    iput v4, v2, Llvc0;->C:I

    iput v5, v2, Llvc0;->D:I

    const/4 v5, 0x3

    iput v5, v2, Llvc0;->G:I

    invoke-virtual {v1, v14, v8, v2}, Lhcj;->a(Ljava/util/List;Lixx;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v14, v7

    :goto_6
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf4g;

    iget-object v8, v8, Lltu;->b:Luvu;

    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    move v8, v5

    move-object v5, v13

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v0

    move-object v10, v1

    move-object v13, v2

    move-object v2, v4

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lltu;

    iget-object v1, v9, Lltu;->b:Luvu;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4g;

    if-eqz v1, :cond_11

    iput-object v12, v2, Llvc0;->u:Ljava/util/List;

    move-object v4, v13

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Llvc0;->v:Ljava/util/Map;

    iput-object v12, v2, Llvc0;->w:Ljava/util/Iterator;

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Llvc0;->x:Ljava/util/Collection;

    iput-object v10, v2, Llvc0;->y:Ljava/util/Iterator;

    iput-object v12, v2, Llvc0;->z:Ljava/util/List;

    iput-object v9, v2, Llvc0;->A:Lltu;

    iput-object v4, v2, Llvc0;->B:Ljava/util/Collection;

    iput v11, v2, Llvc0;->C:I

    iput v0, v2, Llvc0;->D:I

    const/4 v4, 0x4

    iput v4, v2, Llvc0;->G:I

    invoke-interface {v1, v2}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_a
    return-object v3

    :cond_10
    move-object v5, v8

    :goto_b
    check-cast v1, Lzyu;

    move-object/from16 v17, v8

    move-object v8, v5

    move-object/from16 v5, v17

    goto :goto_c

    :cond_11
    const/4 v4, 0x4

    move-object v5, v8

    move-object v1, v12

    :goto_c
    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_13

    if-eqz v1, :cond_12

    iget-object v4, v1, Lzyu;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    const/16 v12, 0xa

    invoke-static {v12, v4}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_12
    const/16 v12, 0xa

    const/4 v4, 0x0

    :goto_d
    const-string v12, "translated "

    move/from16 p0, v0

    const-string v0, "..."

    invoke-static {v12, v4, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v7, v14, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_13
    move/from16 p0, v0

    move-object v4, v12

    :goto_e
    invoke-static {v9, v1}, Lbzb;->w(Lltu;Lzyu;)Lltu;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p0

    move-object v12, v4

    goto/16 :goto_9

    :cond_14
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
