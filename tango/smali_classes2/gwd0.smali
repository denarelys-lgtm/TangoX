.class public abstract Lgwd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLjava/util/List;)Ljava/util/List;
    .locals 13

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltle0;

    invoke-virtual {v6}, Ltle0;->r()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_0
    cmp-long v1, v4, p0

    if-lez v1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltle0;

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v5

    add-long/2addr v5, v2

    cmp-long v1, v5, p0

    if-gtz v1, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v4

    add-long/2addr v4, v2

    move-wide v2, v4

    goto :goto_1

    :cond_2
    cmp-long v1, v2, p0

    if-gez v1, :cond_1

    sub-long v11, p0, v2

    iget-wide v5, v4, Ltle0;->f:J

    add-long v8, v5, v11

    const v10, 0xffbf

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v10}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v11

    goto :goto_1

    :cond_3
    return-object p2
.end method
