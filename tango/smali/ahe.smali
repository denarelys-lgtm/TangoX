.class public final Lahe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lies;


# static fields
.field public static final o:Lec9;


# instance fields
.field public final a:Laxb;

.field public final b:Ltyn;

.field public final c:Ln8b;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lk5h;

.field public g:Lzy1;

.field public h:Landroid/os/Handler;

.field public i:Lfyn;

.field public j:Liyn;

.field public k:Landroid/net/Uri;

.field public l:Leyn;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lec9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    sput-object v0, Lahe;->o:Lec9;

    return-void
.end method

.method public constructor <init>(Laxb;Ln8b;Ltyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahe;->a:Laxb;

    iput-object p3, p0, Lahe;->b:Ltyn;

    iput-object p2, p0, Lahe;->c:Ln8b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahe;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lahe;->n:J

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

.method public final b(Landroid/net/Uri;Z)Leyn;
    .locals 4

    iget-object v0, p0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzge;

    iget-object v1, v1, Lzge;->d:Leyn;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    iget-object p2, p0, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lahe;->j:Liyn;

    iget-object p2, p2, Liyn;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhyn;

    iget-object v3, v3, Lhyn;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p2, p0, Lahe;->l:Leyn;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Leyn;->o:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzge;

    iget-object v2, p2, Lzge;->d:Leyn;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Leyn;->o:Z

    if-eqz v3, :cond_1

    iput-object v2, p0, Lahe;->l:Leyn;

    iget-object p0, p0, Lahe;->i:Lfyn;

    invoke-virtual {p0, v2}, Lfyn;->t(Leyn;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lahe;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzge;->g(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzge;

    iget-object p1, p0, Lzge;->d:Leyn;

    iget-boolean p2, p0, Lzge;->k:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    iput-boolean p2, p0, Lzge;->k:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Leyn;->o:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, Lzge;->e(Z)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lahe;->l:Leyn;

    if-eqz p0, :cond_1

    iget-object v0, p0, Leyn;->v:Ldyn;

    iget-boolean v0, v0, Ldyn;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Leyn;->t:Lrfo;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Layn;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_HLS_msn"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p0, p0, Layn;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const-string v0, "_HLS_part"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final d(Lkes;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln2z;

    iget-object v2, v1, Ln2z;->e:Ljava/lang/Object;

    check-cast v2, Lryn;

    instance-of v3, v2, Leyn;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lryn;->a:Ljava/lang/String;

    sget-object v5, Liyn;->n:Liyn;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lfnk;

    invoke-direct {v4}, Lfnk;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lfnk;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-static {v5}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lfnk;->l:Ljava/lang/String;

    new-instance v8, Lgnk;

    invoke-direct {v8, v4}, Lgnk;-><init>(Lfnk;)V

    new-instance v6, Lhyn;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lhyn;-><init>(Landroid/net/Uri;Lgnk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Liyn;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Liyn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgnk;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Liyn;

    :goto_0
    iput-object v7, v0, Lahe;->j:Liyn;

    iget-object v4, v7, Liyn;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyn;

    iget-object v4, v4, Lhyn;->a:Landroid/net/Uri;

    iput-object v4, v0, Lahe;->k:Landroid/net/Uri;

    iget-object v4, v0, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lyge;

    invoke-direct {v6, v0}, Lyge;-><init>(Lahe;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Liyn;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v9, Lzge;

    invoke-direct {v9, v0, v8}, Lzge;-><init>(Lahe;Landroid/net/Uri;)V

    iget-object v10, v0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, Ljds;

    iget-object v1, v1, Ln2z;->c:Lsi80;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v6, p4

    invoke-direct {v9, v6, v7, v1}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v1, v0, Lahe;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lahe;->k:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzge;

    if-eqz v3, :cond_2

    check-cast v2, Leyn;

    invoke-virtual {v1, v2, v9}, Lzge;->i(Leyn;Ljds;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lzge;->e(Z)V

    :goto_2
    iget-object v1, v0, Lahe;->c:Ln8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lahe;->f:Lk5h;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, Lk5h;->c(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 6

    iget-object p0, p0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzge;

    iget-object p1, p0, Lzge;->d:Leyn;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lzge;->d:Leyn;

    iget-wide v2, p1, Leyn;->u:J

    invoke-static {v2, v3}, Lnvd0;->e0(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lzge;->d:Leyn;

    iget-boolean v4, p1, Leyn;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget p1, p1, Leyn;->d:I

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    if-eq p1, v5, :cond_2

    iget-wide p0, p0, Lzge;->e:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v5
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

.method public final q(Lkes;JJLjava/io/IOException;I)Lf03;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p6

    move-object/from16 v1, p1

    check-cast v1, Ln2z;

    new-instance v2, Ljds;

    iget-wide v3, v1, Ln2z;->a:J

    iget-object v1, v1, Ln2z;->c:Lsi80;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v1}, Ljds;-><init>(JLjava/util/Map;)V

    iget-object v1, v0, Lahe;->c:Ln8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v11, Landroidx/media3/common/ParserException;

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    instance-of v1, v11, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v11, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v1, :cond_2

    instance-of v1, v11, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v1, :cond_2

    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_1

    instance-of v6, v1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Landroidx/media3/datasource/DataSourceException;

    iget v6, v6, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v7, 0x7d8

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p7, -0x1

    mul-int/lit16 v1, v1, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v6, v1

    move-wide v13, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v13, v4

    :goto_2
    cmp-long v1, v13, v4

    const/4 v15, 0x0

    if-nez v1, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    move v12, v15

    :goto_3
    iget-object v0, v0, Lahe;->f:Lk5h;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v2

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v12, :cond_4

    sget-object v0, Lzy1;->j:Lf03;

    return-object v0

    :cond_4
    new-instance v0, Lf03;

    invoke-direct {v0, v15, v13, v14, v15}, Lf03;-><init>(IJZ)V

    return-object v0
.end method
