.class public final Lmb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggu;
.implements Lies;


# instance fields
.field public final a:Lhdc;

.field public final b:Lgcc;

.field public final c:Lzgd;

.field public final d:Lk5h;

.field public final e:Ldgc0;

.field public final f:Ljava/util/ArrayList;

.field public final g:J

.field public final h:Lzy1;

.field public final i:Lgnk;

.field public j:Z

.field public k:[B

.field public l:I


# direct methods
.method public constructor <init>(Lhdc;Lgcc;Lzgd;Lgnk;JLn8b;Lk5h;Lba00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb70;->a:Lhdc;

    iput-object p2, p0, Lmb70;->b:Lgcc;

    iput-object p3, p0, Lmb70;->c:Lzgd;

    iput-object p4, p0, Lmb70;->i:Lgnk;

    iput-wide p5, p0, Lmb70;->g:J

    iput-object p8, p0, Lmb70;->d:Lk5h;

    new-instance p1, Ldgc0;

    new-instance p2, Lcgc0;

    filled-new-array {p4}, [Lgnk;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    filled-new-array {p2}, [Lcgc0;

    move-result-object p2

    invoke-direct {p1, p2}, Ldgc0;-><init>([Lcgc0;)V

    iput-object p1, p0, Lmb70;->e:Ldgc0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmb70;->f:Ljava/util/ArrayList;

    if-eqz p9, :cond_0

    new-instance p1, Lzy1;

    invoke-direct {p1, p9}, Lzy1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzy1;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lzy1;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lmb70;->h:Lzy1;

    return-void
.end method


# virtual methods
.method public final a(Lkes;JJZ)V
    .locals 11

    check-cast p1, Llb70;

    iget-object p1, p1, Llb70;->b:Lsi80;

    new-instance v1, Ljds;

    iget-object p1, p1, Lsi80;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Ljds;-><init>(JLjava/util/Map;)V

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Lmb70;->g:J

    iget-object v0, p0, Lmb70;->d:Lk5h;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lk5h;->b(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final b([Lehi;[Z[Lsb50;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Lmb70;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lkb70;

    invoke-direct {v1, p0}, Lkb70;-><init>(Lmb70;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final c(JLjz50;)J
    .locals 0

    return-wide p1
.end method

.method public final d(Lkes;JJ)V
    .locals 11

    check-cast p1, Llb70;

    iget-object p2, p1, Llb70;->b:Lsi80;

    iget-wide p2, p2, Lsi80;->b:J

    long-to-int p2, p2

    iput p2, p0, Lmb70;->l:I

    iget-object p2, p1, Llb70;->c:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmb70;->k:[B

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmb70;->j:Z

    iget-object p1, p1, Llb70;->b:Lsi80;

    new-instance v1, Ljds;

    iget-object p1, p1, Lsi80;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Ljds;-><init>(JLjava/util/Map;)V

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Lmb70;->g:J

    iget-object v0, p0, Lmb70;->d:Lk5h;

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object v4, p0, Lmb70;->i:Lgnk;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lk5h;->c(Ljds;IILgnk;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmb70;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb70;

    iget v2, v1, Lkb70;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Lkb70;->a:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final f()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h(Lkes;JJI)V
    .locals 13

    check-cast p1, Llb70;

    iget-object v0, p1, Llb70;->b:Lsi80;

    if-nez p6, :cond_0

    new-instance v0, Ljds;

    iget-object p1, p1, Llb70;->a:Lhdc;

    invoke-direct {v0, p1}, Ljds;-><init>(Lhdc;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljds;

    iget-object v0, v0, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v1, p4

    invoke-direct {p1, v1, v2, v0}, Ljds;-><init>(JLjava/util/Map;)V

    move-object v2, p1

    :goto_0
    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lmb70;->g:J

    iget-object v1, p0, Lmb70;->d:Lk5h;

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v5, p0, Lmb70;->i:Lgnk;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v12, p6

    invoke-virtual/range {v1 .. v12}, Lk5h;->e(Ljds;IILgnk;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final i(Lfgu;J)V
    .locals 0

    invoke-interface {p1, p0}, Lfgu;->a(Lggu;)V

    return-void
.end method

.method public final k()Ldgc0;
    .locals 0

    iget-object p0, p0, Lmb70;->e:Ldgc0;

    return-object p0
.end method

.method public final l(Lkfs;)Z
    .locals 3

    iget-boolean p1, p0, Lmb70;->j:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lmb70;->h:Lzy1;

    invoke-virtual {p1}, Lzy1;->t()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lzy1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmb70;->b:Lgcc;

    invoke-interface {v0}, Lgcc;->a()Lmcc;

    move-result-object v0

    iget-object v1, p0, Lmb70;->c:Lzgd;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lmcc;->r(Lzgd;)V

    :cond_1
    new-instance v1, Llb70;

    iget-object v2, p0, Lmb70;->a:Lhdc;

    invoke-direct {v1, v0, v2}, Llb70;-><init>(Lmcc;Lhdc;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, p0, v0}, Lzy1;->I(Lkes;Lies;I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-boolean p0, p0, Lmb70;->j:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q(Lkes;JJLjava/io/IOException;I)Lf03;
    .locals 14

    move-object/from16 v11, p6

    move/from16 v0, p7

    move-object v1, p1

    check-cast v1, Llb70;

    iget-object v1, v1, Llb70;->b:Lsi80;

    new-instance v2, Ljds;

    iget-object v1, v1, Lsi80;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, v1}, Ljds;-><init>(JLjava/util/Map;)V

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    instance-of v1, v11, Landroidx/media3/common/ParserException;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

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

    instance-of v5, v1, Landroidx/media3/datasource/DataSourceException;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Landroidx/media3/datasource/DataSourceException;

    iget v5, v5, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v6, 0x7d8

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, -0x1

    mul-int/lit16 v1, v1, 0x3e8

    const/16 v5, 0x1388

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v5, v3

    :goto_2
    cmp-long v1, v5, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v7, 0x3

    if-lt v0, v7, :cond_3

    goto :goto_3

    :cond_3
    move v0, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v3

    :goto_4
    if-eqz v0, :cond_5

    const-string v0, "SingleSampleMediaPeriod"

    const-string v1, "Loading failed, treating as end-of-stream."

    invoke-static {v0, v1, v11}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lmb70;->j:Z

    sget-object v0, Lzy1;->i:Lf03;

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    new-instance v0, Lf03;

    invoke-direct {v0, v4, v5, v6, v4}, Lf03;-><init>(IJZ)V

    goto :goto_5

    :cond_6
    sget-object v0, Lzy1;->j:Lf03;

    goto :goto_5

    :goto_6
    iget v0, v13, Lf03;->a:I

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    move v4, v3

    :cond_8
    xor-int/lit8 v12, v4, 0x1

    const-wide/16 v7, 0x0

    iget-wide v9, p0, Lmb70;->g:J

    iget-object v0, p0, Lmb70;->d:Lk5h;

    move-object v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object v4, p0, Lmb70;->i:Lgnk;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, Lk5h;->d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 2

    iget-boolean v0, p0, Lmb70;->j:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lmb70;->h:Lzy1;

    invoke-virtual {p0}, Lzy1;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lmb70;->h:Lzy1;

    invoke-virtual {p0}, Lzy1;->t()Z

    move-result p0

    return p0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 0

    return-void
.end method
