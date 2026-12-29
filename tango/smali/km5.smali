.class public final Lkm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb770;

.field public final b:J

.field public final c:I

.field public d:Lhdc;

.field public e:J

.field public f:Ljava/io/File;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:Lur40;


# direct methods
.method public constructor <init>(Lb770;)V
    .locals 2

    const-wide/32 v0, 0xa00000

    .line 61
    invoke-direct {p0, p1, v0, v1}, Lkm5;-><init>(Lb770;J)V

    return-void
.end method

.method public constructor <init>(Lb770;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "fragmentSize must be positive or C.LENGTH_UNSET."

    invoke-static {v0, v3}, La76;->o(ZLjava/lang/Object;)V

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x200000

    cmp-long v1, p2, v1

    if-gez v1, :cond_2

    const-string v1, "CacheDataSink"

    const-string v2, "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance."

    invoke-static {v1, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkm5;->a:Lb770;

    if-nez v0, :cond_3

    const-wide p2, 0x7fffffffffffffffL

    :cond_3
    iput-wide p2, p0, Lkm5;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lkm5;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lkm5;->g:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lkm5;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lkm5;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lkm5;->f:Ljava/io/File;

    iput-object v1, p0, Lkm5;->f:Ljava/io/File;

    iget-object v8, p0, Lkm5;->a:Lb770;

    iget-wide v3, p0, Lkm5;->h:J

    monitor-enter v8

    :try_start_1
    iget-boolean p0, v8, Lb770;->i:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-static {p0}, La76;->n(Z)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    monitor-exit v8

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :try_start_3
    iget-object v7, v8, Lb770;->c:Lus;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v7}, Lc770;->b(Ljava/io/File;JJLus;)Lc770;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lb770;->c:Lus;

    iget-object v3, p0, Lc770;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lus;->f(Ljava/lang/String;)Lsn5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lc770;->b:J

    iget-wide v5, p0, Lc770;->c:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lsn5;->a(JJ)Z

    move-result v3

    invoke-static {v3}, La76;->n(Z)V

    iget-object v1, v1, Lsn5;->e:Lbxd;

    invoke-static {v1}, Lqe9;->a(Lqe9;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    iget-wide v5, p0, Lc770;->b:J

    iget-wide v9, p0, Lc770;->c:J

    add-long/2addr v5, v9

    cmp-long v1, v5, v3

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    :cond_4
    iget-object v0, v8, Lb770;->d:Ldto;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v9, v8, Lb770;->d:Ldto;

    iget-wide v10, p0, Lc770;->c:J

    iget-wide v12, p0, Lc770;->f:J

    invoke-virtual/range {v9 .. v14}, Ldto;->s(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v8, p0}, Lb770;->a(Lc770;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p0, v8, Lb770;->c:Lus;

    invoke-virtual {p0}, Lus;->A()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v8

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_8
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lkm5;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lnvd0;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lkm5;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lkm5;->f:Ljava/io/File;

    iput-object v1, p0, Lkm5;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final b(Lhdc;)V
    .locals 14

    iget-wide v0, p1, Lhdc;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lkm5;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lkm5;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lkm5;->a:Lb770;

    iget-object v0, p1, Lhdc;->h:Ljava/lang/String;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget-wide v4, p1, Lhdc;->f:J

    iget-wide v6, p0, Lkm5;->i:J

    add-long v10, v4, v6

    monitor-enter v1

    :try_start_0
    iget-boolean p1, v1, Lb770;->i:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La76;->n(Z)V

    invoke-virtual {v1}, Lb770;->c()V

    iget-object p1, v1, Lb770;->c:Lus;

    invoke-virtual {p1, v0}, Lus;->f(Ljava/lang/String;)Lsn5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, v11, v2, v3}, Lsn5;->a(JJ)Z

    move-result v0

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, v1, Lb770;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lb770;->a:Ljava/io/File;

    invoke-static {v0}, Lb770;->d(Ljava/io/File;)V

    invoke-virtual {v1}, Lb770;->l()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v0, v1, Lb770;->b:Lum5;

    invoke-interface {v0, v1, v2, v3}, Lum5;->c(Lb770;J)V

    new-instance v8, Ljava/io/File;

    iget-object v0, v1, Lb770;->a:Ljava/io/File;

    iget-object v2, v1, Lb770;->f:Ljava/util/Random;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Lb770;->d(Ljava/io/File;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget v9, p1, Lsn5;->a:I

    invoke-static/range {v8 .. v13}, Lc770;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p1, p0, Lkm5;->f:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lkm5;->f:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v0, p0, Lkm5;->c:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lkm5;->j:Lur40;

    if-nez v0, :cond_3

    new-instance v0, Lur40;

    iget v1, p0, Lkm5;->c:I

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, Lkm5;->j:Lur40;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lur40;->a(Ljava/io/OutputStream;)V

    :goto_2
    iget-object p1, p0, Lkm5;->j:Lur40;

    iput-object p1, p0, Lkm5;->g:Ljava/io/OutputStream;

    goto :goto_3

    :cond_4
    iput-object p1, p0, Lkm5;->g:Ljava/io/OutputStream;

    :goto_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkm5;->h:J

    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
