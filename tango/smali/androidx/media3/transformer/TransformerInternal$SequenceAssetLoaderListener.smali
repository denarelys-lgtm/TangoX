.class final Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm72;


# instance fields
.field private final audioMixerFactory:Lso2;

.field private final composition:Lgt8;

.field private currentSequenceDurationUs:J

.field private final debugViewProvider:Lpxc;

.field private final fallbackListener:Lhpi;

.field private final firstEditedMediaItem:Lneh;

.field private final logSessionId:Landroid/media/metrics/LogSessionId;

.field private final sequenceIndex:I

.field final synthetic this$0:Landroidx/media3/transformer/c;

.field private final transformationRequest:Lisc0;

.field private final videoFrameProcessorFactory:Loie0;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/c;ILgt8;Lisc0;Lso2;Loie0;Lhpi;Lpxc;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object p1, p3, Lgt8;->a:Lnfo;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loeh;

    iget-object p1, p1, Loeh;->a:Lz040;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lneh;

    iput-object p1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->firstEditedMediaItem:Lneh;

    iput-object p3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iput-object p4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iput-object p5, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->audioMixerFactory:Lso2;

    iput-object p6, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->videoFrameProcessorFactory:Loie0;

    iput-object p7, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lhpi;

    iput-object p8, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->debugViewProvider:Lpxc;

    iput-object p9, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->logSessionId:Landroid/media/metrics/LogSessionId;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;ILhdn;Lneh;JLgnk;Z)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->lambda$onOutputFormat$0(ILhdn;Lneh;JLgnk;Z)V

    return-void
.end method

.method private createDecodedSampleExporter(Lgnk;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v4, v4, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v4, v4, Lv4l;->b:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb50;

    const/4 v11, 0x1

    if-nez v4, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, La76;->n(Z)V

    iget-object v4, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v4, v4, Landroidx/media3/transformer/c;->m:Lv4l;

    iget v6, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v4, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lssc0;

    iget-object v4, v4, Lssc0;->a:Landroid/util/SparseArray;

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, La76;->n(Z)V

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnk;

    invoke-static {v1}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v12, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    new-instance v4, Lkw2;

    move-object v5, v3

    iget-object v3, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    move-object v6, v4

    iget-object v4, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->firstEditedMediaItem:Lneh;

    iget-object v7, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget-object v7, v7, Lgt8;->c:Lzhh;

    iget-object v7, v7, Lzhh;->a:Lnfo;

    move-object v8, v6

    iget-object v6, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->audioMixerFactory:Lso2;

    move-object v9, v5

    move-object v5, v7

    iget-object v7, v1, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object v1, v1, Landroidx/media3/transformer/c;->o:Lc9w;

    move-object v10, v8

    move-object v8, v1

    move-object v1, v9

    iget-object v9, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lhpi;

    move-object v13, v10

    iget-object v10, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->logSessionId:Landroid/media/metrics/LogSessionId;

    move-object v0, v13

    invoke-direct/range {v0 .. v10}, Lkw2;-><init>(Lgnk;Lgnk;Lisc0;Lneh;Lnfo;Lso2;Ld48;Lc9w;Lhpi;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {v12, v11, v0}, Lv4l;->u(ILnb50;)V

    return-void

    :cond_2
    move-object v9, v3

    invoke-static {v1}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iget v1, v1, Lisc0;->d:I

    if-ne v1, v11, :cond_3

    move v1, v11

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v9, Lgnk;->D:Lya8;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lya8;->e()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v2, Lya8;->h:Lya8;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v2}, Lya8;->g(Lya8;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, Lya8;->h:Lya8;

    :cond_6
    invoke-virtual {v9}, Lgnk;->a()Lfnk;

    move-result-object v1

    iput-object v2, v1, Lfnk;->C:Lya8;

    new-instance v2, Lgnk;

    invoke-direct {v2, v1}, Lgnk;-><init>(Lfnk;)V

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lo3v;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lgnk;->a()Lfnk;

    move-result-object v1

    iget-object v2, v2, Lgnk;->D:Lya8;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lya8;->e()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v2, Lya8;->h:Lya8;

    :cond_9
    iput-object v2, v1, Lfnk;->C:Lya8;

    new-instance v2, Lgnk;

    invoke-direct {v2, v1}, Lgnk;-><init>(Lfnk;)V

    goto :goto_3

    :goto_4
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    new-instance v12, Lsme0;

    iget-object v13, v1, Landroidx/media3/transformer/c;->a:Landroid/content/Context;

    iget-object v15, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iget-object v3, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget-object v4, v3, Lgt8;->b:Ldbe0;

    iget-object v3, v3, Lgt8;->c:Lzhh;

    iget-object v3, v3, Lzhh;->b:Lnfo;

    iget-object v6, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->videoFrameProcessorFactory:Loie0;

    iget-object v7, v1, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object v8, v1, Landroidx/media3/transformer/c;->o:Lc9w;

    new-instance v9, Landroidx/media3/transformer/a;

    invoke-direct {v9, v0}, Landroidx/media3/transformer/a;-><init>(Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;)V

    iget-object v10, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lhpi;

    iget-object v5, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->debugViewProvider:Lpxc;

    move-object/from16 p1, v12

    iget-wide v11, v1, Landroidx/media3/transformer/c;->h:J

    iget-object v1, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v19, v4

    const/4 v4, 0x2

    if-ge v3, v4, :cond_b

    :cond_a
    const/16 v26, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    const/16 v30, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lssc0;

    iget-object v4, v4, Lssc0;->a:Landroid/util/SparseArray;

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_c

    move/from16 v1, v30

    add-int/lit8 v30, v1, 0x1

    goto :goto_6

    :cond_c
    move/from16 v1, v30

    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v20

    goto :goto_5

    :cond_d
    move/from16 v1, v30

    const/4 v3, 0x1

    if-le v1, v3, :cond_a

    move/from16 v26, v3

    :goto_7
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v3, v1, Landroidx/media3/transformer/c;->u:Lnfo;

    iget v1, v1, Landroidx/media3/transformer/c;->v:I

    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->logSessionId:Landroid/media/metrics/LogSessionId;

    move-object/from16 v29, v0

    move/from16 v28, v1

    move-object/from16 v27, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-wide/from16 v24, v11

    move-object/from16 v17, v18

    move-object/from16 v16, v19

    move-object/from16 v12, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v29}, Lsme0;-><init>(Landroid/content/Context;Lgnk;Lisc0;Ldbe0;Ljava/util/List;Loie0;Ld48;Lc9w;Landroidx/media3/transformer/a;Lhpi;Lpxc;JZLnfo;ILandroid/media/metrics/LogSessionId;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v12}, Lv4l;->u(ILnb50;)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method private createEncodedSampleExporter(I)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v0, v0, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget-object v0, v0, Lgt8;->a:Lnfo;

    iget v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loeh;

    invoke-virtual {v0}, Loeh;->a()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v3, "Gaps can not be transmuxed."

    invoke-static {v0, v3}, La76;->j(ZLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v0, v0, Landroidx/media3/transformer/c;->m:Lv4l;

    new-instance v3, Lmsh;

    iget-object v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v4, v4, Landroidx/media3/transformer/c;->m:Lv4l;

    iget v5, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v4, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lssc0;

    iget-object v4, v4, Lssc0;->a:Landroid/util/SparseArray;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, La76;->n(Z)V

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgnk;

    iget-object v5, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v6, v1, Landroidx/media3/transformer/c;->o:Lc9w;

    iget-object v7, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lhpi;

    iget-wide v8, v1, Landroidx/media3/transformer/c;->h:J

    invoke-direct/range {v3 .. v9}, Lmsh;-><init>(Lgnk;Lisc0;Lc9w;Lhpi;J)V

    invoke-virtual {v0, p1, v3}, Lv4l;->u(ILnb50;)V

    return-void
.end method

.method private synthetic lambda$onOutputFormat$0(ILhdn;Lneh;JLgnk;Z)V
    .locals 0

    invoke-direct {p0, p1, p4, p5, p7}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->onMediaItemChanged(IJZ)V

    invoke-interface/range {p2 .. p7}, Lt5y;->c(Lneh;JLgnk;Z)V

    return-void
.end method

.method private onMediaItemChanged(IJZ)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-boolean v1, v0, Landroidx/media3/transformer/c;->c:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/media3/transformer/c;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v1, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    iget v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lssc0;

    iget-object v1, v1, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget-object p1, p1, Lgt8;->a:Lnfo;

    iget v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loeh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    const-string v1, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {p1, v1}, La76;->o(ZLjava/lang/Object;)V

    iget-wide v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    add-long/2addr v3, p2

    iput-wide v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object p1, p1, Landroidx/media3/transformer/c;->q:Ljava/lang/Object;

    monitor-enter p1

    if-eqz p4, :cond_3

    :try_start_1
    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget p3, p2, Landroidx/media3/transformer/c;->z:I

    sub-int/2addr p3, v2

    iput p3, p2, Landroidx/media3/transformer/c;->z:I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_1
    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget p3, p2, Landroidx/media3/transformer/c;->z:I

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    iget-wide p3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    iget-wide v3, p2, Landroidx/media3/transformer/c;->y:J

    cmp-long v1, p3, v3

    if-gtz v1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Landroidx/media3/transformer/c;->y:J

    :goto_3
    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object p2, p2, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object p2, p2, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laj60;

    iget-object p3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-wide p3, p3, Landroidx/media3/transformer/c;->y:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private shouldTranscode(Lgnk;I)Z
    .locals 10

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    invoke-static {v3}, La76;->i(Z)V

    iget-object v3, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v3}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v3

    if-nez p2, :cond_5

    :cond_4
    :goto_4
    move p0, v2

    goto/16 :goto_10

    :cond_5
    if-ne v3, v2, :cond_e

    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iget-object p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v5, p0, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object p0, p0, Landroidx/media3/transformer/c;->o:Lc9w;

    iget-object v6, p2, Lgt8;->a:Lnfo;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gt v7, v2, :cond_4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loeh;

    iget-object v7, v7, Loeh;->a:Lz040;

    iget v7, v7, Lz040;->d:I

    if-le v7, v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v7, p2, Lgt8;->a:Lnfo;

    move v8, v1

    :goto_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v8, v9, :cond_8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loeh;

    invoke-virtual {v9}, Loeh;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    move v7, v2

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    move v7, v1

    :goto_6
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v5}, Ld48;->i()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v4, Lisc0;->b:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v7, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    iget-object v4, v4, Lisc0;->b:Ljava/lang/String;

    if-nez v4, :cond_c

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc9w;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loeh;

    iget-object p0, p0, Loeh;->a:Lz040;

    invoke-virtual {p0, v1}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lneh;

    iget-object p0, p0, Lneh;->f:Lzhh;

    iget-object p0, p0, Lzhh;->a:Lnfo;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    iget-object p0, p2, Lgt8;->c:Lzhh;

    iget-object p0, p0, Lzhh;->a:Lnfo;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1d

    :goto_7
    goto/16 :goto_4

    :cond_e
    const/4 p2, 0x2

    if-ne v3, p2, :cond_1d

    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lgt8;

    iget v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lisc0;

    iget-object v5, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v6, v5, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object v5, v5, Landroidx/media3/transformer/c;->o:Lc9w;

    iget-object v7, p2, Lgt8;->a:Lnfo;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-gt v8, v2, :cond_17

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loeh;

    iget-object v8, v8, Loeh;->a:Lz040;

    iget v8, v8, Lz040;->d:I

    if-le v8, v2, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-interface {v6}, Ld48;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    goto/16 :goto_8

    :cond_10
    iget v6, v4, Lisc0;->d:I

    if-eqz v6, :cond_11

    goto :goto_8

    :cond_11
    iget-object v4, v4, Lisc0;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v6, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {p1}, Ls6u;->b(Lgnk;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_12
    if-nez v4, :cond_13

    iget-object v4, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lc9w;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {p1}, Ls6u;->b(Lgnk;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lc9w;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    iget v4, p1, Lgnk;->A:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loeh;

    iget-object v3, v3, Loeh;->a:Lz040;

    invoke-virtual {v3, v1}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lneh;

    new-instance v4, Lgfo;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lxeo;-><init>(I)V

    iget-object v3, v3, Lneh;->f:Lzhh;

    iget-object v3, v3, Lzhh;->b:Lnfo;

    invoke-virtual {v4, v3}, Lxeo;->d(Ljava/lang/Iterable;)V

    iget-object p2, p2, Lgt8;->c:Lzhh;

    iget-object p2, p2, Lzhh;->b:Lnfo;

    invoke-virtual {v4, p2}, Lxeo;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lgfo;->g()Lz040;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {p2, p1}, Lzpa0;->n(Lnfo;Lgnk;)F

    move-result p2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float p2, p2, v3

    if-nez p2, :cond_16

    :cond_15
    :goto_8
    move p2, v2

    goto :goto_a

    :cond_16
    move p2, v1

    goto :goto_a

    :cond_17
    :goto_9
    iget-boolean p2, p2, Lgt8;->d:Z

    xor-int/2addr p2, v2

    :goto_a
    if-nez p2, :cond_1a

    iget-object p2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->firstEditedMediaItem:Lneh;

    iget-object v3, v3, Lneh;->a:Libu;

    iget-boolean p2, p2, Landroidx/media3/transformer/c;->w:Z

    if-eqz p2, :cond_18

    goto :goto_b

    :cond_18
    iget-object p2, v3, Libu;->e:Ltau;

    iget-wide v3, p2, Lsau;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_19

    iget-boolean p2, p2, Lsau;->d:Z

    if-nez p2, :cond_19

    goto :goto_c

    :cond_19
    :goto_b
    move p2, v1

    goto :goto_d

    :cond_1a
    :goto_c
    move p2, v2

    :goto_d
    iget-object p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-boolean p0, p0, Landroidx/media3/transformer/c;->w:Z

    if-eqz p0, :cond_1c

    if-nez p2, :cond_1b

    goto :goto_e

    :cond_1b
    move p0, v1

    goto :goto_f

    :cond_1c
    :goto_e
    move p0, v2

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Transcoding is required for track "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La76;->o(ZLjava/lang/Object;)V

    move p0, p2

    goto :goto_10

    :cond_1d
    move p0, v1

    :goto_10
    if-eqz p0, :cond_1e

    if-eqz v0, :cond_1f

    :cond_1e
    move v1, v2

    :cond_1f
    invoke-static {v1}, La76;->n(Z)V

    return p0
.end method


# virtual methods
.method public onDurationUs(J)V
    .locals 0

    return-void
.end method

.method public onError(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    invoke-virtual {p0, p1}, Landroidx/media3/transformer/c;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public onOutputFormat(Lgnk;)Llb50;
    .locals 11

    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v0, v0, Landroidx/media3/transformer/c;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v1, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    invoke-virtual {v1}, Lv4l;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_0
    iget-object v1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v1}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v3, v3, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v3, v3, Lv4l;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, La76;->n(Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v3, v3, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v4, v3, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lv4l;->n()Z

    move-result v3

    const-string v7, "Primary track can only be queried after all tracks are added."

    invoke-static {v3, v7}, La76;->o(ZLjava/lang/Object;)V

    move v3, v5

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lssc0;

    iget-object v7, v7, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_3
    iget v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    if-ne v3, v4, :cond_6

    invoke-direct {p0, p1}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->createDecodedSampleExporter(Lgnk;)V

    goto :goto_4

    :cond_5
    invoke-direct {p0, v1}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->createEncodedSampleExporter(I)V

    :cond_6
    :goto_4
    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v3, v3, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v3, v3, Lv4l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb50;

    if-nez v3, :cond_7

    monitor-exit v0

    return-object v2

    :cond_7
    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->firstEditedMediaItem:Lneh;

    iget v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-virtual {v3, v2, p1, v4}, Lnb50;->h(Lneh;Lgnk;I)Lhdn;

    move-result-object p1

    new-instance v2, Landroidx/media3/transformer/b;

    invoke-direct {v2, p0, v1, p1}, Landroidx/media3/transformer/b;-><init>(Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;ILhdn;)V

    iget-object v4, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v4, v4, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    iget v7, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laj60;

    iget-object v4, v4, Laj60;->g:Ljava/util/HashMap;

    const/4 v7, 0x2

    if-eq v1, v6, :cond_9

    if-ne v1, v7, :cond_8

    goto :goto_5

    :cond_8
    move v8, v5

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v6

    :goto_6
    invoke-static {v8}, La76;->i(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    move v8, v6

    goto :goto_7

    :cond_a
    move v8, v5

    :goto_7
    invoke-static {v8}, La76;->i(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v2, v2, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_b

    move v4, v6

    goto :goto_8

    :cond_b
    move v4, v5

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v6

    goto :goto_9

    :cond_c
    move v4, v6

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v4, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move v8, v5

    move v9, v8

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lssc0;

    iget-object v10, v10, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-ltz v10, :cond_d

    move v10, v6

    goto :goto_b

    :cond_d
    move v10, v5

    :goto_b
    if-eqz v10, :cond_e

    add-int/lit8 v9, v9, 0x1

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_f
    iget-object v2, v2, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_10

    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    invoke-virtual {v1}, Landroidx/media3/transformer/c;->e()V

    iget-object p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object p0, p0, Landroidx/media3/transformer/c;->j:Lmka0;

    invoke-virtual {p0, v7, v3}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    :cond_10
    monitor-exit v0

    return-object p1

    :goto_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onTrackAdded(Lgnk;I)Z
    .locals 11

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v1, v1, Landroidx/media3/transformer/c;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->m:Lv4l;

    iget v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v4}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v4

    iget-object v2, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssc0;

    iget-object v2, v2, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    xor-int/2addr v3, v6

    invoke-static {v3}, La76;->n(Z)V

    invoke-virtual {v2, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->m:Lv4l;

    invoke-virtual {v2}, Lv4l;->n()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object v2, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move v4, v5

    move v7, v4

    move v8, v7

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lssc0;

    iget-object v9, v9, Lssc0;->a:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-ltz v10, :cond_1

    move v10, v6

    goto :goto_2

    :cond_1
    move v10, v5

    :goto_2
    if-eqz v10, :cond_2

    move v7, v6

    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_3

    move v8, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v7, v8

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->o:Lc9w;

    iget v4, v2, Lc9w;->n:I

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v2, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    invoke-static {v4, v8}, La76;->o(ZLjava/lang/Object;)V

    iput v7, v2, Lc9w;->s:I

    :goto_4
    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lhpi;

    iget-object v2, v2, Lhpi;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_7
    :goto_5
    invoke-direct {p0, p1, p2}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->shouldTranscode(Lgnk;I)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object v2, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_b

    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v2, v2, Landroidx/media3/transformer/c;->o:Lc9w;

    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->firstEditedMediaItem:Lneh;

    iget-object v3, v3, Lneh;->f:Lzhh;

    iget-object v3, v3, Lzhh;->b:Lnfo;

    invoke-static {v3, p1}, Lzpa0;->n(Lnfo;Lgnk;)F

    move-result p1

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v3, p1, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, p1, v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, p1, v3

    if-nez v3, :cond_b

    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    rsub-int p1, p1, 0x168

    iget-object v3, v2, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v2, Lc9w;->r:I

    if-ne v3, p1, :cond_9

    goto :goto_6

    :cond_9
    move v3, v5

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v6

    :goto_7
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v3, v4}, La76;->o(ZLjava/lang/Object;)V

    iput p1, v2, Lc9w;->r:I

    :cond_b
    iget-object p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object p0, p0, Landroidx/media3/transformer/c;->m:Lv4l;

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_c

    move p1, v6

    goto :goto_8

    :cond_c
    move p1, v5

    :goto_8
    if-eqz p1, :cond_e

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p2, p0, :cond_d

    move v5, v6

    :cond_d
    invoke-static {v5}, La76;->n(Z)V

    goto :goto_9

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_9
    monitor-exit v1

    return p2

    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onTrackCount(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v0, v0, Landroidx/media3/transformer/c;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Landroidx/media3/transformer/c;

    iget-object v1, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    iget p0, p0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    iget-object v1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssc0;

    iput p1, p0, Lssc0;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
