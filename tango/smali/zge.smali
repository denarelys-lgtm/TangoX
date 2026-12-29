.class public final Lzge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lies;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lzy1;

.field public final c:Lmcc;

.field public d:Leyn;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public k:Z

.field public final synthetic l:Lahe;


# direct methods
.method public constructor <init>(Lahe;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzge;->l:Lahe;

    iput-object p2, p0, Lzge;->a:Landroid/net/Uri;

    new-instance p2, Lzy1;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Lzy1;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lzge;->b:Lzy1;

    iget-object p1, p1, Lahe;->a:Laxb;

    iget-object p1, p1, Laxb;->a:Ljava/lang/Object;

    check-cast p1, Lgcc;

    invoke-interface {p1}, Lgcc;->a()Lmcc;

    move-result-object p1

    iput-object p1, p0, Lzge;->c:Lmcc;

    return-void
.end method


# virtual methods
.method public final a(Lkes;JJZ)V
    .locals 11

    check-cast p1, Ln2z;

    new-instance v1, Ljds;

    iget-wide p2, p1, Ln2z;->a:J

    iget-object p1, p1, Ln2z;->c:Lsi80;

    iget-object p1, p1, Lsi80;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object p0, p0, Lzge;->l:Lahe;

    iget-object p1, p0, Lahe;->c:Ln8b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lahe;->f:Lk5h;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lk5h;->b(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final b(J)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lzge;->h:J

    iget-object p1, p0, Lzge;->l:Lahe;

    iget-object p2, p1, Lahe;->k:Landroid/net/Uri;

    iget-object p0, p0, Lzge;->a:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lahe;->j:Liyn;

    iget-object p0, p0, Liyn;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v3, p2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p1, Lahe;->d:Ljava/util/HashMap;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhyn;

    iget-object v5, v5, Lhyn;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzge;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lzge;->h:J

    cmp-long v5, v1, v5

    if-lez v5, :cond_0

    iget-object p0, v4, Lzge;->a:Landroid/net/Uri;

    iput-object p0, p1, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lahe;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4, p0}, Lzge;->g(Landroid/net/Uri;)V

    return p2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p2
.end method

.method public final c()Landroid/net/Uri;
    .locals 8

    iget-object v0, p0, Lzge;->d:Leyn;

    iget-object v1, p0, Lzge;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v0, v0, Leyn;->v:Ldyn;

    iget-wide v2, v0, Ldyn;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v0, v0, Ldyn;->e:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lzge;->d:Leyn;

    iget-object v2, v1, Leyn;->v:Ldyn;

    iget-boolean v2, v2, Ldyn;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Leyn;->k:J

    iget-object v1, v1, Leyn;->r:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v2, v6

    const-string v1, "_HLS_msn"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Lzge;->d:Leyn;

    iget-wide v2, v1, Leyn;->n:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget-object v1, v1, Leyn;->s:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxn;

    iget-boolean v1, v1, Lzxn;->m:Z

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    const-string v1, "_HLS_part"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object p0, p0, Lzge;->d:Leyn;

    iget-object p0, p0, Leyn;->v:Ldyn;

    iget-wide v1, p0, Ldyn;->a:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Ldyn;->b:Z

    if-eqz p0, :cond_3

    const-string p0, "v2"

    goto :goto_0

    :cond_3
    const-string p0, "YES"

    :goto_0
    const-string v1, "_HLS_skip"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final d(Lkes;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln2z;

    iget-object v2, v1, Ln2z;->e:Ljava/lang/Object;

    check-cast v2, Lryn;

    new-instance v4, Ljds;

    iget-object v1, v1, Ln2z;->c:Lsi80;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    invoke-direct {v4, v5, v6, v1}, Ljds;-><init>(JLjava/util/Map;)V

    instance-of v1, v2, Leyn;

    if-eqz v1, :cond_0

    check-cast v2, Leyn;

    invoke-virtual {v0, v2, v4}, Lzge;->i(Leyn;Ljds;)V

    iget-object v1, v0, Lzge;->l:Lahe;

    iget-object v3, v1, Lahe;->f:Lk5h;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lk5h;->c(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    goto :goto_0

    :cond_0
    const-string v1, "Loaded playlist has unexpected type."

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v14

    iput-object v14, v0, Lzge;->j:Ljava/io/IOException;

    iget-object v1, v0, Lzge;->l:Lahe;

    iget-object v3, v1, Lahe;->f:Lk5h;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v3 .. v15}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    :goto_0
    iget-object v0, v0, Lzge;->l:Lahe;

    iget-object v0, v0, Lahe;->c:Ln8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzge;->c()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzge;->a:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0, p1}, Lzge;->g(Landroid/net/Uri;)V

    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lzge;->l:Lahe;

    iget-object v2, v1, Lahe;->b:Ltyn;

    iget-object v3, v1, Lahe;->j:Liyn;

    iget-object v4, v0, Lzge;->d:Leyn;

    invoke-interface {v2, v3, v4}, Ltyn;->c(Liyn;Leyn;)Lm2z;

    move-result-object v2

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "The uri must be set."

    move-object/from16 v4, p1

    invoke-static {v4, v3}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhdc;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v3 .. v15}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v4, Ln2z;

    iget-object v5, v0, Lzge;->c:Lmcc;

    invoke-direct {v4, v5, v3, v2}, Ln2z;-><init>(Lmcc;Lhdc;Lm2z;)V

    iget-object v1, v1, Lahe;->c:Ln8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iget-object v2, v0, Lzge;->b:Lzy1;

    invoke-virtual {v2, v4, v0, v1}, Lzy1;->I(Lkes;Lies;I)V

    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzge;->h:J

    iget-boolean v0, p0, Lzge;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lzge;->b:Lzy1;

    invoke-virtual {v0}, Lzy1;->t()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lzge;->g:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lzge;->i:Z

    iget-object v4, p0, Lzge;->l:Lahe;

    iget-object v4, v4, Lahe;->h:Landroid/os/Handler;

    new-instance v5, Lt06;

    const/16 v6, 0x13

    invoke-direct {v5, v6, p0, p1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lzge;->f(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method

.method public final h(Lkes;JJI)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ln2z;

    if-nez p6, :cond_0

    new-instance v1, Ljds;

    iget-wide v2, v0, Ln2z;->a:J

    iget-object v2, v0, Ln2z;->b:Lhdc;

    invoke-direct {v1, v2}, Ljds;-><init>(Lhdc;)V

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljds;

    iget-wide v2, v0, Ln2z;->a:J

    iget-object v2, v0, Ln2z;->c:Lsi80;

    iget-object v2, v2, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v1, v3, v4, v2}, Ljds;-><init>(JLjava/util/Map;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lzge;->l:Lahe;

    iget-object v3, p0, Lahe;->f:Lk5h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v14, p6

    invoke-virtual/range {v3 .. v14}, Lk5h;->e(Ljds;IILgnk;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final i(Leyn;Ljds;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Leyn;->o:Z

    iget-object v3, v1, Leyn;->r:Lnfo;

    iget-wide v4, v1, Leyn;->k:J

    iget-object v6, v0, Lzge;->d:Leyn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v0, Lzge;->e:J

    iget-object v9, v0, Lzge;->l:Lahe;

    iget-object v10, v9, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_3

    iget-wide v13, v6, Leyn;->k:J

    cmp-long v13, v4, v13

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    if-gez v13, :cond_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v6, Leyn;->r:Lnfo;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v13, v14

    if-eqz v13, :cond_4

    if-lez v13, :cond_1

    :cond_3
    :goto_0
    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    iget-object v13, v1, Leyn;->s:Lnfo;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v6, Leyn;->s:Lnfo;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-gt v13, v14, :cond_3

    if-ne v13, v14, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v13, v6, Leyn;->o:Z

    if-nez v13, :cond_1

    goto :goto_0

    :goto_1
    iget-object v14, v1, Leyn;->r:Lnfo;

    const-wide/16 v41, 0x0

    if-nez v13, :cond_7

    if-eqz v2, :cond_6

    iget-boolean v1, v6, Leyn;->o:Z

    if-eqz v1, :cond_5

    move-object v13, v3

    move-wide/from16 v43, v4

    move-object v14, v6

    const/4 v1, 0x0

    const/16 v70, 0x1

    goto/16 :goto_c

    :cond_5
    new-instance v43, Leyn;

    iget v1, v6, Leyn;->d:I

    iget-object v2, v6, Lryn;->a:Ljava/lang/String;

    iget-object v13, v6, Lryn;->b:Ljava/util/List;

    const/16 v70, 0x1

    iget-wide v11, v6, Leyn;->e:J

    iget-boolean v14, v6, Leyn;->g:Z

    move/from16 v44, v1

    move-object/from16 v45, v2

    iget-wide v1, v6, Leyn;->h:J

    iget-boolean v15, v6, Leyn;->i:Z

    move-wide/from16 v50, v1

    iget v1, v6, Leyn;->j:I

    move/from16 v53, v1

    iget-wide v1, v6, Leyn;->k:J

    move-wide/from16 v54, v1

    iget v1, v6, Leyn;->l:I

    move/from16 v56, v1

    iget-wide v1, v6, Leyn;->m:J

    move-wide/from16 v57, v1

    iget-wide v1, v6, Leyn;->n:J

    move-wide/from16 v59, v1

    iget-boolean v1, v6, Lryn;->c:Z

    iget-boolean v2, v6, Leyn;->p:Z

    move/from16 v61, v1

    iget-object v1, v6, Leyn;->q:Li5h;

    move-object/from16 v64, v1

    iget-object v1, v6, Leyn;->r:Lnfo;

    move-object/from16 v65, v1

    iget-object v1, v6, Leyn;->s:Lnfo;

    move-object/from16 v66, v1

    iget-object v1, v6, Leyn;->v:Ldyn;

    move-object/from16 v67, v1

    iget-object v1, v6, Leyn;->t:Lrfo;

    move-object/from16 v68, v1

    iget-object v1, v6, Leyn;->w:Lnfo;

    const/16 v62, 0x1

    move-object/from16 v69, v1

    move/from16 v63, v2

    move-wide/from16 v47, v11

    move-object/from16 v46, v13

    move/from16 v49, v14

    move/from16 v52, v15

    invoke-direct/range {v43 .. v69}, Leyn;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi5h;Ljava/util/List;Ljava/util/List;Ldyn;Ljava/util/Map;Ljava/util/List;)V

    move-object v13, v3

    move-object/from16 v14, v43

    const/4 v1, 0x0

    move-wide/from16 v43, v4

    goto/16 :goto_c

    :cond_6
    const/16 v70, 0x1

    move-object v13, v3

    move-wide/from16 v43, v4

    move-object v14, v6

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_7
    const/16 v70, 0x1

    iget-boolean v2, v1, Leyn;->p:Z

    if-eqz v2, :cond_9

    iget-wide v11, v1, Leyn;->h:J

    move-object v13, v3

    :goto_2
    move-wide/from16 v43, v4

    :cond_8
    :goto_3
    move-wide/from16 v21, v11

    goto :goto_7

    :cond_9
    iget-object v2, v9, Lahe;->l:Leyn;

    if-eqz v2, :cond_a

    iget-wide v11, v2, Leyn;->h:J

    goto :goto_4

    :cond_a
    move-wide/from16 v11, v41

    :goto_4
    move-object v13, v3

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    iget-wide v2, v6, Leyn;->h:J

    move-wide/from16 v17, v2

    iget-wide v2, v6, Leyn;->k:J

    iget-object v15, v6, Leyn;->r:Lnfo;

    move-wide/from16 v19, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    move-wide/from16 v43, v4

    sub-long v3, v43, v19

    long-to-int v3, v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbyn;

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_d

    iget-wide v2, v3, Lcyn;->e:J

    :goto_6
    add-long v11, v17, v2

    goto :goto_3

    :cond_d
    int-to-long v2, v2

    sub-long v4, v43, v19

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    iget-wide v2, v6, Leyn;->u:J

    goto :goto_6

    :goto_7
    iget-boolean v2, v1, Leyn;->i:Z

    if-eqz v2, :cond_e

    iget v2, v1, Leyn;->j:I

    move/from16 v24, v2

    move-object/from16 v36, v14

    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    iget-object v2, v9, Lahe;->l:Leyn;

    if-eqz v2, :cond_f

    iget v2, v2, Leyn;->j:I

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-nez v6, :cond_11

    :cond_10
    const/4 v3, 0x0

    goto :goto_a

    :cond_11
    iget-wide v3, v6, Leyn;->k:J

    sub-long v4, v43, v3

    long-to-int v3, v4

    iget-object v4, v6, Leyn;->r:Lnfo;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_12

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbyn;

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_10

    iget v2, v6, Leyn;->j:I

    iget v3, v3, Lcyn;->d:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbyn;

    iget v4, v4, Lcyn;->d:I

    sub-int/2addr v2, v4

    :goto_a
    move/from16 v24, v2

    move-object/from16 v36, v14

    :goto_b
    new-instance v14, Leyn;

    iget v15, v1, Leyn;->d:I

    iget-object v2, v1, Lryn;->a:Ljava/lang/String;

    iget-object v4, v1, Lryn;->b:Ljava/util/List;

    iget-wide v11, v1, Leyn;->e:J

    iget-boolean v5, v1, Leyn;->g:Z

    move-object/from16 v17, v4

    iget-wide v3, v1, Leyn;->k:J

    move-object/from16 v18, v2

    iget v2, v1, Leyn;->l:I

    move/from16 v27, v2

    move-wide/from16 v25, v3

    iget-wide v2, v1, Leyn;->m:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Leyn;->n:J

    iget-boolean v4, v1, Lryn;->c:Z

    move-wide/from16 v30, v2

    iget-boolean v2, v1, Leyn;->o:Z

    iget-boolean v3, v1, Leyn;->p:Z

    move/from16 v33, v2

    iget-object v2, v1, Leyn;->q:Li5h;

    move-object/from16 v35, v2

    iget-object v2, v1, Leyn;->s:Lnfo;

    move-object/from16 v37, v2

    iget-object v2, v1, Leyn;->v:Ldyn;

    move-object/from16 v38, v2

    iget-object v2, v1, Leyn;->t:Lrfo;

    iget-object v1, v1, Leyn;->w:Lnfo;

    const/16 v23, 0x1

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    move/from16 v34, v3

    move/from16 v32, v4

    move/from16 v20, v5

    move-object/from16 v16, v18

    const/4 v1, 0x0

    move-wide/from16 v18, v11

    invoke-direct/range {v14 .. v40}, Leyn;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi5h;Ljava/util/List;Ljava/util/List;Ldyn;Ljava/util/Map;Ljava/util/List;)V

    :goto_c
    iput-object v14, v0, Lzge;->d:Leyn;

    iget-object v2, v0, Lzge;->a:Landroid/net/Uri;

    if-eq v14, v6, :cond_15

    iput-object v1, v0, Lzge;->j:Ljava/io/IOException;

    iput-wide v7, v0, Lzge;->f:J

    iget-object v1, v9, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v9, Lahe;->l:Leyn;

    if-nez v1, :cond_13

    iget-boolean v1, v14, Leyn;->o:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v9, Lahe;->m:Z

    iget-wide v3, v14, Leyn;->h:J

    iput-wide v3, v9, Lahe;->n:J

    :cond_13
    iput-object v14, v9, Lahe;->l:Leyn;

    iget-object v1, v9, Lahe;->i:Lfyn;

    invoke-virtual {v1, v14}, Lfyn;->t(Leyn;)V

    :cond_14
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luyn;

    invoke-interface {v3}, Luyn;->a()V

    goto :goto_d

    :cond_15
    iget-boolean v3, v14, Leyn;->o:Z

    if-nez v3, :cond_18

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    add-long v4, v43, v3

    iget-object v3, v0, Lzge;->d:Leyn;

    iget-wide v11, v3, Leyn;->k:J

    cmp-long v4, v4, v11

    if-gez v4, :cond_16

    new-instance v15, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    move/from16 v12, v70

    goto :goto_f

    :cond_16
    iget-wide v4, v0, Lzge;->f:J

    sub-long v4, v7, v4

    long-to-double v4, v4

    iget-wide v11, v3, Leyn;->m:J

    invoke-static {v11, v12}, Lnvd0;->e0(J)J

    move-result-wide v11

    long-to-double v11, v11

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    mul-double/2addr v11, v13

    cmpl-double v3, v4, v11

    if-lez v3, :cond_17

    new-instance v15, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    invoke-direct {v15}, Ljava/io/IOException;-><init>()V

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    :cond_17
    move-object v15, v1

    goto :goto_e

    :goto_f
    if-eqz v15, :cond_18

    iput-object v15, v0, Lzge;->j:Ljava/io/IOException;

    new-instance v1, Lul4;

    const/16 v3, 0x9

    move/from16 v4, v70

    invoke-direct {v1, v15, v4, v3}, Lul4;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luyn;

    invoke-interface {v4, v2, v1, v12}, Luyn;->d(Landroid/net/Uri;Lul4;Z)Z

    goto :goto_10

    :cond_18
    iget-object v1, v0, Lzge;->d:Leyn;

    iget-object v3, v1, Leyn;->v:Ldyn;

    iget-wide v4, v1, Leyn;->m:J

    iget-boolean v3, v3, Ldyn;->e:Z

    const-wide/16 v10, 0x2

    if-nez v3, :cond_1a

    if-eq v1, v6, :cond_19

    :goto_11
    move-wide/from16 v41, v4

    goto :goto_12

    :cond_19
    div-long/2addr v4, v10

    goto :goto_11

    :cond_1a
    if-ne v1, v6, :cond_1c

    iget-wide v12, v1, Leyn;->n:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v12, v14

    if-eqz v1, :cond_1b

    div-long/2addr v12, v10

    move-wide/from16 v41, v12

    goto :goto_12

    :cond_1b
    div-long/2addr v4, v10

    goto :goto_11

    :cond_1c
    :goto_12
    invoke-static/range {v41 .. v42}, Lnvd0;->e0(J)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-object/from16 v1, p2

    iget-wide v5, v1, Ljds;->b:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lzge;->g:J

    iget-object v1, v0, Lzge;->d:Leyn;

    iget-boolean v1, v1, Leyn;->o:Z

    if-nez v1, :cond_1e

    iget-object v1, v9, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Lzge;->k:Z

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Lzge;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzge;->g(Landroid/net/Uri;)V

    :cond_1e
    return-void
.end method

.method public final q(Lkes;JJLjava/io/IOException;I)Lf03;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p6

    move-object/from16 v1, p1

    check-cast v1, Ln2z;

    sget-object v13, Lzy1;->i:Lf03;

    new-instance v2, Ljds;

    iget-wide v3, v1, Ln2z;->a:J

    iget-object v1, v1, Ln2z;->c:Lsi80;

    iget-object v3, v1, Lsi80;->c:Landroid/net/Uri;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v2, v4, v5, v1}, Ljds;-><init>(JLjava/util/Map;)V

    const-string v1, "_HLS_msn"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    instance-of v4, v11, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    iget-object v5, v0, Lzge;->l:Lahe;

    if-nez v1, :cond_1

    if-eqz v4, :cond_4

    :cond_1
    instance-of v1, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_2

    move-object v1, v11

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    :goto_1
    if-nez v4, :cond_3

    const/16 v4, 0x190

    if-eq v1, v4, :cond_3

    const/16 v4, 0x1f7

    if-ne v1, v4, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    new-instance v1, Lul4;

    const/16 v4, 0x9

    move/from16 v6, p7

    invoke-direct {v1, v11, v6, v4}, Lul4;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v5, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luyn;

    iget-object v9, v0, Lzge;->a:Landroid/net/Uri;

    invoke-interface {v7, v9, v1, v3}, Luyn;->d(Landroid/net/Uri;Lul4;Z)Z

    move-result v7

    xor-int/2addr v7, v8

    or-int/2addr v6, v7

    goto :goto_2

    :cond_5
    iget-object v14, v5, Lahe;->c:Ln8b;

    if-eqz v6, :cond_7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln8b;->g(Lul4;)J

    move-result-wide v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v6

    if-eqz v4, :cond_6

    new-instance v4, Lf03;

    invoke-direct {v4, v3, v0, v1, v3}, Lf03;-><init>(IJZ)V

    move-object v13, v4

    goto :goto_3

    :cond_6
    sget-object v0, Lzy1;->j:Lf03;

    move-object v13, v0

    :cond_7
    :goto_3
    iget v0, v13, Lf03;->a:I

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_8
    move v15, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v15, v8

    :goto_5
    xor-int/lit8 v12, v15, 0x1

    iget-object v0, v5, Lahe;->f:Lk5h;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v2

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v15, :cond_a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v13

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lzge;->g:J

    invoke-virtual {v0, v3}, Lzge;->e(Z)V

    iget-object v0, v5, Lahe;->f:Lk5h;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v11, p6

    invoke-virtual/range {v0 .. v12}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method
