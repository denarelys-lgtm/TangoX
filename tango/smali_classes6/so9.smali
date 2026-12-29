.class public abstract Lso9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 43

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp9;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ljp9;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lop9;

    iget-object v5, v4, Lop9;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud0;

    iget-object v7, v4, Lop9;->a:Ljava/lang/String;

    if-nez v5, :cond_0

    new-instance v6, Lud0;

    iget-wide v8, v4, Lop9;->b:J

    iget-wide v10, v4, Lop9;->c:J

    iget-wide v12, v4, Lop9;->d:J

    iget-wide v14, v4, Lop9;->e:J

    move-object/from16 p1, v1

    move-object/from16 v24, v2

    iget-wide v1, v4, Lop9;->f:J

    move-wide/from16 v16, v1

    iget-wide v1, v4, Lop9;->g:J

    move-wide/from16 v18, v1

    iget-wide v1, v4, Lop9;->h:J

    iget-wide v4, v4, Lop9;->i:J

    move-wide/from16 v20, v1

    move-wide/from16 v22, v4

    invoke-direct/range {v6 .. v23}, Lud0;-><init>(Ljava/lang/String;JJJJJJJJ)V

    goto :goto_2

    :cond_0
    move-object/from16 p1, v1

    move-object/from16 v24, v2

    iget-wide v1, v5, Lud0;->b:J

    iget-wide v8, v4, Lop9;->b:J

    add-long v27, v1, v8

    iget-wide v1, v5, Lud0;->c:J

    iget-wide v8, v4, Lop9;->c:J

    add-long v29, v1, v8

    iget-wide v1, v5, Lud0;->d:J

    iget-wide v8, v4, Lop9;->d:J

    add-long v31, v1, v8

    iget-wide v1, v5, Lud0;->e:J

    iget-wide v8, v4, Lop9;->e:J

    add-long v33, v1, v8

    iget-wide v1, v5, Lud0;->f:J

    iget-wide v8, v4, Lop9;->f:J

    add-long v35, v1, v8

    iget-wide v1, v5, Lud0;->g:J

    iget-wide v8, v4, Lop9;->g:J

    add-long v37, v1, v8

    iget-wide v1, v5, Lud0;->h:J

    iget-wide v8, v4, Lop9;->h:J

    add-long v39, v1, v8

    iget-wide v1, v5, Lud0;->i:J

    iget-wide v8, v4, Lop9;->i:J

    add-long v41, v1, v8

    iget-object v1, v5, Lud0;->a:Ljava/lang/String;

    new-instance v25, Lud0;

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v42}, Lud0;-><init>(Ljava/lang/String;JJJJJJJJ)V

    move-object/from16 v6, v25

    :goto_2
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_1
    move-object/from16 p1, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public static final b(Lkp9;Lroz;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lkp9;->c:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lkp9;->b:Ljava/util/Map;

    return-object p0

    :cond_2
    iget-object p0, p0, Lkp9;->a:Ljava/util/Map;

    return-object p0
.end method
