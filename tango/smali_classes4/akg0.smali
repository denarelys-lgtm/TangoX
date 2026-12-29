.class public final Lakg0;
.super Ljava/lang/Object;

# interfaces
.implements Lemg0;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:[B

.field public final c:Ldmg0;

.field public final d:I

.field public final e:Lhhg0;

.field public final f:Lupf0;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Ldmg0;Lhhg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lakg0;->d:I

    iput-object p2, p0, Lakg0;->a:Ljava/io/InputStream;

    iget p1, p4, Lhhg0;->h:I

    new-array p1, p1, [B

    iput-object p1, p0, Lakg0;->b:[B

    iput-object p3, p0, Lakg0;->c:Ldmg0;

    iput-object p4, p0, Lakg0;->e:Lhhg0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p1

    iget-object p1, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast p1, Lupf0;

    iput-object p1, p0, Lakg0;->f:Lupf0;

    return-void
.end method


# virtual methods
.method public final a(Lzcg0;)J
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lzcg0;->d:Lfmg0;

    invoke-virtual {v0}, Lfmg0;->c()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    iget-object v3, v2, Lzcg0;->b:Lhhg0;

    invoke-virtual {v0, v3}, Lngg0;->c(Lhhg0;)V

    iget-object v0, v1, Lakg0;->a:Ljava/io/InputStream;

    iget-object v3, v1, Lakg0;->b:[B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    int-to-long v0, v3

    return-wide v0

    :cond_0
    iget-object v4, v1, Lakg0;->c:Ldmg0;

    iget v5, v1, Lakg0;->d:I

    iget-object v6, v1, Lakg0;->b:[B

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Ldmg0;->e:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, Ldmg0;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujg0;

    if-nez v0, :cond_e

    iget-object v0, v4, Ldmg0;->j:Lhhg0;

    iget-object v0, v0, Lhhg0;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v10, "file"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, v4, Ldmg0;->j:Lhhg0;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v10}, Lhhg0;->h()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v11, v4, Ldmg0;->j:Lhhg0;

    iget-object v11, v11, Lhhg0;->u:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Create parent folder failed!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_0
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_4
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Filename is not ready!"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v10, v10, Lhhg0;->d:Landroid/net/Uri;

    :goto_1
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v11

    iget-object v11, v11, Ljmg0;->e:Ljava/lang/Object;

    check-cast v11, Lugc0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v12

    iget-object v12, v12, Ljmg0;->h:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget v13, v4, Ldmg0;->f:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lujg0;

    invoke-direct {v11, v12, v10, v13}, Lujg0;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    iget-boolean v10, v4, Ldmg0;->l:Z

    if-eqz v10, :cond_7

    iget-object v10, v4, Ldmg0;->i:Lshg0;

    iget-object v10, v10, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfgg0;

    iget-wide v12, v10, Lfgg0;->a:J

    iget-object v10, v10, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    add-long/2addr v14, v12

    cmp-long v10, v14, v7

    if-lez v10, :cond_7

    iget-object v10, v11, Lujg0;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v10, v14, v15}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iget-object v10, v4, Ldmg0;->j:Lhhg0;

    iget v10, v10, Lhhg0;->b:I

    :cond_7
    iget-boolean v10, v4, Ldmg0;->x:Z

    if-eqz v10, :cond_8

    iget-object v10, v4, Ldmg0;->k:Lkig0;

    iget-object v12, v4, Ldmg0;->j:Lhhg0;

    iget v12, v12, Lhhg0;->b:I

    invoke-interface {v10, v12}, Lkig0;->g(I)Z

    :cond_8
    iget-object v10, v4, Ldmg0;->i:Lshg0;

    iget-boolean v10, v10, Lshg0;->i:Z

    if-nez v10, :cond_d

    iget-boolean v10, v4, Ldmg0;->x:Z

    if-eqz v10, :cond_d

    iget-boolean v10, v4, Ldmg0;->m:Z

    if-eqz v10, :cond_d

    iget-object v10, v4, Ldmg0;->i:Lshg0;

    invoke-virtual {v10}, Lshg0;->d()J

    move-result-wide v12

    if-eqz v0, :cond_a

    iget-object v0, v4, Ldmg0;->j:Lhhg0;

    invoke-virtual {v0}, Lhhg0;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    sub-long v14, v12, v14

    cmp-long v10, v14, v7

    if-lez v10, :cond_d

    new-instance v10, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-ltz v0, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Ldo/if/do/goto/break/try;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "There is Free space less than Require space: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    iget-object v9, v11, Lujg0;->b:Landroid/os/ParcelFileDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v7, v8, v12, v13}, Landroid/system/Os;->posix_fallocate(Ljava/io/FileDescriptor;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    instance-of v10, v0, Landroid/system/ErrnoException;

    if-eqz v10, :cond_c

    check-cast v0, Landroid/system/ErrnoException;

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    sget v10, Landroid/system/OsConstants;->ENOSYS:I

    if-eq v0, v10, :cond_b

    sget v10, Landroid/system/OsConstants;->ENOTSUP:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v10, :cond_d

    :cond_b
    :try_start_5
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v12, v13}, Landroid/system/Os;->ftruncate(Ljava/io/FileDescriptor;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :cond_c
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    :goto_3
    iget-object v9, v4, Ldmg0;->b:Landroid/util/SparseArray;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v4, Ldmg0;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v4, Ldmg0;->b:Landroid/util/SparseArray;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v0, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v9, 0x0

    :try_start_8
    iput-boolean v9, v4, Ldmg0;->x:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v0, v11

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_e
    :goto_4
    :try_start_b
    monitor-exit v4

    iget-object v0, v0, Lujg0;->c:Ljava/io/BufferedOutputStream;

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v0, v4, Ldmg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v9, v3

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v4, Ldmg0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v4, Ldmg0;->s:Ljava/io/IOException;

    if-nez v0, :cond_13

    iget-object v0, v4, Ldmg0;->n:Ljava/util/concurrent/Future;

    if-nez v0, :cond_10

    iget-object v5, v4, Ldmg0;->q:Lrlg0;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v4, Ldmg0;->n:Ljava/util/concurrent/Future;

    if-nez v0, :cond_f

    sget-object v0, Ldmg0;->y:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v6, v4, Ldmg0;->q:Lrlg0;

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v4, Ldmg0;->n:Ljava/util/concurrent/Future;

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_f
    :goto_5
    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_10
    :goto_7
    monitor-exit v4

    int-to-long v3, v3

    iget-wide v5, v2, Lzcg0;->k:J

    add-long/2addr v5, v3

    iput-wide v5, v2, Lzcg0;->k:J

    iget-object v0, v1, Lakg0;->f:Lupf0;

    iget-object v1, v1, Lakg0;->e:Lhhg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lhhg0;->o:I

    int-to-long v5, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v0, v5, v7

    if-lez v0, :cond_11

    iget-object v0, v1, Lhhg0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v9, v0

    cmp-long v0, v9, v5

    if-ltz v0, :cond_12

    :cond_11
    invoke-virtual {v2}, Lzcg0;->a()V

    :cond_12
    return-wide v3

    :cond_13
    :try_start_e
    throw v0

    :goto_8
    monitor-exit v4

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_9
    monitor-exit v4

    throw v0

    :cond_14
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0
.end method
