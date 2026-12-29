.class public final Lgbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmnb0;

.field public b:Lxz4;


# virtual methods
.method public final a(Ljava/util/List;)Lmnb0;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu9h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lgbh;->b:Lxz4;

    invoke-interface {v4, v3}, Lu9h;->a(Lxz4;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lgbh;->b:Lxz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Les1;

    iget-object p1, p1, Lxz4;->f:Ljava/lang/Object;

    check-cast p1, Lwz4;

    invoke-virtual {p1}, Lwz4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Les1;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lgbh;->b:Lxz4;

    iget v2, p1, Lxz4;->b:I

    iget p1, p1, Lxz4;->c:I

    invoke-static {v2, p1}, Lxpa0;->b(II)J

    move-result-wide v2

    new-instance p1, Lfqb0;

    invoke-direct {p1, v2, v3}, Lfqb0;-><init>(J)V

    iget-object v4, p0, Lgbh;->a:Lmnb0;

    iget-wide v4, v4, Lmnb0;->b:J

    invoke-static {v4, v5}, Lfqb0;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v1, v1, Lfqb0;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Lfqb0;->f(J)I

    move-result v1

    invoke-static {p1, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    :goto_1
    iget-object p1, p0, Lgbh;->b:Lxz4;

    invoke-virtual {p1}, Lxz4;->c()Lfqb0;

    move-result-object p1

    new-instance v3, Lmnb0;

    invoke-direct {v3, v0, v1, v2, p1}, Lmnb0;-><init>(Les1;JLfqb0;)V

    iput-object v3, p0, Lgbh;->a:Lmnb0;

    return-object v3

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lgbh;->b:Lxz4;

    iget-object v3, v3, Lxz4;->f:Ljava/lang/Object;

    check-cast v3, Lwz4;

    invoke-virtual {v3}, Lwz4;->o()I

    move-result v3

    iget-object v5, p0, Lgbh;->b:Lxz4;

    invoke-virtual {v5}, Lxz4;->c()Lfqb0;

    move-result-object v5

    iget-object v6, p0, Lgbh;->b:Lxz4;

    iget v7, v6, Lxz4;->b:I

    iget v6, v6, Lxz4;->c:I

    invoke-static {v7, v6}, Lxpa0;->b(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Lfqb0;->h(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", composition="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selection="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "):"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lq9h;

    const/4 p1, 0x1

    invoke-direct {v8, p1, v1, p0}, Lq9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x3c

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
