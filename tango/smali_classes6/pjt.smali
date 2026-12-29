.class public final Lpjt;
.super Lrjt;
.source "SourceFile"


# virtual methods
.method public final a()Lzit;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lwit;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrjt;->d:Lm860;

    check-cast v1, Lq860;

    iget-object v1, v1, Lq860;->j:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjt;

    const/4 v3, 0x0

    iget-object v0, v0, Lrjt;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v4

    invoke-virtual {v4}, Lbjt;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v15, 0x0

    const/16 v16, 0x7fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v4

    :cond_0
    move-object v5, v4

    const-string v2, "looks"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Lvjt;->a:Lvjt;

    const/16 v16, 0x0

    const/16 v17, 0x3fd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
