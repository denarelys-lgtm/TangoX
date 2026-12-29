.class public final Ln8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0h;
.implements La6x;
.implements Lfoi;
.implements Lc5n;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/Integer;)Lsxu;
    .locals 4

    sget-object v0, Lsxu;->b:Lp7b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsxu;->f:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsxu;

    iget v2, v2, Lsxu;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsxu;

    if-nez v1, :cond_2

    sget-object p0, Lsxu;->c:Lsxu;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static d(Lc84;Lul4;)Lf03;
    .locals 2

    iget-object p1, p1, Lul4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v0, 0x193

    if-eq p1, v0, :cond_1

    const/16 v0, 0x194

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_2

    :cond_1
    iget p1, p0, Lc84;->a:I

    iget p0, p0, Lc84;->b:I

    sub-int/2addr p1, p0

    const/4 p0, 0x1

    if-le p1, p0, :cond_2

    new-instance p0, Lf03;

    const-wide/32 v0, 0xea60

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lf03;-><init>(IJ)V

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lul4;)J
    .locals 3

    iget-object v0, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    instance-of v1, v0, Landroidx/media3/common/ParserException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_2

    instance-of v1, v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_2

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/media3/datasource/DataSourceException;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/media3/datasource/DataSourceException;

    iget v1, v1, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v2, 0x7d8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget p0, p0, Lul4;->b:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static j(Ly1o;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ly1o;->a:Ljava/lang/String;

    const-string v1, "br"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "\n"

    return-object p0

    :cond_0
    const-string v1, "img"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ly1o;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "alt"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "\ufffc"

    return-object p0

    :cond_3
    const-string p0, "iframe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u00a0"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ln8b;Landroidx/fragment/app/Fragment;Le6l;I)V
    .locals 8

    sget-object v0, Lh4r;->a:Lh4r;

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    new-instance v0, Lzb1;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Le6l;

    const-string v4, "grantFreeSpins"

    const-string v5, "grantFreeSpins(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lzb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v2, p2

    move-object v5, p0

    :goto_1
    if-eqz p3, :cond_2

    const p2, 0x7f1418ea

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v4, p2

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v1, Lx5l;

    const/4 v6, 0x0

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lx5l;-><init>(Landroidx/fragment/app/Fragment;Le6l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p2, p0, p0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public build()Lof40;
    .locals 0

    new-instance p0, Lof40;

    invoke-direct {p0}, Lmv3;-><init>()V

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(I)I
    .locals 0

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public h(Lsk4;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public i(Lb27;)Lfai;
    .locals 23

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p1

    iget-object v2, v2, Lb27;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz17;

    iget-object v4, v3, Lz17;->a:Ljava/lang/String;

    iget-object v12, v3, Lz17;->b:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls17;

    instance-of v14, v13, Li17;

    const/4 v15, 0x0

    if-eqz v14, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_4

    check-cast v13, Li17;

    iget-object v13, v13, Li17;->a:Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_0

    move-object/from16 v16, v2

    move-object/from16 p0, v12

    goto :goto_4

    :cond_0
    move-object v15, v14

    check-cast v15, Lxqd;

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    iget-wide v12, v15, Lxqd;->a:J

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v2

    move-object v2, v15

    check-cast v2, Lxqd;

    move-wide/from16 v17, v12

    iget-wide v12, v2, Lxqd;->a:J

    cmp-long v2, v17, v12

    if-gez v2, :cond_1

    move-object v14, v15

    goto :goto_3

    :cond_1
    move-wide/from16 v12, v17

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_4
    check-cast v14, Lxqd;

    iget-wide v12, v14, Lxqd;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    move-object/from16 v2, v16

    goto :goto_2

    :cond_3
    invoke-static {}, Lxnb0;->d()V

    return-object v15

    :cond_4
    move-object/from16 v16, v2

    move-object/from16 p0, v12

    goto/16 :goto_5

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 p0, v12

    instance-of v2, v13, Lj17;

    if-eqz v2, :cond_6

    check-cast v13, Lj17;

    iget-object v2, v13, Lj17;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_6
    instance-of v2, v13, Lk17;

    if-eqz v2, :cond_7

    check-cast v13, Lk17;

    iget-object v2, v13, Lk17;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_7
    instance-of v2, v13, Ll17;

    if-eqz v2, :cond_8

    check-cast v13, Ll17;

    iget-object v2, v13, Ll17;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_8
    instance-of v2, v13, Lo17;

    if-eqz v2, :cond_9

    check-cast v13, Lo17;

    iget-boolean v2, v13, Lo17;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    instance-of v2, v13, Lp17;

    if-eqz v2, :cond_b

    check-cast v13, Lp17;

    iget-boolean v2, v13, Lp17;->a:Z

    if-eqz v2, :cond_a

    iget-wide v12, v13, Lp17;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_a
    invoke-interface {v6, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    instance-of v2, v13, Lm17;

    if-eqz v2, :cond_c

    new-instance v2, Lgdk;

    check-cast v13, Lm17;

    iget-wide v14, v13, Lm17;->a:J

    invoke-direct {v2, v14, v15, v4}, Lgdk;-><init>(JLjava/lang/String;)V

    iget-boolean v12, v13, Lm17;->b:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v9, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    instance-of v2, v13, Ln17;

    if-eqz v2, :cond_d

    new-instance v2, Lgdk;

    check-cast v13, Ln17;

    iget-wide v14, v13, Ln17;->a:J

    invoke-direct {v2, v14, v15, v4}, Lgdk;-><init>(JLjava/lang/String;)V

    iget-boolean v12, v13, Ln17;->b:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    instance-of v2, v13, Lq17;

    if-eqz v2, :cond_10

    check-cast v13, Lq17;

    iget-object v2, v13, Lq17;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_e

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_e
    iget-object v14, v13, Lq17;->b:Ljava/lang/String;

    if-eqz v14, :cond_f

    iget-object v13, v13, Lq17;->c:Ljava/lang/String;

    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    sget-object v2, Lr17;->a:Lr17;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_5
    move-object/from16 v12, p0

    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_12
    move-object/from16 v16, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v2, v3, Lz17;->a:Ljava/lang/String;

    iget-wide v3, v3, Lz17;->c:J

    new-instance v17, Lqh7;

    const-wide/16 v19, -0x1

    move-object/from16 v18, v2

    move-wide/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Lqh7;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v2, v17

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_14
    new-instance v2, Leai;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Leai;-><init>(Ljava/util/LinkedHashMap;I)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lla8;->y(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v2, Leai;

    invoke-direct {v2, v5, v3}, Leai;-><init>(Ljava/util/LinkedHashMap;I)V

    invoke-static {v1, v2, v4}, Lla8;->y(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v3, :cond_15

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v3, v14, v12

    if-gtz v3, :cond_15

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lope;

    iget-object v4, v4, Lope;->a:Luz9;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lope;

    iget-object v3, v3, Lope;->a:Luz9;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Lfai;

    move-object v3, v0

    invoke-direct/range {v2 .. v11}, Lfai;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-object v2
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
