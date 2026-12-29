.class public final Lmm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Lb770;

.field public final b:Lmcc;

.field public final c:Lsfb0;

.field public final d:Lmcc;

.field public final e:Lzm5;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lhdc;

.field public k:Lhdc;

.field public l:Lmcc;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lc770;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lb770;Lmcc;Lmcc;Lkm5;Lzm5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm5;->a:Lb770;

    iput-object p3, p0, Lmm5;->b:Lmcc;

    iput-object p5, p0, Lmm5;->e:Lzm5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmm5;->f:Z

    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lmm5;->g:Z

    iput-boolean p1, p0, Lmm5;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lmm5;->d:Lmcc;

    if-eqz p4, :cond_1

    new-instance p1, Lsfb0;

    invoke-direct {p1, p2, p4}, Lsfb0;-><init>(Lmcc;Lkm5;)V

    :cond_1
    iput-object p1, p0, Lmm5;->c:Lsfb0;

    return-void

    :cond_2
    sget-object p2, Ls500;->a:Ls500;

    iput-object p2, p0, Lmm5;->d:Lmcc;

    iput-object p1, p0, Lmm5;->c:Lsfb0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lmm5;->a:Lb770;

    iget-object v1, p0, Lmm5;->l:Lmcc;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lmcc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lmm5;->k:Lhdc;

    iput-object v2, p0, Lmm5;->l:Lmcc;

    iget-object v1, p0, Lmm5;->p:Lc770;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lb770;->j(Lc770;)V

    iput-object v2, p0, Lmm5;->p:Lc770;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lmm5;->k:Lhdc;

    iput-object v2, p0, Lmm5;->l:Lmcc;

    iget-object v3, p0, Lmm5;->p:Lc770;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lb770;->j(Lc770;)V

    iput-object v2, p0, Lmm5;->p:Lc770;

    :cond_2
    throw v1
.end method

.method public final c(Lhdc;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, Lhdc;->h:Ljava/lang/String;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget-boolean v2, v1, Lmm5;->r:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v10, v9

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lmm5;->f:Z

    move v3, v2

    iget-object v2, v1, Lmm5;->a:Lb770;

    move v5, v3

    iget-wide v3, v1, Lmm5;->n:J

    if-eqz v5, :cond_2

    :try_start_0
    iget-wide v5, v1, Lmm5;->o:J

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v10, v2, Lb770;->i:Z

    xor-int/2addr v10, v8

    invoke-static {v10}, La76;->n(Z)V

    invoke-virtual {v2}, Lb770;->c()V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lb770;->m(JJLjava/lang/String;)Lc770;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    iget-wide v5, v1, Lmm5;->o:J

    invoke-virtual/range {v2 .. v7}, Lb770;->m(JJLjava/lang/String;)Lc770;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_3

    iget-object v4, v1, Lmm5;->d:Lmcc;

    invoke-virtual {v0}, Lhdc;->a()Lgdc;

    move-result-object v5

    iget-wide v11, v1, Lmm5;->n:J

    iput-wide v11, v5, Lgdc;->f:J

    iget-wide v11, v1, Lmm5;->o:J

    iput-wide v11, v5, Lgdc;->g:J

    invoke-virtual {v5}, Lgdc;->a()Lhdc;

    move-result-object v5

    const-wide/16 v15, -0x1

    goto :goto_3

    :cond_3
    iget-boolean v4, v10, Lc770;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v10, Lc770;->e:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v10, Lc770;->b:J

    iget-wide v11, v1, Lmm5;->n:J

    sub-long/2addr v11, v5

    iget-wide v13, v10, Lc770;->c:J

    sub-long/2addr v13, v11

    const-wide/16 v15, -0x1

    iget-wide v2, v1, Lmm5;->o:J

    cmp-long v17, v2, v15

    if-eqz v17, :cond_4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_4
    invoke-virtual {v0}, Lhdc;->a()Lgdc;

    move-result-object v2

    iput-object v4, v2, Lgdc;->a:Landroid/net/Uri;

    iput-wide v5, v2, Lgdc;->b:J

    iput-wide v11, v2, Lgdc;->f:J

    iput-wide v13, v2, Lgdc;->g:J

    invoke-virtual {v2}, Lgdc;->a()Lhdc;

    move-result-object v5

    iget-object v4, v1, Lmm5;->b:Lmcc;

    goto :goto_3

    :cond_5
    const-wide/16 v15, -0x1

    iget-wide v2, v10, Lc770;->c:J

    cmp-long v4, v2, v15

    iget-wide v5, v1, Lmm5;->o:J

    if-nez v4, :cond_6

    move-wide v2, v5

    goto :goto_2

    :cond_6
    cmp-long v4, v5, v15

    if-eqz v4, :cond_7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lhdc;->a()Lgdc;

    move-result-object v4

    iget-wide v5, v1, Lmm5;->n:J

    iput-wide v5, v4, Lgdc;->f:J

    iput-wide v2, v4, Lgdc;->g:J

    invoke-virtual {v4}, Lgdc;->a()Lhdc;

    move-result-object v5

    iget-object v4, v1, Lmm5;->c:Lsfb0;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v1, Lmm5;->d:Lmcc;

    iget-object v2, v1, Lmm5;->a:Lb770;

    invoke-virtual {v2, v10}, Lb770;->j(Lc770;)V

    move-object v10, v9

    :goto_3
    iget-boolean v2, v1, Lmm5;->r:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lmm5;->d:Lmcc;

    if-ne v4, v2, :cond_9

    iget-wide v2, v1, Lmm5;->n:J

    const-wide/32 v11, 0x19000

    add-long/2addr v2, v11

    goto :goto_4

    :cond_9
    const-wide v2, 0x7fffffffffffffffL

    :goto_4
    iput-wide v2, v1, Lmm5;->s:J

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    iget-object v3, v1, Lmm5;->l:Lmcc;

    iget-object v6, v1, Lmm5;->d:Lmcc;

    if-ne v3, v6, :cond_a

    move v3, v8

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    invoke-static {v3}, La76;->n(Z)V

    iget-object v3, v1, Lmm5;->d:Lmcc;

    if-ne v4, v3, :cond_b

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lmm5;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-boolean v2, v10, Lc770;->d:Z

    if-nez v2, :cond_c

    iget-object v1, v1, Lmm5;->a:Lb770;

    invoke-virtual {v1, v10}, Lb770;->j(Lc770;)V

    :cond_c
    throw v0

    :cond_d
    :goto_6
    if-eqz v10, :cond_e

    iget-boolean v3, v10, Lc770;->d:Z

    if-nez v3, :cond_e

    iput-object v10, v1, Lmm5;->p:Lc770;

    :cond_e
    iput-object v4, v1, Lmm5;->l:Lmcc;

    iput-object v5, v1, Lmm5;->k:Lhdc;

    const-wide/16 v10, 0x0

    iput-wide v10, v1, Lmm5;->m:J

    invoke-interface {v4, v5}, Lmcc;->e(Lhdc;)J

    move-result-wide v10

    new-instance v3, Lre9;

    invoke-direct {v3, v2}, Lre9;-><init>(I)V

    iget-wide v5, v5, Lhdc;->g:J

    cmp-long v5, v5, v15

    if-nez v5, :cond_f

    cmp-long v5, v10, v15

    if-eqz v5, :cond_f

    iput-wide v10, v1, Lmm5;->o:J

    iget-wide v5, v1, Lmm5;->n:J

    add-long/2addr v5, v10

    const-string v10, "exo_len"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, Lre9;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v5, v1, Lmm5;->l:Lmcc;

    iget-object v6, v1, Lmm5;->b:Lmcc;

    if-ne v5, v6, :cond_10

    goto :goto_7

    :cond_10
    move v8, v2

    :goto_7
    if-nez v8, :cond_13

    invoke-interface {v4}, Lmcc;->getUri()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lmm5;->i:Landroid/net/Uri;

    iget-object v0, v0, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v1, Lmm5;->i:Landroid/net/Uri;

    :cond_11
    const-string v0, "exo_redir"

    if-nez v9, :cond_12

    iget-object v2, v3, Lre9;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lre9;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lre9;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_8
    iget-object v0, v1, Lmm5;->l:Lmcc;

    iget-object v2, v1, Lmm5;->c:Lsfb0;

    if-ne v0, v2, :cond_14

    iget-object v0, v1, Lmm5;->a:Lb770;

    invoke-virtual {v0, v7, v3}, Lb770;->b(Ljava/lang/String;Lre9;)V

    :cond_14
    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lmm5;->j:Lhdc;

    iput-object v0, p0, Lmm5;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmm5;->n:J

    :try_start_0
    invoke-virtual {p0}, Lmm5;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lmm5;->l:Lmcc;

    iget-object v2, p0, Lmm5;->b:Lmcc;

    if-eq v1, v2, :cond_0

    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmm5;->q:Z

    :cond_1
    throw v0
.end method

.method public final e(Lhdc;)J
    .locals 13

    iget-object v0, p0, Lmm5;->a:Lb770;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lmm5;->e:Lzm5;

    invoke-interface {v2, p1}, Lzm5;->b(Lhdc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhdc;->a()Lgdc;

    move-result-object v3

    iget-wide v4, p1, Lhdc;->f:J

    iget-wide v6, p1, Lhdc;->g:J

    iput-object v2, v3, Lgdc;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lgdc;->a()Lhdc;

    move-result-object p1

    iput-object p1, p0, Lmm5;->j:Lhdc;

    iget-object v3, p1, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lb770;->f(Ljava/lang/String;)Lbxd;

    move-result-object v8

    const-string v9, "exo_redir"

    iget-object v8, v8, Lbxd;->b:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v10, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_2

    move-object v3, v9

    :cond_2
    iput-object v3, p0, Lmm5;->i:Landroid/net/Uri;

    iput-wide v4, p0, Lmm5;->n:J

    iget-boolean v3, p0, Lmm5;->g:Z

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lmm5;->q:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lmm5;->h:Z

    if-eqz v3, :cond_4

    cmp-long v3, v6, v9

    if-nez v3, :cond_4

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    iput-boolean v3, p0, Lmm5;->r:Z

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_5

    iput-wide v9, p0, Lmm5;->o:J

    move-wide v2, v9

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_5
    invoke-virtual {v0, v2}, Lb770;->f(Ljava/lang/String;)Lbxd;

    move-result-object v0

    invoke-static {v0}, Lqe9;->a(Lqe9;)J

    move-result-wide v2

    iput-wide v2, p0, Lmm5;->o:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lmm5;->o:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw p1

    :cond_7
    :goto_4
    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    cmp-long v4, v2, v9

    if-nez v4, :cond_8

    move-wide v2, v6

    goto :goto_5

    :cond_8
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_5
    iput-wide v2, p0, Lmm5;->o:J

    :cond_9
    cmp-long v4, v2, v11

    if-gtz v4, :cond_a

    cmp-long v2, v2, v9

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {p0, p1, v8}, Lmm5;->c(Lhdc;Z)V

    :cond_b
    if-eqz v0, :cond_c

    return-wide v6

    :cond_c
    iget-wide p0, p0, Lmm5;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :goto_6
    iget-object v0, p0, Lmm5;->l:Lmcc;

    iget-object v2, p0, Lmm5;->b:Lmcc;

    if-eq v0, v2, :cond_d

    instance-of v0, p1, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v0, :cond_e

    :cond_d
    iput-boolean v1, p0, Lmm5;->q:Z

    :cond_e
    throw p1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lmm5;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lmm5;->l:Lmcc;

    iget-object v1, p0, Lmm5;->b:Lmcc;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lmm5;->d:Lmcc;

    invoke-interface {p0}, Lmcc;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final r(Lzgd;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmm5;->b:Lmcc;

    invoke-interface {v0, p1}, Lmcc;->r(Lzgd;)V

    iget-object p0, p0, Lmm5;->d:Lmcc;

    invoke-interface {p0, p1}, Lmcc;->r(Lzgd;)V

    return-void
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lmm5;->b:Lmcc;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Lmm5;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Lmm5;->j:Lhdc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lmm5;->k:Lhdc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lmm5;->n:J

    iget-wide v12, v1, Lmm5;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Lmm5;->c(Lhdc;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    iget-object v10, v1, Lmm5;->l:Lmcc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Lzbc;->read([BII)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v1, Lmm5;->l:Lmcc;

    const-wide/16 v14, -0x1

    if-eq v10, v5, :cond_4

    :try_start_1
    iget-wide v3, v1, Lmm5;->n:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, Lmm5;->n:J

    iget-wide v3, v1, Lmm5;->m:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lmm5;->m:J

    iget-wide v3, v1, Lmm5;->o:J

    cmp-long v0, v3, v14

    if-eqz v0, :cond_3

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lmm5;->o:J

    return v10

    :cond_3
    move v8, v10

    goto :goto_4

    :cond_4
    if-ne v13, v2, :cond_5

    move v5, v9

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    if-nez v5, :cond_8

    move-wide/from16 v16, v14

    iget-wide v14, v8, Lhdc;->g:J

    cmp-long v5, v14, v16

    if-eqz v5, :cond_6

    move v8, v10

    iget-wide v9, v1, Lmm5;->m:J

    cmp-long v9, v9, v14

    if-gez v9, :cond_9

    goto :goto_2

    :cond_6
    move v8, v10

    :goto_2
    iget-object v0, v4, Lhdc;->h:Ljava/lang/String;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iput-wide v6, v1, Lmm5;->o:J

    iget-object v4, v1, Lmm5;->c:Lsfb0;

    if-ne v13, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    if-eqz v4, :cond_a

    new-instance v4, Lre9;

    invoke-direct {v4, v3}, Lre9;-><init>(I)V

    iget-wide v6, v1, Lmm5;->n:J

    const-string v3, "exo_len"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lre9;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmm5;->a:Lb770;

    invoke-virtual {v3, v0, v4}, Lb770;->b(Ljava/lang/String;Lre9;)V

    return v8

    :cond_8
    move v8, v10

    move-wide/from16 v16, v14

    :cond_9
    iget-wide v9, v1, Lmm5;->o:J

    cmp-long v6, v9, v6

    if-gtz v6, :cond_b

    cmp-long v6, v9, v16

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    return v8

    :cond_b
    :goto_5
    invoke-virtual {v1}, Lmm5;->b()V

    invoke-virtual {v1, v4, v3}, Lmm5;->c(Lhdc;Z)V

    invoke-virtual/range {p0 .. p3}, Lmm5;->read([BII)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :goto_6
    iget-object v3, v1, Lmm5;->l:Lmcc;

    if-eq v3, v2, :cond_c

    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v2, :cond_d

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, v1, Lmm5;->q:Z

    :cond_d
    throw v0
.end method
