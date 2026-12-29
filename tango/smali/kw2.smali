.class public final Lkw2;
.super Lnb50;
.source "SourceFile"


# instance fields
.field public final e:Lzud;

.field public final f:Lnp2;

.field public final g:Lvyc;

.field public final h:Lvyc;

.field public final i:Lao2;

.field public final j:Lco2;

.field public final k:Lgnk;

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Lgnk;Lgnk;Lisc0;Lneh;Lnfo;Lso2;Ld48;Lc9w;Lhpi;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    invoke-direct {v0, v1, v4}, Lnb50;-><init>(Lgnk;Lc9w;)V

    new-instance v5, Lrx70;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lrx70;-><init>(Z)V

    new-instance v7, Lao2;

    new-instance v8, Lgfo;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lxeo;-><init>(I)V

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lxeo;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v8, v5}, Lxeo;->a(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgfo;->g()Lz040;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-direct {v7, v9, v8}, Lao2;-><init>(Lso2;Lz040;)V

    iput-object v7, v0, Lkw2;->i:Lao2;

    iput-object v2, v0, Lkw2;->k:Lgnk;

    invoke-virtual {v7, v3, v2}, Lao2;->g(Lneh;Lgnk;)Lco2;

    move-result-object v8

    iget-object v9, v7, Lao2;->f:Ljava/lang/Object;

    check-cast v9, Lmp2;

    iget-object v10, v9, Lmp2;->d:Lnp2;

    sget-object v11, Lnp2;->e:Lnp2;

    invoke-virtual {v10, v11}, Lnp2;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget v12, v10, Lnp2;->a:I

    const/4 v13, 0x1

    xor-int/2addr v11, v13

    invoke-static {v11}, La76;->n(Z)V

    new-instance v11, Lfnk;

    invoke-direct {v11}, Lfnk;-><init>()V

    move-object/from16 v14, p3

    iget-object v15, v14, Lisc0;->b:Ljava/lang/String;

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    iget-object v15, v1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v15}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lfnk;->m:Ljava/lang/String;

    iput v12, v11, Lfnk;->F:I

    iget v1, v10, Lnp2;->b:I

    iput v1, v11, Lfnk;->E:I

    iget v1, v10, Lnp2;->c:I

    iput v1, v11, Lfnk;->G:I

    iget-object v1, v2, Lgnk;->k:Ljava/lang/String;

    iput-object v1, v11, Lfnk;->j:Ljava/lang/String;

    new-instance v1, Lgnk;

    invoke-direct {v1, v11}, Lgnk;-><init>(Lfnk;)V

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v11

    iget-object v4, v4, Lc9w;->b:Lz8w;

    invoke-interface {v4, v13}, Lz8w;->a(I)Lz040;

    move-result-object v4

    invoke-static {v1, v4}, Lnb50;->g(Lgnk;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lfnk;->m:Ljava/lang/String;

    new-instance v4, Lgnk;

    invoke-direct {v4, v11}, Lgnk;-><init>(Lfnk;)V

    move-object/from16 v11, p7

    move-object/from16 v15, p10

    invoke-interface {v11, v4, v15}, Ld48;->c(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object v4

    iget-object v11, v4, Lzud;->c:Lgnk;

    iput-object v4, v0, Lkw2;->e:Lzud;

    new-instance v15, Lnp2;

    :try_start_0
    iget-object v13, v4, Lzud;->d:Landroid/media/MediaCodec;

    invoke-virtual {v13}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v13

    iget-boolean v6, v4, Lzud;->g:Z

    move-object/from16 p6, v8

    iget-object v8, v11, Lgnk;->l:Lt0v;

    invoke-static {v13, v6, v8}, Lzud;->a(Landroid/media/MediaFormat;ZLt0v;)Lgnk;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v15, v4}, Lnp2;-><init>(Lgnk;)V

    iget v4, v15, Lnp2;->a:I

    if-eq v4, v12, :cond_3

    invoke-virtual {v7}, Lao2;->h()V

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v13, 0x1

    :goto_2
    invoke-static {v13}, La76;->i(Z)V

    iput v4, v5, Lrx70;->c:I

    invoke-virtual {v7, v3, v2}, Lao2;->g(Lneh;Lgnk;)Lco2;

    move-result-object v8

    iget-object v10, v9, Lmp2;->d:Lnp2;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    iput-object v8, v0, Lkw2;->j:Lco2;

    iput-object v10, v0, Lkw2;->f:Lnp2;

    new-instance v2, Lvyc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lvyc;-><init>(I)V

    iput-object v2, v0, Lkw2;->g:Lvyc;

    new-instance v2, Lvyc;

    invoke-direct {v2, v3}, Lvyc;-><init>(I)V

    iput-object v2, v0, Lkw2;->h:Lvyc;

    iget-object v0, v1, Lgnk;->n:Ljava/lang/String;

    iget-object v1, v11, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v0, p9

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Lisc0;->a()Lwz4;

    move-result-object v0

    iget-object v1, v11, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwz4;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwz4;->b()Lisc0;

    move-result-object v0

    move-object v14, v0

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v14}, Lhpi;->a(Lisc0;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkvd0;->F(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Lzud;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final h(Lneh;Lgnk;I)Lhdn;
    .locals 0

    iget-boolean p3, p0, Lkw2;->l:Z

    if-nez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkw2;->l:Z

    iget-object p1, p0, Lkw2;->k:Lgnk;

    invoke-virtual {p2, p1}, Lgnk;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, La76;->n(Z)V

    iget-object p0, p0, Lkw2;->j:Lco2;

    return-object p0

    :cond_0
    iget-object p0, p0, Lkw2;->i:Lao2;

    invoke-virtual {p0, p1, p2}, Lao2;->g(Lneh;Lgnk;)Lco2;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lvyc;
    .locals 3

    iget-object v0, p0, Lkw2;->e:Lzud;

    invoke-virtual {v0}, Lzud;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lkw2;->h:Lvyc;

    iput-object v1, p0, Lvyc;->g:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzud;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lvyc;->i:J

    const/4 v0, 0x1

    iput v0, p0, Lgmp;->b:I

    return-object p0
.end method

.method public final j()Lgnk;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lkw2;->e:Lzud;

    invoke-virtual {p0, v0}, Lzud;->g(Z)Z

    iget-object p0, p0, Lzud;->j:Lgnk;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lkw2;->e:Lzud;

    invoke-virtual {p0}, Lzud;->e()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lkw2;->i:Lao2;

    iget-object v2, v1, Lao2;->f:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v1, Lao2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lao2;->e:Ljava/lang/Object;

    check-cast v4, Ledd;

    iget-object v5, v4, Ledd;->a:Landroid/util/SparseArray;

    iget-boolean v6, v1, Lao2;->b:Z

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v6, :cond_0

    move v6, v13

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_0
    iget-boolean v6, v1, Lao2;->a:Z

    if-nez v6, :cond_1

    :try_start_0
    iget-object v6, v1, Lao2;->g:Ljava/lang/Object;

    check-cast v6, Lnp2;

    invoke-virtual {v4, v6}, Ledd;->d(Lnp2;)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v13, v1, Lao2;->a:Z

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error while configuring mixer"

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iput-boolean v13, v1, Lao2;->b:Z

    move v6, v11

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v6, v14, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzn2;

    iget v15, v14, Lzn2;->b:I

    if-eq v15, v12, :cond_2

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    iget-object v15, v14, Lzn2;->a:Lco2;

    :try_start_1
    invoke-virtual {v15}, Lco2;->j()Ljava/nio/ByteBuffer;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v15, Lco2;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v18, v9, v16

    if-nez v18, :cond_3

    iput-boolean v11, v1, Lao2;->b:Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    cmp-long v18, v9, v7

    if-nez v18, :cond_4

    goto :goto_2

    :cond_4
    iget-object v15, v15, Lco2;->a:Lnp2;

    invoke-virtual {v4, v15, v9, v10}, Ledd;->a(Lnp2;J)I

    move-result v9

    iput v9, v14, Lzn2;->b:I
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unhandled format while adding source "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v14, Lzn2;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_5
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v6, v1, Lao2;->b:Z

    :goto_4
    if-nez v6, :cond_6

    sget-object v2, Lop2;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v4}, Ledd;->e()Z

    move-result v6

    if-nez v6, :cond_e

    move v6, v11

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzn2;

    iget v10, v9, Lzn2;->b:I

    invoke-virtual {v4}, Ledd;->c()V

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v14

    if-ltz v14, :cond_d

    iget-object v14, v9, Lzn2;->a:Lco2;

    invoke-virtual {v14}, Lco2;->k()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    iget-object v15, v14, Lco2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v7, v14, Lco2;->l:J

    cmp-long v7, v7, v16

    if-eqz v7, :cond_9

    iget-boolean v7, v14, Lco2;->o:Z

    if-eqz v7, :cond_a

    iget-boolean v7, v14, Lco2;->j:Z

    if-nez v7, :cond_b

    iget-boolean v7, v14, Lco2;->k:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_9
    iget-boolean v7, v14, Lco2;->j:Z

    if-nez v7, :cond_b

    iget-boolean v7, v14, Lco2;->k:Z

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    :try_start_2
    invoke-virtual {v14}, Lco2;->j()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v4, v10, v7}, Ledd;->f(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioGraphInput (sourceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") reconfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_7
    invoke-virtual {v4}, Ledd;->c()V

    iget-wide v7, v4, Ledd;->j:J

    sget-object v14, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v14

    if-ltz v14, :cond_c

    move v14, v13

    goto :goto_8

    :cond_c
    move v14, v11

    :goto_8
    const-string v15, "Source not found."

    invoke-static {v14, v15}, La76;->o(ZLjava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddd;

    iget-wide v14, v14, Lddd;->a:J

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v4, Ledd;->j:J

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->delete(I)V

    iput v12, v9, Lzn2;->b:I

    iget v7, v1, Lao2;->c:I

    add-int/2addr v7, v13

    iput v7, v1, Lao2;->c:I

    :cond_d
    :goto_9
    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    goto/16 :goto_5

    :cond_e
    iget-object v3, v1, Lao2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v4}, Ledd;->c()V

    invoke-virtual {v4}, Ledd;->e()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lop2;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_f
    iget-wide v6, v4, Ledd;->i:J

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_10

    iget-wide v8, v4, Ledd;->j:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_10
    move v3, v11

    :goto_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v3, v8, :cond_11

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lddd;

    iget-wide v8, v8, Lddd;->a:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    iget-wide v8, v4, Ledd;->h:J

    cmp-long v3, v6, v8

    if-gtz v3, :cond_12

    sget-object v3, Lop2;->a:Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_12
    iget-object v3, v4, Ledd;->e:[Lek5;

    aget-object v3, v3, v11

    iget-wide v8, v3, Lek5;->b:J

    iget-wide v14, v3, Lek5;->a:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v7, v3, Lek5;->c:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v8, v4, Ledd;->h:J

    sub-long/2addr v8, v14

    long-to-int v8, v8

    iget-object v9, v4, Ledd;->c:Lnp2;

    iget v9, v9, Lnp2;->d:I

    mul-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    sub-long v9, v5, v14

    long-to-int v9, v9

    iget-object v10, v4, Ledd;->c:Lnp2;

    iget v10, v10, Lnp2;->d:I

    mul-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v8, v3, Lek5;->b:J

    cmp-long v3, v5, v8

    if-nez v3, :cond_13

    iget-object v3, v4, Ledd;->e:[Lek5;

    aget-object v8, v3, v13

    aput-object v8, v3, v11

    iget-wide v8, v8, Lek5;->b:J

    invoke-virtual {v4, v8, v9}, Ledd;->b(J)Lek5;

    move-result-object v8

    aput-object v8, v3, v13

    :cond_13
    iput-wide v5, v4, Ledd;->h:J

    iget-wide v8, v4, Ledd;->i:J

    iget v3, v4, Ledd;->d:I

    int-to-long v14, v3

    add-long/2addr v5, v14

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, v4, Ledd;->g:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v24

    const-string v19, "AudioMixer"

    const-string v20, "ProducedOutput"

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-string v23, "bytesOutput=%s"

    invoke-static/range {v19 .. v24}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v7

    :goto_b
    iput-object v3, v1, Lao2;->h:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v2}, Lmp2;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lao2;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lmp2;->h()V

    goto :goto_c

    :cond_15
    iget-object v3, v1, Lao2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Lmp2;->i(Ljava/nio/ByteBuffer;)V

    :goto_c
    invoke-virtual {v2}, Lmp2;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_d

    :cond_16
    iget-object v2, v1, Lao2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    :goto_d
    iget-object v3, v0, Lkw2;->e:Lzud;

    iget-object v4, v0, Lkw2;->g:Lvyc;

    invoke-virtual {v3, v4}, Lzud;->f(Lvyc;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_10

    :cond_17
    iget-object v5, v1, Lao2;->f:Ljava/lang/Object;

    check-cast v5, Lmp2;

    invoke-virtual {v5}, Lmp2;->f()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Lmp2;->e()Z

    move-result v1

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Lao2;->f()Z

    move-result v1

    :goto_e
    const-wide/32 v5, 0xf4240

    iget-object v7, v0, Lkw2;->f:Lnp2;

    if-eqz v1, :cond_1a

    const-string v1, "AudioGraph"

    const-string v2, "OutputEnded"

    const-wide/high16 v8, -0x8000000000000000L

    invoke-static {v1, v2, v8, v9}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v4, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    move v13, v11

    :goto_f
    invoke-static {v13}, La76;->n(Z)V

    iget-wide v0, v0, Lkw2;->m:J

    iget v2, v7, Lnp2;->d:I

    int-to-long v8, v2

    div-long/2addr v0, v8

    mul-long/2addr v0, v5

    iget v2, v7, Lnp2;->a:I

    int-to-long v5, v2

    div-long/2addr v0, v5

    iput-wide v0, v4, Lvyc;->i:J

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lgmp;->a(I)V

    invoke-virtual {v4}, Lvyc;->J()V

    invoke-virtual {v3, v4}, Lzud;->h(Lvyc;)V

    return v11

    :cond_1a
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_10
    return v11

    :cond_1b
    iget-object v1, v4, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v9, v0, Lkw2;->m:J

    iget v12, v7, Lnp2;->d:I

    int-to-long v14, v12

    div-long v14, v9, v14

    mul-long/2addr v14, v5

    iget v5, v7, Lnp2;->a:I

    int-to-long v5, v5

    div-long/2addr v14, v5

    iput-wide v14, v4, Lvyc;->i:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v9, v5

    iput-wide v9, v0, Lkw2;->m:J

    iput v11, v4, Lgmp;->b:I

    invoke-virtual {v4}, Lvyc;->J()V

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, Lzud;->h(Lvyc;)V

    return v13
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lkw2;->i:Lao2;

    invoke-virtual {v0}, Lao2;->h()V

    iget-object p0, p0, Lkw2;->e:Lzud;

    invoke-virtual {p0}, Lzud;->i()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lkw2;->e:Lzud;

    invoke-virtual {p0}, Lzud;->j()V

    return-void
.end method
