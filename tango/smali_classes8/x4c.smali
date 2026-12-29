.class public final Lx4c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Le5c;IZ)Le5c;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Le5c;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll4c;

    iget-object v5, v5, Ll4c;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4c;

    iget v8, v7, Lk4c;->a:I

    iget v9, v7, Lk4c;->e:I

    iget-object v10, v7, Lk4c;->f:Ljava/util/List;

    move/from16 v11, p1

    if-eq v8, v11, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    move-object v8, v10

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v4, Lg4c;

    iget v8, v7, Lk4c;->a:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v12, v8, v9, v10}, Lg4c;-><init>(Ljava/lang/String;IILjava/util/List;)V

    :cond_1
    sget-object v15, Lo4c;->c:Lo4c;

    iget v13, v7, Lk4c;->a:I

    iget v14, v7, Lk4c;->b:I

    iget-object v8, v7, Lk4c;->d:Ljava/lang/String;

    iget v9, v7, Lk4c;->e:I

    iget-object v7, v7, Lk4c;->f:Ljava/util/List;

    new-instance v12, Lk4c;

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lk4c;-><init>(IILo4c;Ljava/lang/String;ILjava/util/List;)V

    move-object v7, v12

    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move/from16 v11, p1

    new-instance v5, Ll4c;

    invoke-direct {v5, v6}, Ll4c;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/16 v5, 0x93

    move-object v3, v4

    move v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Le5c;->a(Le5c;Ljava/util/ArrayList;ZLg4c;ZI)Le5c;

    move-result-object v0

    return-object v0
.end method
