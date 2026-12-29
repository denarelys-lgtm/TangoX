.class public final Lofu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnf1;
.implements Lg900;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lp4f;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lmzb0;

.field public final g:Llzb0;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Luj1;

.field public q:Luj1;

.field public r:Luj1;

.field public s:Lgnk;

.field public t:Lgnk;

.field public u:Lgnk;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lofu;->a:Landroid/content/Context;

    iput-object p2, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lad3;->z()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lofu;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lmzb0;

    invoke-direct {p1}, Lmzb0;-><init>()V

    iput-object p1, p0, Lofu;->f:Lmzb0;

    new-instance p1, Llzb0;

    invoke-direct {p1}, Llzb0;-><init>()V

    iput-object p1, p0, Lofu;->g:Llzb0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lofu;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lofu;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lofu;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lofu;->m:I

    iput p1, p0, Lofu;->n:I

    new-instance p1, Lp4f;

    invoke-direct {p1}, Lp4f;-><init>()V

    iput-object p1, p0, Lofu;->c:Lp4f;

    iput-object p0, p1, Lp4f;->d:Lg900;

    return-void
.end method

.method public static o(Landroid/content/Context;)Lofu;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lhot;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lofu;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lofu;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 4

    iget-object v0, p0, Lofu;->p:Luj1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Lgnk;

    iget v2, v1, Lgnk;->v:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v1

    iget v2, p1, Lgne0;->a:I

    iput v2, v1, Lfnk;->t:I

    iget p1, p1, Lgne0;->b:I

    iput p1, v1, Lfnk;->u:I

    new-instance p1, Lgnk;

    invoke-direct {p1, v1}, Lgnk;-><init>(Lfnk;)V

    new-instance v1, Luj1;

    iget v2, v0, Luj1;->b:I

    iget-object v0, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x12

    invoke-direct {v1, p1, v2, v0, v3}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v1, p0, Lofu;->p:Luj1;

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iput-object p1, p0, Lofu;->o:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method public final c(Leeu;Ljava/io/IOException;)V
    .locals 0

    iget p1, p1, Leeu;->a:I

    iput p1, p0, Lofu;->w:I

    return-void
.end method

.method public final d(Lmf1;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lmf1;->d:Luku;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lofu;->p()V

    iput-object p2, p0, Lofu;->j:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.8.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lmf1;->b:Lnzb0;

    invoke-virtual {p0, p1, v0}, Lofu;->w(Lnzb0;Luku;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(ILmf1;Laa00;Laa00;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p2, p0, Lofu;->v:Z

    :cond_0
    iput p1, p0, Lofu;->l:I

    return-void
.end method

.method public final h(Lda00;Ln9g;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Ltoj;

    iget-object v2, v1, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_29

    :cond_0
    const/4 v7, 0x0

    move v2, v7

    :goto_0
    iget-object v3, v1, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    iget-object v8, v0, Lofu;->c:Lp4f;

    const/16 v9, 0xb

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Ltoj;->a(I)I

    move-result v3

    invoke-virtual {v6, v3}, Ln9g;->h(I)Lmf1;

    move-result-object v4

    if-nez v3, :cond_1

    invoke-virtual {v8, v4}, Lp4f;->i(Lmf1;)V

    goto :goto_1

    :cond_1
    if-ne v3, v9, :cond_2

    iget v3, v0, Lofu;->l:I

    invoke-virtual {v8, v3, v4}, Lp4f;->h(ILmf1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v4}, Lp4f;->g(Lmf1;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Ln9g;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v7}, Ln9g;->h(I)Lmf1;

    move-result-object v1

    iget-object v4, v0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_4

    iget-object v4, v1, Lmf1;->b:Lnzb0;

    iget-object v1, v1, Lmf1;->d:Luku;

    invoke-virtual {v0, v4, v1}, Lofu;->w(Lnzb0;Luku;)V

    :cond_4
    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Ln9g;->c(I)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lda00;->m()Lhic0;

    move-result-object v1

    iget-object v1, v1, Lhic0;->a:Lnfo;

    invoke-virtual {v1, v7}, Lnfo;->o(I)Luxj;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ln5;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ln5;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgic0;

    move v14, v7

    :goto_2
    iget v15, v5, Lgic0;->a:I

    if-ge v14, v15, :cond_5

    iget-object v15, v5, Lgic0;->e:[Z

    aget-boolean v15, v15, v14

    if-eqz v15, :cond_6

    iget-object v15, v5, Lgic0;->b:Lcgc0;

    iget-object v15, v15, Lcgc0;->d:[Lgnk;

    aget-object v15, v15, v14

    iget-object v15, v15, Lgnk;->r:Li5h;

    if-eqz v15, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_c

    iget-object v1, v0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    move v5, v7

    :goto_4
    iget v14, v15, Li5h;->d:I

    if-ge v5, v14, :cond_b

    iget-object v14, v15, Li5h;->a:[Lh5h;

    aget-object v14, v14, v5

    iget-object v14, v14, Lh5h;->b:Ljava/util/UUID;

    sget-object v9, Lkl5;->d:Ljava/util/UUID;

    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v5, 0x3

    goto :goto_5

    :cond_8
    sget-object v9, Lkl5;->e:Ljava/util/UUID;

    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v5, v10

    goto :goto_5

    :cond_9
    sget-object v9, Lkl5;->c:Ljava/util/UUID;

    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v5, 0x6

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0xb

    goto :goto_4

    :cond_b
    move v5, v13

    :goto_5
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_c
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Ln9g;->c(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v0, Lofu;->A:I

    add-int/2addr v1, v13

    iput v1, v0, Lofu;->A:I

    :cond_d
    iget-object v1, v0, Lofu;->o:Landroidx/media3/common/PlaybackException;

    iget-object v5, v0, Lofu;->a:Landroid/content/Context;

    iget-object v14, v0, Lofu;->b:Ljava/util/concurrent/Executor;

    move-object/from16 v16, v5

    iget-wide v4, v0, Lofu;->e:J

    move-wide/from16 v17, v4

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-nez v1, :cond_e

    move v4, v13

    const/16 v10, 0xd

    const/16 v12, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v23, 0x9

    :goto_6
    const/4 v1, 0x2

    goto/16 :goto_15

    :cond_e
    iget v15, v1, Landroidx/media3/common/PlaybackException;->a:I

    iget v4, v0, Lofu;->w:I

    if-ne v4, v10, :cond_f

    move v4, v13

    goto :goto_7

    :cond_f
    move v4, v7

    :goto_7
    const/16 v10, 0x3e9

    if-ne v15, v10, :cond_10

    new-instance v4, Lc84;

    const/16 v10, 0x14

    invoke-direct {v4, v10, v7}, Lc84;-><init>(II)V

    :goto_8
    const/16 v10, 0xd

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v23, 0x9

    goto/16 :goto_14

    :cond_10
    instance-of v10, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v10, :cond_12

    move-object v10, v1

    check-cast v10, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v11, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    if-ne v11, v13, :cond_11

    move v11, v13

    goto :goto_9

    :cond_11
    move v11, v7

    :goto_9
    iget v10, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    goto :goto_a

    :cond_12
    move v10, v7

    move v11, v10

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Ljava/io/IOException;

    const/16 v21, 0x19

    const/16 v22, 0x1a

    const/16 v5, 0x17

    if-eqz v13, :cond_27

    instance-of v10, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v10, :cond_13

    check-cast v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v4, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    new-instance v5, Lc84;

    invoke-direct {v5, v9, v4}, Lc84;-><init>(II)V

    move-object v4, v5

    goto :goto_8

    :cond_13
    instance-of v10, v12, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v10, :cond_14

    instance-of v10, v12, Landroidx/media3/common/ParserException;

    if-eqz v10, :cond_15

    :cond_14
    const/16 v5, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    goto/16 :goto_10

    :cond_15
    instance-of v4, v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v4, :cond_16

    instance-of v10, v12, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v10, :cond_17

    :cond_16
    const/16 v5, 0x9

    goto/16 :goto_d

    :cond_17
    const/16 v4, 0x3ea

    if-ne v15, v4, :cond_18

    new-instance v4, Lc84;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto :goto_8

    :cond_18
    instance-of v4, v12, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v4, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v10, :cond_19

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnvd0;->z(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lnvd0;->y(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/16 v5, 0x1b

    goto :goto_b

    :pswitch_0
    move/from16 v5, v22

    goto :goto_b

    :pswitch_1
    move/from16 v5, v21

    goto :goto_b

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_b

    :pswitch_3
    const/16 v5, 0x18

    :goto_b
    new-instance v10, Lc84;

    invoke-direct {v10, v5, v4}, Lc84;-><init>(II)V

    move-object v4, v10

    goto/16 :goto_8

    :cond_19
    instance-of v10, v4, Landroid/media/MediaDrmResetException;

    if-eqz v10, :cond_1a

    new-instance v4, Lc84;

    const/16 v13, 0x1b

    invoke-direct {v4, v13, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1a
    instance-of v10, v4, Landroid/media/NotProvisionedException;

    if-eqz v10, :cond_1b

    new-instance v4, Lc84;

    const/16 v15, 0x18

    invoke-direct {v4, v15, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1b
    instance-of v10, v4, Landroid/media/DeniedByServerException;

    if-eqz v10, :cond_1c

    new-instance v4, Lc84;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1c
    instance-of v10, v4, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v10, :cond_1d

    new-instance v4, Lc84;

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1d
    instance-of v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v4, :cond_1e

    new-instance v4, Lc84;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1e
    new-instance v4, Lc84;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_1f
    instance-of v4, v12, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v4, :cond_21

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_21

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_20

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_20

    new-instance v4, Lc84;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_20
    new-instance v4, Lc84;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto/16 :goto_8

    :cond_21
    new-instance v4, Lc84;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    :goto_c
    move/from16 v23, v5

    const/16 v10, 0xd

    const/16 v19, 0x7

    const/16 v20, 0x6

    goto/16 :goto_14

    :goto_d
    invoke-static/range {v16 .. v16}, Ly6x;->a(Landroid/content/Context;)Ly6x;

    move-result-object v10

    invoke-virtual {v10}, Ly6x;->b()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_22

    new-instance v4, Lc84;

    const/4 v10, 0x3

    invoke-direct {v4, v10, v7}, Lc84;-><init>(II)V

    goto :goto_c

    :cond_22
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    instance-of v11, v10, Ljava/net/UnknownHostException;

    if-eqz v11, :cond_23

    new-instance v4, Lc84;

    const/4 v11, 0x6

    invoke-direct {v4, v11, v7}, Lc84;-><init>(II)V

    move/from16 v23, v5

    move/from16 v20, v11

    const/16 v10, 0xd

    const/16 v19, 0x7

    goto/16 :goto_14

    :cond_23
    const/4 v11, 0x6

    instance-of v10, v10, Ljava/net/SocketTimeoutException;

    if-eqz v10, :cond_24

    new-instance v4, Lc84;

    const/4 v10, 0x7

    invoke-direct {v4, v10, v7}, Lc84;-><init>(II)V

    :goto_e
    move/from16 v23, v5

    move/from16 v19, v10

    move/from16 v20, v11

    :goto_f
    const/16 v10, 0xd

    goto/16 :goto_14

    :cond_24
    const/4 v10, 0x7

    if-eqz v4, :cond_25

    check-cast v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v4, v12, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:I

    const/4 v12, 0x1

    if-ne v4, v12, :cond_25

    new-instance v4, Lc84;

    const/4 v12, 0x4

    invoke-direct {v4, v12, v7}, Lc84;-><init>(II)V

    goto :goto_e

    :cond_25
    new-instance v4, Lc84;

    const/16 v12, 0x8

    invoke-direct {v4, v12, v7}, Lc84;-><init>(II)V

    goto :goto_e

    :goto_10
    new-instance v12, Lc84;

    if-eqz v4, :cond_26

    const/16 v4, 0xa

    goto :goto_11

    :cond_26
    const/16 v4, 0xb

    :goto_11
    invoke-direct {v12, v4, v7}, Lc84;-><init>(II)V

    move/from16 v23, v5

    move/from16 v19, v10

    move/from16 v20, v11

    move-object v4, v12

    goto :goto_f

    :cond_27
    const/16 v13, 0x1b

    const/16 v15, 0x18

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v23, 0x9

    const/16 v24, 0x1c

    if-eqz v11, :cond_29

    if-eqz v10, :cond_28

    const/4 v4, 0x1

    if-ne v10, v4, :cond_29

    :cond_28
    new-instance v4, Lc84;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto :goto_f

    :cond_29
    if-eqz v11, :cond_2a

    const/4 v4, 0x3

    if-ne v10, v4, :cond_2a

    new-instance v4, Lc84;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto :goto_f

    :cond_2a
    if-eqz v11, :cond_2b

    const/4 v4, 0x2

    if-ne v10, v4, :cond_2b

    new-instance v4, Lc84;

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto :goto_f

    :cond_2b
    instance-of v4, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v4, :cond_2c

    check-cast v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v4, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    invoke-static {v4}, Lnvd0;->z(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lc84;

    const/16 v10, 0xd

    invoke-direct {v5, v10, v4}, Lc84;-><init>(II)V

    :goto_12
    move-object v4, v5

    goto/16 :goto_14

    :cond_2c
    const/16 v10, 0xd

    instance-of v4, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v5, 0xe

    if-eqz v4, :cond_2d

    check-cast v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget v4, v12, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    new-instance v11, Lc84;

    invoke-direct {v11, v5, v4}, Lc84;-><init>(II)V

    move-object v4, v11

    goto :goto_14

    :cond_2d
    instance-of v4, v12, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_2e

    new-instance v4, Lc84;

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    goto :goto_14

    :cond_2e
    instance-of v4, v12, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v4, :cond_2f

    check-cast v12, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v4, v12, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:I

    new-instance v5, Lc84;

    const/16 v11, 0x11

    invoke-direct {v5, v11, v4}, Lc84;-><init>(II)V

    goto :goto_12

    :cond_2f
    instance-of v4, v12, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v4, :cond_30

    check-cast v12, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget v4, v12, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    new-instance v5, Lc84;

    const/16 v11, 0x12

    invoke-direct {v5, v11, v4}, Lc84;-><init>(II)V

    goto :goto_12

    :cond_30
    instance-of v4, v12, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_31

    check-cast v12, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v12}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lnvd0;->y(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto :goto_13

    :pswitch_4
    move/from16 v13, v22

    goto :goto_13

    :pswitch_5
    move/from16 v13, v21

    goto :goto_13

    :pswitch_6
    move/from16 v13, v24

    goto :goto_13

    :pswitch_7
    move v13, v15

    :goto_13
    new-instance v5, Lc84;

    invoke-direct {v5, v13, v4}, Lc84;-><init>(II)V

    goto :goto_12

    :cond_31
    new-instance v4, Lc84;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v7}, Lc84;-><init>(II)V

    :goto_14
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    sub-long v11, v2, v17

    invoke-virtual {v5, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v11, v4, Lc84;->a:I

    invoke-virtual {v5, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v4, v4, Lc84;->b:I

    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    new-instance v4, Lz5s;

    const/16 v12, 0x8

    invoke-direct {v4, v12, v0, v1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lofu;->B:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lofu;->o:Landroidx/media3/common/PlaybackException;

    goto/16 :goto_6

    :goto_15
    invoke-virtual {v6, v1}, Ln9g;->c(I)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {p1 .. p1}, Lda00;->m()Lhic0;

    move-result-object v5

    invoke-virtual {v5, v1}, Lhic0;->a(I)Z

    move-result v11

    invoke-virtual {v5, v4}, Lhic0;->a(I)Z

    move-result v13

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Lhic0;->a(I)Z

    move-result v15

    if-nez v11, :cond_33

    if-nez v13, :cond_33

    if-eqz v15, :cond_32

    goto :goto_16

    :cond_32
    move/from16 v11, v19

    const/4 v13, 0x0

    goto :goto_1d

    :cond_33
    :goto_16
    if-nez v11, :cond_36

    iget-object v1, v0, Lofu;->s:Lgnk;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    move/from16 v11, v19

    goto :goto_18

    :cond_34
    iget-object v1, v0, Lofu;->s:Lgnk;

    if-nez v1, :cond_35

    const/4 v5, 0x1

    goto :goto_17

    :cond_35
    move v5, v7

    :goto_17
    iput-object v4, v0, Lofu;->s:Lgnk;

    const/4 v1, 0x1

    move/from16 v11, v19

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    goto :goto_18

    :cond_36
    move/from16 v11, v19

    const/4 v4, 0x0

    :goto_18
    if-nez v13, :cond_39

    iget-object v1, v0, Lofu;->t:Lgnk;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1a

    :cond_37
    iget-object v1, v0, Lofu;->t:Lgnk;

    if-nez v1, :cond_38

    const/4 v5, 0x1

    goto :goto_19

    :cond_38
    move v5, v7

    :goto_19
    iput-object v4, v0, Lofu;->t:Lgnk;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    :cond_39
    :goto_1a
    if-nez v15, :cond_3c

    iget-object v1, v0, Lofu;->u:Lgnk;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1c

    :cond_3a
    iget-object v1, v0, Lofu;->u:Lgnk;

    if-nez v1, :cond_3b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_3b
    move v5, v7

    :goto_1b
    iput-object v4, v0, Lofu;->u:Lgnk;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    :cond_3c
    :goto_1c
    move-object v13, v4

    :goto_1d
    iget-object v1, v0, Lofu;->p:Luj1;

    invoke-virtual {v0, v1}, Lofu;->n(Luj1;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, Lofu;->p:Luj1;

    iget-object v4, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v4, Lgnk;

    iget v5, v4, Lgnk;->v:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_3f

    iget v1, v1, Luj1;->b:I

    iget-object v5, v0, Lofu;->s:Lgnk;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_1f

    :cond_3d
    iget-object v5, v0, Lofu;->s:Lgnk;

    if-nez v5, :cond_3e

    if-nez v1, :cond_3e

    const/4 v5, 0x1

    goto :goto_1e

    :cond_3e
    move v5, v1

    :goto_1e
    iput-object v4, v0, Lofu;->s:Lgnk;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    :goto_1f
    iput-object v13, v0, Lofu;->p:Luj1;

    :cond_3f
    iget-object v1, v0, Lofu;->q:Luj1;

    invoke-virtual {v0, v1}, Lofu;->n(Luj1;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lofu;->q:Luj1;

    iget-object v4, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v4, Lgnk;

    iget v1, v1, Luj1;->b:I

    iget-object v5, v0, Lofu;->t:Lgnk;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_21

    :cond_40
    iget-object v5, v0, Lofu;->t:Lgnk;

    if-nez v5, :cond_41

    if-nez v1, :cond_41

    const/4 v5, 0x1

    goto :goto_20

    :cond_41
    move v5, v1

    :goto_20
    iput-object v4, v0, Lofu;->t:Lgnk;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    :goto_21
    iput-object v13, v0, Lofu;->q:Luj1;

    :cond_42
    iget-object v1, v0, Lofu;->r:Luj1;

    invoke-virtual {v0, v1}, Lofu;->n(Luj1;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, Lofu;->r:Luj1;

    iget-object v4, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v4, Lgnk;

    iget v1, v1, Luj1;->b:I

    iget-object v5, v0, Lofu;->u:Lgnk;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_23

    :cond_43
    iget-object v5, v0, Lofu;->u:Lgnk;

    if-nez v5, :cond_44

    if-nez v1, :cond_44

    const/4 v5, 0x1

    goto :goto_22

    :cond_44
    move v5, v1

    :goto_22
    iput-object v4, v0, Lofu;->u:Lgnk;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lofu;->x(IJLgnk;I)V

    :goto_23
    iput-object v13, v0, Lofu;->r:Luj1;

    :cond_45
    invoke-static/range {v16 .. v16}, Ly6x;->a(Landroid/content/Context;)Ly6x;

    move-result-object v1

    invoke-virtual {v1}, Ly6x;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_8
    const/4 v15, 0x1

    goto :goto_24

    :pswitch_9
    move v15, v11

    goto :goto_24

    :pswitch_a
    move v15, v12

    goto :goto_24

    :pswitch_b
    const/4 v15, 0x3

    goto :goto_24

    :pswitch_c
    move/from16 v15, v20

    goto :goto_24

    :pswitch_d
    move v15, v9

    goto :goto_24

    :pswitch_e
    const/4 v15, 0x4

    goto :goto_24

    :pswitch_f
    const/4 v15, 0x2

    goto :goto_24

    :pswitch_10
    move/from16 v15, v23

    goto :goto_24

    :pswitch_11
    move v15, v7

    :goto_24
    iget v1, v0, Lofu;->n:I

    if-eq v15, v1, :cond_46

    iput v15, v0, Lofu;->n:I

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    sub-long v4, v2, v17

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    new-instance v4, Lz5s;

    invoke-direct {v4, v11, v0, v1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_46
    invoke-interface/range {p1 .. p1}, Lda00;->getPlaybackState()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_47

    iput-boolean v7, v0, Lofu;->v:Z

    :cond_47
    invoke-interface/range {p1 .. p1}, Lda00;->l()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    if-nez v1, :cond_48

    iput-boolean v7, v0, Lofu;->x:Z

    goto :goto_25

    :cond_48
    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Ln9g;->c(I)Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    iput-boolean v4, v0, Lofu;->x:Z

    :cond_49
    :goto_25
    invoke-interface/range {p1 .. p1}, Lda00;->getPlaybackState()I

    move-result v1

    iget-boolean v4, v0, Lofu;->v:Z

    if-eqz v4, :cond_4a

    :goto_26
    const/4 v4, 0x1

    goto :goto_28

    :cond_4a
    iget-boolean v4, v0, Lofu;->x:Z

    if-eqz v4, :cond_4b

    move v9, v10

    goto :goto_26

    :cond_4b
    const/4 v12, 0x4

    if-ne v1, v12, :cond_4c

    const/4 v4, 0x1

    const/16 v9, 0xb

    goto :goto_28

    :cond_4c
    const/16 v9, 0xc

    const/4 v4, 0x2

    if-ne v1, v4, :cond_51

    iget v1, v0, Lofu;->m:I

    if-eqz v1, :cond_50

    if-eq v1, v4, :cond_50

    if-ne v1, v9, :cond_4d

    goto :goto_27

    :cond_4d
    invoke-interface/range {p1 .. p1}, Lda00;->p()Z

    move-result v1

    if-nez v1, :cond_4e

    move v9, v11

    goto :goto_26

    :cond_4e
    invoke-interface/range {p1 .. p1}, Lda00;->E()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v4, 0x1

    const/16 v9, 0xa

    goto :goto_28

    :cond_4f
    move/from16 v9, v20

    goto :goto_26

    :cond_50
    :goto_27
    move v9, v4

    goto :goto_26

    :cond_51
    const/4 v4, 0x3

    if-ne v1, v4, :cond_53

    invoke-interface/range {p1 .. p1}, Lda00;->p()Z

    move-result v1

    if-nez v1, :cond_52

    move v9, v12

    goto :goto_26

    :cond_52
    invoke-interface/range {p1 .. p1}, Lda00;->E()I

    move-result v1

    if-eqz v1, :cond_50

    move/from16 v9, v23

    goto :goto_26

    :cond_53
    const/4 v4, 0x1

    if-ne v1, v4, :cond_54

    iget v1, v0, Lofu;->m:I

    if-eqz v1, :cond_54

    goto :goto_28

    :cond_54
    iget v9, v0, Lofu;->m:I

    :goto_28
    iget v1, v0, Lofu;->m:I

    if-eq v1, v9, :cond_55

    iput v9, v0, Lofu;->m:I

    iput-boolean v4, v0, Lofu;->B:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v4, v0, Lofu;->m:I

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    sub-long v2, v2, v17

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    new-instance v2, Lz5s;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0, v1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_55
    const/16 v0, 0x404

    invoke-virtual {v6, v0}, Ln9g;->c(I)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v6, v0}, Ln9g;->h(I)Lmf1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lp4f;->c(Lmf1;)V

    :cond_56
    :goto_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final i(Lmf1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(Lmf1;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p1, Lmf1;->d:Luku;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luku;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lofu;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lofu;->p()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lofu;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lofu;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Luyc;)V
    .locals 2

    iget v0, p0, Lofu;->y:I

    iget v1, p1, Luyc;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lofu;->y:I

    iget v0, p0, Lofu;->z:I

    iget p1, p1, Luyc;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lofu;->z:I

    return-void
.end method

.method public final l(Lmf1;IJJ)V
    .locals 5

    iget-object p5, p1, Lmf1;->d:Luku;

    if-eqz p5, :cond_2

    iget-object p6, p0, Lofu;->c:Lp4f;

    iget-object p1, p1, Lmf1;->b:Lnzb0;

    invoke-virtual {p6, p1, p5}, Lp4f;->e(Lnzb0;Luku;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lofu;->i:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object p0, p0, Lofu;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez p6, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    int-to-long p2, p2

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final m(Lmf1;Leeu;)V
    .locals 5

    iget-object v0, p1, Lmf1;->d:Luku;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Luj1;

    iget-object v2, p2, Leeu;->c:Lgnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Leeu;->d:I

    iget-object p1, p1, Lmf1;->b:Lnzb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lofu;->c:Lp4f;

    invoke-virtual {v4, p1, v0}, Lp4f;->e(Lnzb0;Luku;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, p1, v0}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget p1, p2, Leeu;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lofu;->r:Luj1;

    return-void

    :cond_2
    iput-object v1, p0, Lofu;->q:Luj1;

    return-void

    :cond_3
    iput-object v1, p0, Lofu;->p:Luj1;

    return-void
.end method

.method public final n(Luj1;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lofu;->c:Lp4f;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp4f;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lofu;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lofu;->A:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lofu;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lofu;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lofu;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lofu;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lofu;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lofu;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lz5s;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lofu;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lofu;->j:Ljava/lang/String;

    iput v1, p0, Lofu;->A:I

    iput v1, p0, Lofu;->y:I

    iput v1, p0, Lofu;->z:I

    iput-object v0, p0, Lofu;->s:Lgnk;

    iput-object v0, p0, Lofu;->t:Lgnk;

    iput-object v0, p0, Lofu;->u:Lgnk;

    iput-boolean v1, p0, Lofu;->B:Z

    return-void
.end method

.method public final q()Landroid/media/metrics/LogSessionId;
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public final synthetic s(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public final synthetic t(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public final synthetic u(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public final synthetic v(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lofu;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final w(Lnzb0;Luku;)V
    .locals 8

    iget-object v0, p0, Lofu;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lofu;->g:Llzb0;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    iget p2, v1, Llzb0;->c:I

    iget-object v1, p0, Lofu;->f:Lmzb0;

    invoke-virtual {p1, p2, v1}, Lnzb0;->n(ILmzb0;)V

    iget-object p1, v1, Lmzb0;->c:Libu;

    iget-object p1, p1, Libu;->b:Labu;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Labu;->a:Landroid/net/Uri;

    iget-object p1, p1, Labu;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lnvd0;->I(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, v1, Lmzb0;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lmzb0;->k:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Lmzb0;->i:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lmzb0;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Lmzb0;->m:J

    invoke-static {v4, v5}, Lnvd0;->e0(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_6
    invoke-virtual {v1}, Lmzb0;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lofu;->B:Z

    return-void
.end method

.method public final x(IJLgnk;I)V
    .locals 3

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lofu;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_d

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1

    const/4 v1, 0x3

    if-eq p5, v0, :cond_2

    if-eq p5, v1, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Lgnk;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget-object p5, p4, Lgnk;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget-object p5, p4, Lgnk;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p5, p4, Lgnk;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_6

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p5, p4, Lgnk;->u:I

    if-eq p5, v1, :cond_7

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget p5, p4, Lgnk;->v:I

    if-eq p5, v1, :cond_8

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p5, p4, Lgnk;->F:I

    if-eq p5, v1, :cond_9

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget p5, p4, Lgnk;->G:I

    if-eq p5, v1, :cond_a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    iget-object p5, p4, Lgnk;->d:Ljava/lang/String;

    if-eqz p5, :cond_c

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_b

    aget-object p5, p5, p3

    goto :goto_1

    :cond_b
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_c

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_c
    iget p2, p4, Lgnk;->y:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_e

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_e
    :goto_2
    iput-boolean p3, p0, Lofu;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lz5s;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lofu;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
