.class public final Lux2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsx2;


# instance fields
.field public final a:Ljy70;


# direct methods
.method public constructor <init>(Ljy70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux2;->a:Ljy70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Loading track info = "

    instance-of v4, v2, Ltx2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ltx2;

    iget v5, v4, Ltx2;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltx2;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltx2;

    check-cast v2, Loy9;

    invoke-direct {v4, v0, v2}, Ltx2;-><init>(Lux2;Loy9;)V

    :goto_0
    iget-object v2, v4, Ltx2;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ltx2;->y:I

    const-string v7, "AutoCut"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v4, Ltx2;->v:J

    iget-object v3, v4, Ltx2;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v11, v0

    move-object v1, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v0, v4, Ltx2;->v:J

    iget-object v3, v4, Ltx2;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v11, v0

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v6, v3, v7, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lux2;->a:Ljy70;

    iput-object v1, v4, Ltx2;->u:Ljava/lang/String;

    iput-wide v11, v4, Ltx2;->v:J

    iput v9, v4, Ltx2;->y:I

    invoke-interface {v0, v4}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Liy70;

    iput-object v1, v4, Ltx2;->u:Ljava/lang/String;

    iput-wide v11, v4, Ltx2;->v:J

    iput v8, v4, Ltx2;->y:I

    invoke-interface {v2, v1, v4}, Liy70;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    check-cast v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongsResponse;

    iget-object v0, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongsResponse;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    iget-object v4, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->b:Ljava/lang/String;

    const-string v5, "artists"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_8
    move-object v3, v10

    :goto_4
    check-cast v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    iget-object v0, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongsResponse;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    iget-object v5, v5, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->b:Ljava/lang/String;

    const-string v6, "audio_files"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_a
    move-object v4, v10

    :goto_5
    check-cast v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    new-instance v13, Lrx2;

    iget-object v0, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongsResponse;->a:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongAttributes;

    iget-object v14, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongAttributes;->i:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    move-object v15, v0

    goto :goto_6

    :cond_b
    move-object v15, v10

    :goto_6
    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_7

    :cond_c
    move-object/from16 v16, v10

    :goto_7
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    goto :goto_8

    :cond_d
    move-object/from16 v17, v10

    :goto_8
    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_9

    :cond_e
    const-wide/16 v2, 0x0

    :goto_9
    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lrx2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loaded track info = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", time = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3, v2, v7, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    return-object v13

    :goto_a
    const-string v2, "Cannot get track info = "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3, v2, v7, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v10
.end method
