.class public final Ll5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzgi;


# instance fields
.field public final a:Lwme0;

.field public final b:Lead0;

.field public final c:Lwqs;

.field public d:Lyl2;

.field public e:Z

.field public final f:Lk5e;


# direct methods
.method public constructor <init>(Lwme0;Lead0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5e;->a:Lwme0;

    iput-object p2, p0, Ll5e;->b:Lead0;

    new-instance p1, Lwqs;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const-string v0, "DefaultExoPlayerVideoSeenStatisticsHelper@"

    invoke-static {p2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll5e;->c:Lwqs;

    new-instance p1, Lk5e;

    invoke-direct {p1, p0}, Lk5e;-><init>(Ll5e;)V

    iput-object p1, p0, Ll5e;->f:Lk5e;

    return-void
.end method


# virtual methods
.method public final a()Lrf2;
    .locals 0

    iget-object p0, p0, Ll5e;->f:Lk5e;

    return-object p0
.end method

.method public final b(Lyl2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyl2;->e:Ljava/lang/Object;

    check-cast v2, Lj900;

    iget-object v3, v2, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [Lh900;

    iget-object v2, v2, Lj900;->f:Lh900;

    const/4 v6, 0x0

    aput-object v2, v4, v6

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li900;

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v6}, Li900;->a(Z)Lh900;

    move-result-object v7

    aput-object v7, v4, v3

    move v3, v8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lh900;->a([Lh900;)Lh900;

    move-result-object v2

    iget-object v3, v2, Lh900;->N:[J

    iget-object v4, v1, Lyl2;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v4, v2, Lh900;->J:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iget-wide v6, v2, Lh900;->u:J

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-nez v4, :cond_2

    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    iget-wide v11, v2, Lh900;->v:J

    div-long/2addr v11, v6

    long-to-int v4, v11

    :goto_2
    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v6, v6, v9

    const/4 v7, 0x0

    if-ltz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    const/4 v6, 0x3

    aget-wide v11, v3, v6

    iget-object v6, v0, Ll5e;->c:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "report: viewId = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", videoDurationMillis = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", fatalError = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", avgBitrate = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", watchTime = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v9, v10, v14, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v1, :cond_5

    if-nez v4, :cond_7

    :cond_5
    if-nez v5, :cond_7

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "report: skip for empty session"

    invoke-static {v13, v0, v10, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x2

    aget-wide v9, v3, v6

    iget v13, v2, Lh900;->n:I

    const/4 v6, 0x6

    aget-wide v14, v3, v6

    iget-wide v6, v2, Lh900;->G:J

    iget v2, v2, Lh900;->K:I

    iget-object v0, v0, Ll5e;->a:Lwme0;

    move-object/from16 v21, v1

    move/from16 v20, v2

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-wide/from16 v16, v6

    move-object v7, v0

    invoke-interface/range {v7 .. v21}, Lwme0;->u(Ljava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V

    return-void
.end method
